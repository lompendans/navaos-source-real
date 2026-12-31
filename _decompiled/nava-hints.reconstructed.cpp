// Hand reconstruction of KWin::NavaHints from the disassembly of nava-hints.so.
// Function names are the binary's own symbols; member names are guesses.
// For reading only: it has not been compiled.
namespace KWin {

class NavaHints : public Effect, public InputEventSpy {
    bool m_superHeld = false;      // +0x18
    bool m_grabbed = false;        // +0x19
    bool m_shellPresent = false;   // +0x1a
    QDBusServiceWatcher m_watcher; // watches org.nava.Shell
    QTimer m_holdTimer;            // single shot, 420 ms (0x1a4)
    QTimer m_watchdog;             // single shot, 12000 ms (0x2ee0)
};

NavaHints::NavaHints()
{
    m_watcher.setConnection(QDBusConnection::sessionBus());
    m_watcher.addWatchedService("org.nava.Shell");
    connect(&m_watcher, &QDBusServiceWatcher::serviceOwnerChanged, this,
            [this](const QString &, const QString &, const QString &newOwner) {
        m_shellPresent = !newOwner.isEmpty();
        if (!m_shellPresent) cancelHints();
    });
    auto *bus = QDBusConnection::sessionBus().interface();
    m_shellPresent = bus && bus->isServiceRegistered("org.nava.Shell");

    m_holdTimer.setSingleShot(true);
    m_holdTimer.setInterval(420);
    m_watchdog.setSingleShot(true);
    m_watchdog.setInterval(12000);
    connect(&m_holdTimer, &QTimer::timeout, this, [this] {
        if (!m_superHeld || !m_shellPresent || effects->isScreenLocked()) return;
        if (!effects->grabKeyboard(this)) return;
        m_grabbed = true;
        m_watchdog.start();
        send("ShowHints", {});
    });
    connect(&m_watchdog, &QTimer::timeout, this, &NavaHints::cancelHints);
    connect(effects, &EffectsHandler::screenAboutToLock, this, &NavaHints::cancelHints);
    input()->installInputEventSpy(this);
}

// Sees every key event, but only Super has an effect. Other keys just stop the timer.
void NavaHints::keyboardKey(KeyboardKeyEvent *event)
{
    if (effects->isScreenLocked()) return;
    const bool super = event->key == Qt::Key_Meta || event->key == Qt::Key_Super_L
                    || event->key == Qt::Key_Super_R;
    if (super && event->state == Released) { cancelHints(); return; }
    if (super && event->state == Pressed) {
        if (event->modifiers & (Qt::ShiftModifier | Qt::ControlModifier | Qt::AltModifier)) return;
        m_superHeld = true;
        m_holdTimer.start();
        return;
    }
    if (!m_grabbed && event->state == Pressed) m_holdTimer.stop();
}

// Only runs while the effect holds the keyboard grab.
void NavaHints::grabbedKeyboardEvent(QKeyEvent *event)
{
    if (!m_grabbed || event->type() != QEvent::KeyPress || event->isAutoRepeat()) return;
    if (event->key() == Qt::Key_Escape) { cancelHints(); return; }
    int index = event->key() - Qt::Key_A;
    if (index < 0 || index >= 26) {
        if (event->text().size() != 1) return;
        // Same physical keys on the Russian layout
        index = QString("фисвуапршолдьтщзйкыегмцчня").indexOf(event->text().toLower());
        if (index < 0 || index > 25) return;
    }
    send("ChooseHint", {index});
    cancelHints();
}

void NavaHints::cancelHints()
{
    m_holdTimer.stop();
    m_watchdog.stop();
    m_superHeld = false;
    if (!m_grabbed) return;
    m_grabbed = false;
    effects->ungrabKeyboard();
    send("HideHints", {});
}

void NavaHints::send(const QString &method, const QList<QVariant> &args)
{
    auto message = QDBusMessage::createMethodCall("org.nava.Shell", "/Shell", "org.nava.Shell", method);
    message.setArguments(args);
    QDBusConnection::sessionBus().asyncCall(message);
}

} // namespace KWin
