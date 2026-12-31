// Partial hand reconstruction of nava-window-bridge: the command handling only.
// Function names are the binary's own symbols; member names are guesses.
// For reading only: it has not been compiled. See the .asm file for the rest.
//
// Role: connects KWin (Wayland protocol org_kde_plasma_window_management) to the
// Quickshell UI. JSON lines on stdin/stdout, and D-Bus service org.nava.Shell /Shell.

void Bridge::command(const QJsonObject &request)
{
    const QString action = request["action"].toString();
    if (action == "snapshot") { send(snapshot()); return; }
    if (action == "policy")   { m_openMaximized = request["openMaximized"].toBool(); return; }
    if (action == "shellState") {
        if (m_shellState != request["state"].toObject()) {
            m_shellState = request["state"].toObject();
            if (!m_update.isActive()) m_update.start(0);
        }
        return;
    }
    // Queued for the KWin script, which polls NextCommand(). At most 32 entries.
    if (action == "desktop" || action == "moveDesktop" || action == "layout"
        || action == "rewind" || action == "focusWindow") {
        if (m_queue.size() < 32) m_queue.append(request);
        return;
    }
    const auto it = m_windows.find(request["id"].toString());
    if (it == m_windows.end() || !it->second->ready) return;
    Window *w = it->second.get();
    if (action == "activate")                             w->set_state(0x3, 0x1); // active, un-minimize
    else if (action == "minimize" && (w->state & 0x200))  w->set_state(0x2, 0x2);
    else if (action == "close"    && (w->state & 0x100))  w->close();
    else if (action == "maximize" && (w->state & 0x400))  w->set_state(0x4, 0x4);
    else if (action == "restore")                         w->set_state(0xc, 0x0); // clears bits 0x4 and 0x8
    wl_display_flush(m_display);
}

// D-Bus entry point. Accepts only the five queued actions above.
void Bridge::Command(const QString &action, const QString &id)
{
    static const QStringList allowed{"desktop", "moveDesktop", "layout", "rewind", "focusWindow"};
    if (allowed.contains(action)) command({{"action", action}, {"id", id}});
}

// D-Bus entry point used by the KWin script. Oversized input is dropped before parsing.
void Bridge::DesktopState(const QString &json)
{
    if (json.size() > 65535) return;
    const auto document = QJsonDocument::fromJson(json.toUtf8());
    if (!document.isObject() || document.object() == m_desktop) return;
    m_desktop = document.object();
    if (!m_update.isActive()) m_update.start(0);
}
