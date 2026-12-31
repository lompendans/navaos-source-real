
out/usr/lib/qt6/plugins/kwin/effects/plugins/nava-hints.so:     file format elf64-x86-64


Disassembly of section .init:

0000000000005000 <_init>:
    5000:	endbr64
    5004:	sub    rsp,0x8
    5008:	mov    rax,QWORD PTR [rip+0x3fb9]        # 8fc8 <__gmon_start__>
    500f:	test   rax,rax
    5012:	je     5016 <_init+0x16>
    5014:	call   rax
    5016:	add    rsp,0x8
    501a:	ret

Disassembly of section .plt:

0000000000005020 <QObjectData::dynamicMetaObject() const@plt-0x10>:
    5020:	push   QWORD PTR [rip+0x3fca]        # 8ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    5026:	jmp    QWORD PTR [rip+0x3fcc]        # 8ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    502c:	nop    DWORD PTR [rax+0x0]

0000000000005030 <QObjectData::dynamicMetaObject() const@plt>:
    5030:	jmp    QWORD PTR [rip+0x3fca]        # 9000 <QObjectData::dynamicMetaObject() const@Qt_6>
    5036:	push   0x0
    503b:	jmp    5020 <_init+0x20>

0000000000005040 <__cxa_begin_catch@plt>:
    5040:	jmp    QWORD PTR [rip+0x3fc2]        # 9008 <__cxa_begin_catch@CXXABI_1.3>
    5046:	push   0x1
    504b:	jmp    5020 <_init+0x20>

0000000000005050 <operator delete(void*, unsigned long)@plt>:
    5050:	jmp    QWORD PTR [rip+0x3fba]        # 9010 <operator delete(void*, unsigned long)@CXXABI_1.3.9>
    5056:	push   0x2
    505b:	jmp    5020 <_init+0x20>

0000000000005060 <QDBusServiceWatcher::addWatchedService(QString const&)@plt>:
    5060:	jmp    QWORD PTR [rip+0x3fb2]        # 9018 <QDBusServiceWatcher::addWatchedService(QString const&)@Qt_6>
    5066:	push   0x3
    506b:	jmp    5020 <_init+0x20>

0000000000005070 <KWin::InputEventSpy::InputEventSpy()@plt>:
    5070:	jmp    QWORD PTR [rip+0x3faa]        # 9020 <KWin::InputEventSpy::InputEventSpy()>
    5076:	push   0x4
    507b:	jmp    5020 <_init+0x20>

0000000000005080 <KWin::EffectPluginFactory::qt_metacast(char const*)@plt>:
    5080:	jmp    QWORD PTR [rip+0x3fa2]        # 9028 <KWin::EffectPluginFactory::qt_metacast(char const*)>
    5086:	push   0x5
    508b:	jmp    5020 <_init+0x20>

0000000000005090 <QArrayData::allocate(QArrayData**, long long, long long, long long, QArrayData::AllocationOption)@plt>:
    5090:	jmp    QWORD PTR [rip+0x3f9a]        # 9030 <QArrayData::allocate(QArrayData**, long long, long long, long long, QArrayData::AllocationOption)@Qt_6>
    5096:	push   0x6
    509b:	jmp    5020 <_init+0x20>

00000000000050a0 <QDBusConnection::interface() const@plt>:
    50a0:	jmp    QWORD PTR [rip+0x3f92]        # 9038 <QDBusConnection::interface() const@Qt_6>
    50a6:	push   0x7
    50ab:	jmp    5020 <_init+0x20>

00000000000050b0 <KWin::Effect::qt_metacast(char const*)@plt>:
    50b0:	jmp    QWORD PTR [rip+0x3f8a]        # 9040 <KWin::Effect::qt_metacast(char const*)>
    50b6:	push   0x8
    50bb:	jmp    5020 <_init+0x20>

00000000000050c0 <__stack_chk_fail@plt>:
    50c0:	jmp    QWORD PTR [rip+0x3f82]        # 9048 <__stack_chk_fail@GLIBC_2.4>
    50c6:	push   0x9
    50cb:	jmp    5020 <_init+0x20>

00000000000050d0 <QtSharedPointer::ExternalRefCountData::getAndRef(QObject const*)@plt>:
    50d0:	jmp    QWORD PTR [rip+0x3f7a]        # 9050 <QtSharedPointer::ExternalRefCountData::getAndRef(QObject const*)@Qt_6>
    50d6:	push   0xa
    50db:	jmp    5020 <_init+0x20>

00000000000050e0 <QDBusServiceWatcher::setWatchMode(QFlags<QDBusServiceWatcher::WatchModeFlag>)@plt>:
    50e0:	jmp    QWORD PTR [rip+0x3f72]        # 9058 <QDBusServiceWatcher::setWatchMode(QFlags<QDBusServiceWatcher::WatchModeFlag>)@Qt_6>
    50e6:	push   0xb
    50eb:	jmp    5020 <_init+0x20>

00000000000050f0 <operator delete(void*)@plt>:
    50f0:	jmp    QWORD PTR [rip+0x3f6a]        # 9060 <operator delete(void*)@GLIBCXX_3.4>
    50f6:	push   0xc
    50fb:	jmp    5020 <_init+0x20>

0000000000005100 <QVariant::~QVariant()@plt>:
    5100:	jmp    QWORD PTR [rip+0x3f62]        # 9068 <QVariant::~QVariant()@Qt_6>
    5106:	push   0xd
    510b:	jmp    5020 <_init+0x20>

0000000000005110 <KWin::EffectsHandler::isScreenLocked() const@plt>:
    5110:	jmp    QWORD PTR [rip+0x3f5a]        # 9070 <KWin::EffectsHandler::isScreenLocked() const>
    5116:	push   0xe
    511b:	jmp    5020 <_init+0x20>

0000000000005120 <QDBusMessage::~QDBusMessage()@plt>:
    5120:	jmp    QWORD PTR [rip+0x3f52]        # 9078 <QDBusMessage::~QDBusMessage()@Qt_6>
    5126:	push   0xf
    512b:	jmp    5020 <_init+0x20>

0000000000005130 <QMetaObject::Connection::~Connection()@plt>:
    5130:	jmp    QWORD PTR [rip+0x3f4a]        # 9080 <QMetaObject::Connection::~Connection()@Qt_6>
    5136:	push   0x10
    513b:	jmp    5020 <_init+0x20>

0000000000005140 <_Unwind_Resume@plt>:
    5140:	jmp    QWORD PTR [rip+0x3f42]        # 9088 <_Unwind_Resume@GCC_3.0>
    5146:	push   0x11
    514b:	jmp    5020 <_init+0x20>

0000000000005150 <KWin::Effect::Effect(QObject*)@plt>:
    5150:	jmp    QWORD PTR [rip+0x3f3a]        # 9090 <KWin::Effect::Effect(QObject*)>
    5156:	push   0x12
    515b:	jmp    5020 <_init+0x20>

0000000000005160 <KWin::Effect::~Effect()@plt>:
    5160:	jmp    QWORD PTR [rip+0x3f32]        # 9098 <KWin::Effect::~Effect()>
    5166:	push   0x13
    516b:	jmp    5020 <_init+0x20>

0000000000005170 <QTimer::~QTimer()@plt>:
    5170:	jmp    QWORD PTR [rip+0x3f2a]        # 90a0 <QTimer::~QTimer()@Qt_6>
    5176:	push   0x14
    517b:	jmp    5020 <_init+0x20>

0000000000005180 <__cxa_atexit@plt>:
    5180:	jmp    QWORD PTR [rip+0x3f22]        # 90a8 <__cxa_atexit@GLIBC_2.2.5>
    5186:	push   0x15
    518b:	jmp    5020 <_init+0x20>

0000000000005190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>:
    5190:	jmp    QWORD PTR [rip+0x3f1a]        # 90b0 <QArrayData::deallocate(QArrayData*, long long, long long)@Qt_6>
    5196:	push   0x16
    519b:	jmp    5020 <_init+0x20>

00000000000051a0 <QTimer::setInterval(int)@plt>:
    51a0:	jmp    QWORD PTR [rip+0x3f12]        # 90b8 <QTimer::setInterval(int)@Qt_6>
    51a6:	push   0x17
    51ab:	jmp    5020 <_init+0x20>

00000000000051b0 <qBadAlloc()@plt>:
    51b0:	jmp    QWORD PTR [rip+0x3f0a]        # 90c0 <qBadAlloc()@Qt_6>
    51b6:	push   0x18
    51bb:	jmp    5020 <_init+0x20>

00000000000051c0 <KWin::InputEventSpy::~InputEventSpy()@plt>:
    51c0:	jmp    QWORD PTR [rip+0x3f02]        # 90c8 <KWin::InputEventSpy::~InputEventSpy()>
    51c6:	push   0x19
    51cb:	jmp    5020 <_init+0x20>

00000000000051d0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@plt>:
    51d0:	jmp    QWORD PTR [rip+0x3efa]        # 90d0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@Qt_6>
    51d6:	push   0x1a
    51db:	jmp    5020 <_init+0x20>

00000000000051e0 <QString::fromUtf8(QByteArrayView)@plt>:
    51e0:	jmp    QWORD PTR [rip+0x3ef2]        # 90d8 <QString::fromUtf8(QByteArrayView)@Qt_6>
    51e6:	push   0x1b
    51eb:	jmp    5020 <_init+0x20>

00000000000051f0 <QDBusConnection::sessionBus()@plt>:
    51f0:	jmp    QWORD PTR [rip+0x3eea]        # 90e0 <QDBusConnection::sessionBus()@Qt_6>
    51f6:	push   0x1c
    51fb:	jmp    5020 <_init+0x20>

0000000000005200 <KWin::Effect::qt_metacall(QMetaObject::Call, int, void**)@plt>:
    5200:	jmp    QWORD PTR [rip+0x3ee2]        # 90e8 <KWin::Effect::qt_metacall(QMetaObject::Call, int, void**)>
    5206:	push   0x1d
    520b:	jmp    5020 <_init+0x20>

0000000000005210 <QDBusPendingCall::~QDBusPendingCall()@plt>:
    5210:	jmp    QWORD PTR [rip+0x3eda]        # 90f0 <QDBusPendingCall::~QDBusPendingCall()@Qt_6>
    5216:	push   0x1e
    521b:	jmp    5020 <_init+0x20>

0000000000005220 <QDBusMessage::setArguments(QList<QVariant> const&)@plt>:
    5220:	jmp    QWORD PTR [rip+0x3ed2]        # 90f8 <QDBusMessage::setArguments(QList<QVariant> const&)@Qt_6>
    5226:	push   0x1f
    522b:	jmp    5020 <_init+0x20>

0000000000005230 <QTimer::stop()@plt>:
    5230:	jmp    QWORD PTR [rip+0x3eca]        # 9100 <QTimer::stop()@Qt_6>
    5236:	push   0x20
    523b:	jmp    5020 <_init+0x20>

0000000000005240 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)@plt>:
    5240:	jmp    QWORD PTR [rip+0x3ec2]        # 9108 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)@@Base+0x2a78>
    5246:	push   0x21
    524b:	jmp    5020 <_init+0x20>

0000000000005250 <QVariant::QVariant(int)@plt>:
    5250:	jmp    QWORD PTR [rip+0x3eba]        # 9110 <QVariant::QVariant(int)@Qt_6>
    5256:	push   0x22
    525b:	jmp    5020 <_init+0x20>

0000000000005260 <QTimer::start()@plt>:
    5260:	jmp    QWORD PTR [rip+0x3eb2]        # 9118 <QTimer::start()@Qt_6>
    5266:	push   0x23
    526b:	jmp    5020 <_init+0x20>

0000000000005270 <QString::toLower_helper(QString&)@plt>:
    5270:	jmp    QWORD PTR [rip+0x3eaa]        # 9120 <QString::toLower_helper(QString&)@Qt_6>
    5276:	push   0x24
    527b:	jmp    5020 <_init+0x20>

0000000000005280 <KWin::EffectPluginFactory::~EffectPluginFactory()@plt>:
    5280:	jmp    QWORD PTR [rip+0x3ea2]        # 9128 <KWin::EffectPluginFactory::~EffectPluginFactory()>
    5286:	push   0x25
    528b:	jmp    5020 <_init+0x20>

0000000000005290 <operator new(unsigned long)@plt>:
    5290:	jmp    QWORD PTR [rip+0x3e9a]        # 9130 <operator new(unsigned long)@GLIBCXX_3.4>
    5296:	push   0x26
    529b:	jmp    5020 <_init+0x20>

00000000000052a0 <QDBusConnection::~QDBusConnection()@plt>:
    52a0:	jmp    QWORD PTR [rip+0x3e92]        # 9138 <QDBusConnection::~QDBusConnection()@Qt_6>
    52a6:	push   0x27
    52ab:	jmp    5020 <_init+0x20>

00000000000052b0 <QtPrivate::findString(QStringView, long long, QStringView, Qt::CaseSensitivity)@plt>:
    52b0:	jmp    QWORD PTR [rip+0x3e8a]        # 9140 <QtPrivate::findString(QStringView, long long, QStringView, Qt::CaseSensitivity)@Qt_6>
    52b6:	push   0x28
    52bb:	jmp    5020 <_init+0x20>

00000000000052c0 <KWin::EffectPluginFactory::EffectPluginFactory()@plt>:
    52c0:	jmp    QWORD PTR [rip+0x3e82]        # 9148 <KWin::EffectPluginFactory::EffectPluginFactory()>
    52c6:	push   0x29
    52cb:	jmp    5020 <_init+0x20>

00000000000052d0 <__cxa_guard_acquire@plt>:
    52d0:	jmp    QWORD PTR [rip+0x3e7a]        # 9150 <__cxa_guard_acquire@CXXABI_1.3>
    52d6:	push   0x2a
    52db:	jmp    5020 <_init+0x20>

00000000000052e0 <QList<QVariant>::~QList()@plt>:
    52e0:	jmp    QWORD PTR [rip+0x3e72]        # 9158 <QList<QVariant>::~QList()@@Base+0x2868>
    52e6:	push   0x2b
    52eb:	jmp    5020 <_init+0x20>

00000000000052f0 <QVariant::QVariant(QVariant const&)@plt>:
    52f0:	jmp    QWORD PTR [rip+0x3e6a]        # 9160 <QVariant::QVariant(QVariant const&)@Qt_6>
    52f6:	push   0x2c
    52fb:	jmp    5020 <_init+0x20>

0000000000005300 <QTimer::QTimer(QObject*)@plt>:
    5300:	jmp    QWORD PTR [rip+0x3e62]        # 9168 <QTimer::QTimer(QObject*)@Qt_6>
    5306:	push   0x2d
    530b:	jmp    5020 <_init+0x20>

0000000000005310 <__cxa_guard_release@plt>:
    5310:	jmp    QWORD PTR [rip+0x3e5a]        # 9170 <__cxa_guard_release@CXXABI_1.3>
    5316:	push   0x2e
    531b:	jmp    5020 <_init+0x20>

0000000000005320 <KWin::EffectsHandler::ungrabKeyboard()@plt>:
    5320:	jmp    QWORD PTR [rip+0x3e52]        # 9178 <KWin::EffectsHandler::ungrabKeyboard()>
    5326:	push   0x2f
    532b:	jmp    5020 <_init+0x20>

0000000000005330 <KWin::NavaHints::NavaHints()@plt>:
    5330:	jmp    QWORD PTR [rip+0x3e4a]        # 9180 <KWin::NavaHints::NavaHints()@@Base+0x3380>
    5336:	push   0x30
    533b:	jmp    5020 <_init+0x20>

0000000000005340 <KWin::NavaHints::~NavaHints()@plt>:
    5340:	jmp    QWORD PTR [rip+0x3e42]        # 9188 <KWin::NavaHints::~NavaHints()@@Base+0x39d8>
    5346:	push   0x31
    534b:	jmp    5020 <_init+0x20>

0000000000005350 <strcmp@plt>:
    5350:	jmp    QWORD PTR [rip+0x3e3a]        # 9190 <strcmp@GLIBC_2.2.5>
    5356:	push   0x32
    535b:	jmp    5020 <_init+0x20>

0000000000005360 <QArrayDataPointer<QVariant>::~QArrayDataPointer()@plt>:
    5360:	jmp    QWORD PTR [rip+0x3e32]        # 9198 <QArrayDataPointer<QVariant>::~QArrayDataPointer()@@Base+0x2848>
    5366:	push   0x33
    536b:	jmp    5020 <_init+0x20>

0000000000005370 <QDBusServiceWatcher::setConnection(QDBusConnection const&)@plt>:
    5370:	jmp    QWORD PTR [rip+0x3e2a]        # 91a0 <QDBusServiceWatcher::setConnection(QDBusConnection const&)@Qt_6>
    5376:	push   0x34
    537b:	jmp    5020 <_init+0x20>

0000000000005380 <QDBusServiceWatcher::~QDBusServiceWatcher()@plt>:
    5380:	jmp    QWORD PTR [rip+0x3e22]        # 91a8 <QDBusServiceWatcher::~QDBusServiceWatcher()@Qt_6>
    5386:	push   0x35
    538b:	jmp    5020 <_init+0x20>

0000000000005390 <KWin::InputRedirection::installInputEventSpy(KWin::InputEventSpy*)@plt>:
    5390:	jmp    QWORD PTR [rip+0x3e1a]        # 91b0 <KWin::InputRedirection::installInputEventSpy(KWin::InputEventSpy*)>
    5396:	push   0x36
    539b:	jmp    5020 <_init+0x20>

00000000000053a0 <KWin::EffectsHandler::grabKeyboard(KWin::Effect*)@plt>:
    53a0:	jmp    QWORD PTR [rip+0x3e12]        # 91b8 <KWin::EffectsHandler::grabKeyboard(KWin::Effect*)>
    53a6:	push   0x37
    53ab:	jmp    5020 <_init+0x20>

00000000000053b0 <QTimer::setSingleShot(bool)@plt>:
    53b0:	jmp    QWORD PTR [rip+0x3e0a]        # 91c0 <QTimer::setSingleShot(bool)@Qt_6>
    53b6:	push   0x38
    53bb:	jmp    5020 <_init+0x20>

00000000000053c0 <KWin::EffectPluginFactory::qt_metacall(QMetaObject::Call, int, void**)@plt>:
    53c0:	jmp    QWORD PTR [rip+0x3e02]        # 91c8 <KWin::EffectPluginFactory::qt_metacall(QMetaObject::Call, int, void**)>
    53c6:	push   0x39
    53cb:	jmp    5020 <_init+0x20>

00000000000053d0 <QDBusMessage::createMethodCall(QString const&, QString const&, QString const&, QString const&)@plt>:
    53d0:	jmp    QWORD PTR [rip+0x3dfa]        # 91d0 <QDBusMessage::createMethodCall(QString const&, QString const&, QString const&, QString const&)@Qt_6>
    53d6:	push   0x3a
    53db:	jmp    5020 <_init+0x20>

00000000000053e0 <QDBusServiceWatcher::QDBusServiceWatcher(QObject*)@plt>:
    53e0:	jmp    QWORD PTR [rip+0x3df2]        # 91d8 <QDBusServiceWatcher::QDBusServiceWatcher(QObject*)@Qt_6>
    53e6:	push   0x3b
    53eb:	jmp    5020 <_init+0x20>

00000000000053f0 <QDBusConnectionInterface::isServiceRegistered(QString const&) const@plt>:
    53f0:	jmp    QWORD PTR [rip+0x3dea]        # 91e0 <QDBusConnectionInterface::isServiceRegistered(QString const&) const@Qt_6>
    53f6:	push   0x3c
    53fb:	jmp    5020 <_init+0x20>

0000000000005400 <QDBusConnection::asyncCall(QDBusMessage const&, int) const@plt>:
    5400:	jmp    QWORD PTR [rip+0x3de2]        # 91e8 <QDBusConnection::asyncCall(QDBusMessage const&, int) const@Qt_6>
    5406:	push   0x3d
    540b:	jmp    5020 <_init+0x20>

0000000000005410 <std::terminate()@plt>:
    5410:	jmp    QWORD PTR [rip+0x3dda]        # 91f0 <std::terminate()@GLIBCXX_3.4>
    5416:	push   0x3e
    541b:	jmp    5020 <_init+0x20>

0000000000005420 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const@plt>:
    5420:	jmp    QWORD PTR [rip+0x3dd2]        # 91f8 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const@@Base+0x2ce8>
    5426:	push   0x3f
    542b:	jmp    5020 <_init+0x20>

Disassembly of section .plt.got:

0000000000005430 <KWin::NavaHints::cancelHints()@plt>:
    5430:	jmp    QWORD PTR [rip+0x3b4a]        # 8f80 <KWin::NavaHints::cancelHints()@@Base+0x2c60>
    5436:	xchg   ax,ax

Disassembly of section .text:

0000000000005440 <deregister_tm_clones>:
    5440:	lea    rdi,[rip+0x3ea9]        # 92f0 <qt_version_tag@Qt_6.12>
    5447:	lea    rax,[rip+0x3ea2]        # 92f0 <qt_version_tag@Qt_6.12>
    544e:	cmp    rax,rdi
    5451:	je     5468 <deregister_tm_clones+0x28>
    5453:	mov    rax,QWORD PTR [rip+0x3b4e]        # 8fa8 <_ITM_deregisterTMCloneTable>
    545a:	test   rax,rax
    545d:	je     5468 <deregister_tm_clones+0x28>
    545f:	jmp    rax
    5461:	nop    DWORD PTR [rax+0x0]
    5468:	ret
    5469:	nop    DWORD PTR [rax+0x0]

0000000000005470 <register_tm_clones>:
    5470:	lea    rdi,[rip+0x3e79]        # 92f0 <qt_version_tag@Qt_6.12>
    5477:	lea    rsi,[rip+0x3e72]        # 92f0 <qt_version_tag@Qt_6.12>
    547e:	sub    rsi,rdi
    5481:	mov    rax,rsi
    5484:	shr    rsi,0x3f
    5488:	sar    rax,0x3
    548c:	add    rsi,rax
    548f:	sar    rsi,1
    5492:	je     54a8 <register_tm_clones+0x38>
    5494:	mov    rax,QWORD PTR [rip+0x3afd]        # 8f98 <_ITM_registerTMCloneTable>
    549b:	test   rax,rax
    549e:	je     54a8 <register_tm_clones+0x38>
    54a0:	jmp    rax
    54a2:	nop    WORD PTR [rax+rax*1+0x0]
    54a8:	ret
    54a9:	nop    DWORD PTR [rax+0x0]

00000000000054b0 <__do_global_dtors_aux>:
    54b0:	endbr64
    54b4:	cmp    BYTE PTR [rip+0x3e45],0x0        # 9300 <completed.0>
    54bb:	jne    54f0 <__do_global_dtors_aux+0x40>
    54bd:	push   rbp
    54be:	cmp    QWORD PTR [rip+0x3aea],0x0        # 8fb0 <__cxa_finalize@GLIBC_2.2.5>
    54c6:	mov    rbp,rsp
    54c9:	je     54d8 <__do_global_dtors_aux+0x28>
    54cb:	mov    rdi,QWORD PTR [rip+0x3d2e]        # 9200 <__dso_handle>
    54d2:	call   QWORD PTR [rip+0x3ad8]        # 8fb0 <__cxa_finalize@GLIBC_2.2.5>
    54d8:	call   5440 <deregister_tm_clones>
    54dd:	mov    BYTE PTR [rip+0x3e1c],0x1        # 9300 <completed.0>
    54e4:	pop    rbp
    54e5:	ret
    54e6:	cs nop WORD PTR [rax+rax*1+0x0]
    54f0:	ret
    54f1:	nop    DWORD PTR [rax+0x0]
    54f5:	data16 cs nop WORD PTR [rax+rax*1+0x0]

0000000000005500 <frame_dummy>:
    5500:	endbr64
    5504:	jmp    5470 <register_tm_clones>
    5509:	nop    DWORD PTR [rax]
    550c:	nop    DWORD PTR [rax+0x0]

0000000000005510 <KWin::NavaHints::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)>:
    5510:	ret
    5511:	nop
    5512:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

0000000000005520 <KWin::NavaHints::metaObject() const>:
    5520:	mov    rdi,QWORD PTR [rdi+0x8]
    5524:	cmp    QWORD PTR [rdi+0x38],0x0
    5529:	jne    5030 <QObjectData::dynamicMetaObject() const@plt>
    552f:	mov    rax,QWORD PTR [rip+0x3a8a]        # 8fc0 <KWin::NavaHints::staticMetaObject@@Base+0x740>
    5536:	ret
    5537:	nop
    5538:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000005540 <KWin::NavaHints::qt_metacast(char const*)>:
    5540:	push   r14
    5542:	push   rbx
    5543:	push   rax
    5544:	test   rsi,rsi
    5547:	je     5587 <KWin::NavaHints::qt_metacast(char const*)+0x47>
    5549:	mov    r14,rsi
    554c:	mov    rbx,rdi
    554f:	lea    rsi,[rip+0x1bae]        # 7104 <KWin::NavaHints::qt_staticMetaObjectStaticContent<(anonymous namespace)::qt_meta_tag_ZN4KWin9NavaHintsE_t>+0x44>
    5556:	mov    rdi,r14
    5559:	call   5350 <strcmp@plt>
    555e:	test   eax,eax
    5560:	je     558f <KWin::NavaHints::qt_metacast(char const*)+0x4f>
    5562:	lea    rsi,[rip+0x1a97]        # 7000 <_fini+0x5b4>
    5569:	mov    rdi,r14
    556c:	call   5350 <strcmp@plt>
    5571:	test   eax,eax
    5573:	je     558b <KWin::NavaHints::qt_metacast(char const*)+0x4b>
    5575:	mov    rdi,rbx
    5578:	mov    rsi,r14
    557b:	add    rsp,0x8
    557f:	pop    rbx
    5580:	pop    r14
    5582:	jmp    50b0 <KWin::Effect::qt_metacast(char const*)@plt>
    5587:	xor    ebx,ebx
    5589:	jmp    558f <KWin::NavaHints::qt_metacast(char const*)+0x4f>
    558b:	add    rbx,0x10
    558f:	mov    rax,rbx
    5592:	add    rsp,0x8
    5596:	pop    rbx
    5597:	pop    r14
    5599:	ret
    559a:	nop    WORD PTR [rax+rax*1+0x0]

00000000000055a0 <KWin::NavaHints::qt_metacall(QMetaObject::Call, int, void**)>:
    55a0:	jmp    5200 <KWin::Effect::qt_metacall(QMetaObject::Call, int, void**)@plt>
    55a5:	nop

00000000000055a6 <KWin::nava_hints_factory::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)>:
    55a6:	ret
    55a7:	nop
    55a8:	nop    DWORD PTR [rax+rax*1+0x0]

00000000000055b0 <KWin::nava_hints_factory::metaObject() const>:
    55b0:	mov    rdi,QWORD PTR [rdi+0x8]
    55b4:	cmp    QWORD PTR [rdi+0x38],0x0
    55b9:	jne    5030 <QObjectData::dynamicMetaObject() const@plt>
    55bf:	mov    rax,QWORD PTR [rip+0x39b2]        # 8f78 <KWin::nava_hints_factory::staticMetaObject@@Base+0x6b8>
    55c6:	ret
    55c7:	nop
    55c8:	nop    DWORD PTR [rax+rax*1+0x0]

00000000000055d0 <KWin::nava_hints_factory::qt_metacast(char const*)>:
    55d0:	push   r14
    55d2:	push   rbx
    55d3:	push   rax
    55d4:	test   rsi,rsi
    55d7:	je     5617 <KWin::nava_hints_factory::qt_metacast(char const*)+0x47>
    55d9:	mov    r14,rsi
    55dc:	mov    rbx,rdi
    55df:	lea    rsi,[rip+0x1b72]        # 7158 <KWin::nava_hints_factory::qt_staticMetaObjectStaticContent<(anonymous namespace)::qt_meta_tag_ZN4KWin18nava_hints_factoryE_t>+0x44>
    55e6:	mov    rdi,r14
    55e9:	call   5350 <strcmp@plt>
    55ee:	test   eax,eax
    55f0:	je     5619 <KWin::nava_hints_factory::qt_metacast(char const*)+0x49>
    55f2:	lea    rsi,[rip+0x1a15]        # 700e <_fini+0x5c2>
    55f9:	mov    rdi,r14
    55fc:	call   5350 <strcmp@plt>
    5601:	test   eax,eax
    5603:	je     5619 <KWin::nava_hints_factory::qt_metacast(char const*)+0x49>
    5605:	mov    rdi,rbx
    5608:	mov    rsi,r14
    560b:	add    rsp,0x8
    560f:	pop    rbx
    5610:	pop    r14
    5612:	jmp    5080 <KWin::EffectPluginFactory::qt_metacast(char const*)@plt>
    5617:	xor    ebx,ebx
    5619:	mov    rax,rbx
    561c:	add    rsp,0x8
    5620:	pop    rbx
    5621:	pop    r14
    5623:	ret
    5624:	nop    DWORD PTR [rax+0x0]

0000000000005628 <KWin::nava_hints_factory::qt_metacall(QMetaObject::Call, int, void**)>:
    5628:	jmp    53c0 <KWin::EffectPluginFactory::qt_metacall(QMetaObject::Call, int, void**)@plt>
    562d:	nop    DWORD PTR [rax]

0000000000005630 <qt_plugin_query_metadata_v2>:
    5630:	lea    rax,[rip+0xffffffffffffac51]        # 288 <qt_plugin_query_metadata_v2::md+0x18>
    5637:	mov    edx,0xe8
    563c:	ret
    563d:	nop    DWORD PTR [rax]

0000000000005640 <qt_plugin_instance>:
    5640:	push   r14
    5642:	push   rbx
    5643:	push   rax
    5644:	movzx  eax,BYTE PTR [rip+0x3ccd]        # 9318 <guard variable for qt_plugin_instance::_instance>
    564b:	test   al,al
    564d:	je     56eb <qt_plugin_instance+0xab>
    5653:	mov    rax,QWORD PTR [rip+0x3cae]        # 9308 <qt_plugin_instance::_instance>
    565a:	test   rax,rax
    565d:	je     5670 <qt_plugin_instance+0x30>
    565f:	mov    eax,DWORD PTR [rax+0x4]
    5662:	test   eax,eax
    5664:	je     5670 <qt_plugin_instance+0x30>
    5666:	cmp    QWORD PTR [rip+0x3ca2],0x0        # 9310 <qt_plugin_instance::_instance+0x8>
    566e:	jne    56bf <qt_plugin_instance+0x7f>
    5670:	mov    edi,0x18
    5675:	call   5290 <operator new(unsigned long)@plt>
    567a:	mov    rbx,rax
    567d:	mov    rdi,rax
    5680:	call   52c0 <KWin::EffectPluginFactory::EffectPluginFactory()@plt>
    5685:	mov    rax,QWORD PTR [rip+0x3904]        # 8f90 <vtable for KWin::nava_hints_factory@@Base+0x400>
    568c:	add    rax,0x10
    5690:	mov    QWORD PTR [rbx],rax
    5693:	mov    rdi,rbx
    5696:	call   50d0 <QtSharedPointer::ExternalRefCountData::getAndRef(QObject const*)@plt>
    569b:	mov    rdi,QWORD PTR [rip+0x3c66]        # 9308 <qt_plugin_instance::_instance>
    56a2:	mov    QWORD PTR [rip+0x3c5f],rax        # 9308 <qt_plugin_instance::_instance>
    56a9:	mov    QWORD PTR [rip+0x3c60],rbx        # 9310 <qt_plugin_instance::_instance+0x8>
    56b0:	test   rdi,rdi
    56b3:	je     56c6 <qt_plugin_instance+0x86>
    56b5:	lock dec DWORD PTR [rdi]
    56b8:	jne    56bf <qt_plugin_instance+0x7f>
    56ba:	call   50f0 <operator delete(void*)@plt>
    56bf:	mov    rax,QWORD PTR [rip+0x3c42]        # 9308 <qt_plugin_instance::_instance>
    56c6:	test   rax,rax
    56c9:	je     56e1 <qt_plugin_instance+0xa1>
    56cb:	mov    eax,DWORD PTR [rax+0x4]
    56ce:	test   eax,eax
    56d0:	je     56e1 <qt_plugin_instance+0xa1>
    56d2:	mov    rax,QWORD PTR [rip+0x3c37]        # 9310 <qt_plugin_instance::_instance+0x8>
    56d9:	add    rsp,0x8
    56dd:	pop    rbx
    56de:	pop    r14
    56e0:	ret
    56e1:	xor    eax,eax
    56e3:	add    rsp,0x8
    56e7:	pop    rbx
    56e8:	pop    r14
    56ea:	ret
    56eb:	lea    rdi,[rip+0x3c26]        # 9318 <guard variable for qt_plugin_instance::_instance>
    56f2:	call   52d0 <__cxa_guard_acquire@plt>
    56f7:	test   eax,eax
    56f9:	je     5653 <qt_plugin_instance+0x13>
    56ff:	mov    rdi,QWORD PTR [rip+0x38d2]        # 8fd8 <QPointer<QObject>::~QPointer()@@Base+0x3888>
    5706:	lea    rsi,[rip+0x3bfb]        # 9308 <qt_plugin_instance::_instance>
    570d:	lea    rdx,[rip+0x3aec]        # 9200 <__dso_handle>
    5714:	call   5180 <__cxa_atexit@plt>
    5719:	lea    rdi,[rip+0x3bf8]        # 9318 <guard variable for qt_plugin_instance::_instance>
    5720:	call   5310 <__cxa_guard_release@plt>
    5725:	jmp    5653 <qt_plugin_instance+0x13>
    572a:	mov    r14,rax
    572d:	mov    esi,0x18
    5732:	mov    rdi,rbx
    5735:	call   5050 <operator delete(void*, unsigned long)@plt>
    573a:	mov    rdi,r14
    573d:	call   5140 <_Unwind_Resume@plt>
    5742:	cs nop WORD PTR [rax+rax*1+0x0]
    574c:	nop    DWORD PTR [rax+0x0]

0000000000005750 <QPointer<QObject>::~QPointer()>:
    5750:	mov    rax,QWORD PTR [rdi]
    5753:	test   rax,rax
    5756:	je     5769 <QPointer<QObject>::~QPointer()+0x19>
    5758:	lock dec DWORD PTR [rax]
    575b:	jne    5769 <QPointer<QObject>::~QPointer()+0x19>
    575d:	mov    rdi,QWORD PTR [rdi]
    5760:	test   rdi,rdi
    5763:	jne    50f0 <operator delete(void*)@plt>
    5769:	ret
    576a:	nop    WORD PTR [rax+rax*1+0x0]

0000000000005770 <KWin::NavaHints::~NavaHints()>:
    5770:	push   rbx
    5771:	mov    rbx,rdi
    5774:	call   5430 <KWin::NavaHints::cancelHints()@plt>
    5779:	lea    rdi,[rbx+0x40]
    577d:	call   5170 <QTimer::~QTimer()@plt>
    5782:	lea    rdi,[rbx+0x30]
    5786:	call   5170 <QTimer::~QTimer()@plt>
    578b:	lea    rdi,[rbx+0x20]
    578f:	call   5380 <QDBusServiceWatcher::~QDBusServiceWatcher()@plt>
    5794:	lea    rdi,[rbx+0x10]
    5798:	call   51c0 <KWin::InputEventSpy::~InputEventSpy()@plt>
    579d:	mov    rdi,rbx
    57a0:	pop    rbx
    57a1:	jmp    5160 <KWin::Effect::~Effect()@plt>
    57a6:	mov    rdi,rax
    57a9:	call   6490 <__clang_call_terminate>
    57ae:	xchg   ax,ax

00000000000057b0 <KWin::NavaHints::~NavaHints()>:
    57b0:	push   rbx
    57b1:	mov    rbx,rdi
    57b4:	call   5430 <KWin::NavaHints::cancelHints()@plt>
    57b9:	lea    rdi,[rbx+0x40]
    57bd:	call   5170 <QTimer::~QTimer()@plt>
    57c2:	lea    rdi,[rbx+0x30]
    57c6:	call   5170 <QTimer::~QTimer()@plt>
    57cb:	lea    rdi,[rbx+0x20]
    57cf:	call   5380 <QDBusServiceWatcher::~QDBusServiceWatcher()@plt>
    57d4:	lea    rdi,[rbx+0x10]
    57d8:	call   51c0 <KWin::InputEventSpy::~InputEventSpy()@plt>
    57dd:	mov    rdi,rbx
    57e0:	call   5160 <KWin::Effect::~Effect()@plt>
    57e5:	mov    esi,0x50
    57ea:	mov    rdi,rbx
    57ed:	pop    rbx
    57ee:	jmp    5050 <operator delete(void*, unsigned long)@plt>
    57f3:	mov    rdi,rax
    57f6:	call   6490 <__clang_call_terminate>
    57fb:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000005800 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)>:
    5800:	push   r15
    5802:	push   r14
    5804:	push   rbx
    5805:	sub    rsp,0x70
    5809:	mov    rax,QWORD PTR fs:0x28
    5812:	mov    QWORD PTR [rsp+0x68],rax
    5817:	cmp    BYTE PTR [rdi+0x19],0x1
    581b:	jne    5aab <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x2ab>
    5821:	cmp    WORD PTR [rsi+0x8],0x6
    5826:	jne    5aab <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x2ab>
    582c:	cmp    WORD PTR [rsi+0x50],0x0
    5831:	js     5aab <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x2ab>
    5837:	mov    r14d,DWORD PTR [rsi+0x40]
    583b:	cmp    r14d,0x1000000
    5842:	jne    5866 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x66>
    5844:	mov    rax,QWORD PTR fs:0x28
    584d:	cmp    rax,QWORD PTR [rsp+0x68]
    5852:	jne    5b7b <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x37b>
    5858:	add    rsp,0x70
    585c:	pop    rbx
    585d:	pop    r14
    585f:	pop    r15
    5861:	jmp    5430 <KWin::NavaHints::cancelHints()@plt>
    5866:	add    r14d,0xffffffbf
    586a:	cmp    r14d,0x1a
    586e:	jae    598f <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x18f>
    5874:	mov    rbx,rdi
    5877:	lea    rdx,[rip+0x1806]        # 7084 <_fini+0x638>
    587e:	lea    rdi,[rsp+0x40]
    5883:	mov    esi,0xa
    5888:	call   51e0 <QString::fromUtf8(QByteArrayView)@plt>
    588d:	mov    rax,QWORD PTR [rsp+0x50]
    5892:	movaps xmm0,XMMWORD PTR [rsp+0x40]
    5897:	movaps XMMWORD PTR [rsp+0x20],xmm0
    589c:	mov    QWORD PTR [rsp+0x30],rax
    58a1:	lea    rdi,[rsp+0x40]
    58a6:	mov    esi,r14d
    58a9:	call   5250 <QVariant::QVariant(int)@plt>
    58ae:	mov    rdi,rsp
    58b1:	mov    esi,0x20
    58b6:	mov    edx,0x10
    58bb:	mov    ecx,0x1
    58c0:	mov    r8d,0x1
    58c6:	call   5090 <QArrayData::allocate(QArrayData**, long long, long long, long long, QArrayData::AllocationOption)@plt>
    58cb:	mov    QWORD PTR [rsp+0x8],rax
    58d0:	mov    QWORD PTR [rsp+0x10],0x0
    58d9:	test   rax,rax
    58dc:	je     5ac9 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x2c9>
    58e2:	lea    rsi,[rsp+0x40]
    58e7:	mov    rdi,rax
    58ea:	call   52f0 <QVariant::QVariant(QVariant const&)@plt>
    58ef:	inc    QWORD PTR [rsp+0x10]
    58f4:	lea    rdi,[rsp+0x20]
    58f9:	mov    rsi,rsp
    58fc:	call   5240 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)@plt>
    5901:	mov    rax,QWORD PTR [rsp]
    5905:	test   rax,rax
    5908:	je     5955 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x155>
    590a:	lock dec DWORD PTR [rax]
    590d:	jne    5955 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x155>
    590f:	mov    r15,QWORD PTR [rsp+0x10]
    5914:	test   r15,r15
    5917:	je     5942 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x142>
    5919:	mov    r14,QWORD PTR [rsp+0x8]
    591e:	shl    r15,0x5
    5922:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
    5930:	mov    rdi,r14
    5933:	call   5100 <QVariant::~QVariant()@plt>
    5938:	add    r14,0x20
    593c:	add    r15,0xffffffffffffffe0
    5940:	jne    5930 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x130>
    5942:	mov    rdi,QWORD PTR [rsp]
    5946:	mov    esi,0x20
    594b:	mov    edx,0x10
    5950:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    5955:	lea    rdi,[rsp+0x40]
    595a:	call   5100 <QVariant::~QVariant()@plt>
    595f:	mov    rax,QWORD PTR [rsp+0x20]
    5964:	test   rax,rax
    5967:	je     5982 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x182>
    5969:	lock dec DWORD PTR [rax]
    596c:	jne    5982 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x182>
    596e:	mov    rdi,QWORD PTR [rsp+0x20]
    5973:	mov    esi,0x2
    5978:	mov    edx,0x10
    597d:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    5982:	mov    rdi,rbx
    5985:	call   5430 <KWin::NavaHints::cancelHints()@plt>
    598a:	jmp    5aab <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x2ab>
    598f:	mov    rax,QWORD PTR [rsi+0x28]
    5993:	mov    rbx,QWORD PTR [rsi+0x38]
    5997:	test   rax,rax
    599a:	je     59c2 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x1c2>
    599c:	lock inc DWORD PTR [rax]
    599f:	lock dec DWORD PTR [rax]
    59a2:	jne    59c2 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x1c2>
    59a4:	mov    r14,rsi
    59a7:	mov    esi,0x2
    59ac:	mov    edx,0x10
    59b1:	mov    r15,rdi
    59b4:	mov    rdi,rax
    59b7:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    59bc:	mov    rsi,r14
    59bf:	mov    rdi,r15
    59c2:	cmp    rbx,0x1
    59c6:	jne    5aab <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x2ab>
    59cc:	mov    rbx,rdi
    59cf:	lea    rdx,[rip+0x1679]        # 704f <_fini+0x603>
    59d6:	lea    rdi,[rsp+0x40]
    59db:	mov    r14,rsi
    59de:	mov    esi,0x34
    59e3:	call   51e0 <QString::fromUtf8(QByteArrayView)@plt>
    59e8:	mov    rax,QWORD PTR [r14+0x28]
    59ec:	mov    rcx,QWORD PTR [r14+0x38]
    59f0:	movups xmm0,XMMWORD PTR [r14+0x28]
    59f5:	movaps XMMWORD PTR [rsp],xmm0
    59f9:	mov    QWORD PTR [rsp+0x10],rcx
    59fe:	test   rax,rax
    5a01:	je     5a06 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x206>
    5a03:	lock inc DWORD PTR [rax]
    5a06:	lea    rdi,[rsp+0x20]
    5a0b:	mov    rsi,rsp
    5a0e:	call   5270 <QString::toLower_helper(QString&)@plt>
    5a13:	mov    r8,QWORD PTR [rsp+0x28]
    5a18:	mov    rcx,QWORD PTR [rsp+0x30]
    5a1d:	mov    rsi,QWORD PTR [rsp+0x48]
    5a22:	mov    rdi,QWORD PTR [rsp+0x50]
    5a27:	xor    edx,edx
    5a29:	mov    r9d,0x1
    5a2f:	call   52b0 <QtPrivate::findString(QStringView, long long, QStringView, Qt::CaseSensitivity)@plt>
    5a34:	mov    r14,rax
    5a37:	mov    rax,QWORD PTR [rsp+0x20]
    5a3c:	test   rax,rax
    5a3f:	je     5a5a <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x25a>
    5a41:	lock dec DWORD PTR [rax]
    5a44:	jne    5a5a <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x25a>
    5a46:	mov    rdi,QWORD PTR [rsp+0x20]
    5a4b:	mov    esi,0x2
    5a50:	mov    edx,0x10
    5a55:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    5a5a:	mov    rax,QWORD PTR [rsp]
    5a5e:	test   rax,rax
    5a61:	je     5a7b <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x27b>
    5a63:	lock dec DWORD PTR [rax]
    5a66:	jne    5a7b <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x27b>
    5a68:	mov    rdi,QWORD PTR [rsp]
    5a6c:	mov    esi,0x2
    5a71:	mov    edx,0x10
    5a76:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    5a7b:	mov    rax,QWORD PTR [rsp+0x40]
    5a80:	test   rax,rax
    5a83:	je     5a9e <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x29e>
    5a85:	lock dec DWORD PTR [rax]
    5a88:	jne    5a9e <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x29e>
    5a8a:	mov    rdi,QWORD PTR [rsp+0x40]
    5a8f:	mov    esi,0x2
    5a94:	mov    edx,0x10
    5a99:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    5a9e:	cmp    r14d,0x19
    5aa2:	mov    rdi,rbx
    5aa5:	jbe    5874 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x74>
    5aab:	mov    rax,QWORD PTR fs:0x28
    5ab4:	cmp    rax,QWORD PTR [rsp+0x68]
    5ab9:	jne    5b7b <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x37b>
    5abf:	add    rsp,0x70
    5ac3:	pop    rbx
    5ac4:	pop    r14
    5ac6:	pop    r15
    5ac8:	ret
    5ac9:	mov    rax,QWORD PTR fs:0x28
    5ad2:	cmp    rax,QWORD PTR [rsp+0x68]
    5ad7:	jne    5b7b <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x37b>
    5add:	call   51b0 <qBadAlloc()@plt>
    5ae2:	mov    rbx,rax
    5ae5:	mov    rax,QWORD PTR [rsp]
    5ae9:	test   rax,rax
    5aec:	je     5b06 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x306>
    5aee:	lock dec DWORD PTR [rax]
    5af1:	jne    5b06 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x306>
    5af3:	mov    rdi,QWORD PTR [rsp]
    5af7:	mov    esi,0x2
    5afc:	mov    edx,0x10
    5b01:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    5b06:	mov    rax,QWORD PTR [rsp+0x40]
    5b0b:	test   rax,rax
    5b0e:	je     5b63 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x363>
    5b10:	lock dec DWORD PTR [rax]
    5b13:	jne    5b63 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x363>
    5b15:	mov    rdi,QWORD PTR [rsp+0x40]
    5b1a:	jmp    5b54 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x354>
    5b1c:	mov    rbx,rax
    5b1f:	mov    rdi,rsp
    5b22:	call   52e0 <QList<QVariant>::~QList()@plt>
    5b27:	jmp    5b36 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x336>
    5b29:	jmp    5b2b <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x32b>
    5b2b:	mov    rbx,rax
    5b2e:	mov    rdi,rsp
    5b31:	call   5360 <QArrayDataPointer<QVariant>::~QArrayDataPointer()@plt>
    5b36:	lea    rdi,[rsp+0x40]
    5b3b:	call   5100 <QVariant::~QVariant()@plt>
    5b40:	mov    rax,QWORD PTR [rsp+0x20]
    5b45:	test   rax,rax
    5b48:	je     5b63 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x363>
    5b4a:	lock dec DWORD PTR [rax]
    5b4d:	jne    5b63 <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x363>
    5b4f:	mov    rdi,QWORD PTR [rsp+0x20]
    5b54:	mov    esi,0x2
    5b59:	mov    edx,0x10
    5b5e:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    5b63:	mov    rax,QWORD PTR fs:0x28
    5b6c:	cmp    rax,QWORD PTR [rsp+0x68]
    5b71:	jne    5b7b <KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)+0x37b>
    5b73:	mov    rdi,rbx
    5b76:	call   5140 <_Unwind_Resume@plt>
    5b7b:	call   50c0 <__stack_chk_fail@plt>

0000000000005b80 <KWin::NavaHints::isActive() const>:
    5b80:	movzx  eax,BYTE PTR [rdi+0x19]
    5b84:	ret
    5b85:	cs nop WORD PTR [rax+rax*1+0x0]
    5b8f:	nop

0000000000005b90 <KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)>:
    5b90:	push   r14
    5b92:	push   rbx
    5b93:	push   rax
    5b94:	mov    r14,rsi
    5b97:	mov    rbx,rdi
    5b9a:	mov    rax,QWORD PTR [rip+0x342f]        # 8fd0 <KWin::effects>
    5ba1:	mov    rdi,QWORD PTR [rax]
    5ba4:	call   5110 <KWin::EffectsHandler::isScreenLocked() const@plt>
    5ba9:	test   al,al
    5bab:	je     5bb5 <KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x25>
    5bad:	add    rsp,0x8
    5bb1:	pop    rbx
    5bb2:	pop    r14
    5bb4:	ret
    5bb5:	mov    eax,0xfeffffde
    5bba:	add    eax,DWORD PTR [r14+0xc]
    5bbe:	cmp    eax,0x32
    5bc1:	ja     5bef <KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x5f>
    5bc3:	movabs rcx,0x6000000000001
    5bcd:	bt     rcx,rax
    5bd1:	jae    5bef <KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x5f>
    5bd3:	mov    eax,DWORD PTR [r14+0x8]
    5bd7:	cmp    eax,0x1
    5bda:	je     5c0f <KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x7f>
    5bdc:	test   eax,eax
    5bde:	jne    5bef <KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x5f>
    5be0:	mov    rdi,rbx
    5be3:	add    rsp,0x8
    5be7:	pop    rbx
    5be8:	pop    r14
    5bea:	jmp    5430 <KWin::NavaHints::cancelHints()@plt>
    5bef:	cmp    BYTE PTR [rbx+0x19],0x0
    5bf3:	jne    5bad <KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x1d>
    5bf5:	cmp    DWORD PTR [r14+0x8],0x1
    5bfa:	jne    5bad <KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x1d>
    5bfc:	add    rbx,0x30
    5c00:	mov    rdi,rbx
    5c03:	add    rsp,0x8
    5c07:	pop    rbx
    5c08:	pop    r14
    5c0a:	jmp    5230 <QTimer::stop()@plt>
    5c0f:	test   BYTE PTR [r14+0x33],0xe
    5c14:	jne    5bad <KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x1d>
    5c16:	mov    BYTE PTR [rbx+0x18],0x1
    5c1a:	add    rbx,0x30
    5c1e:	mov    rdi,rbx
    5c21:	add    rsp,0x8
    5c25:	pop    rbx
    5c26:	pop    r14
    5c28:	jmp    5260 <QTimer::start()@plt>
    5c2d:	nop    DWORD PTR [rax]

0000000000005c30 <non-virtual thunk to KWin::NavaHints::~NavaHints()>:
    5c30:	push   r14
    5c32:	push   rbx
    5c33:	push   rax
    5c34:	mov    r14,rdi
    5c37:	lea    rbx,[rdi-0x10]
    5c3b:	mov    rdi,rbx
    5c3e:	call   5430 <KWin::NavaHints::cancelHints()@plt>
    5c43:	lea    rdi,[r14+0x30]
    5c47:	call   5170 <QTimer::~QTimer()@plt>
    5c4c:	lea    rdi,[r14+0x20]
    5c50:	call   5170 <QTimer::~QTimer()@plt>
    5c55:	lea    rdi,[r14+0x10]
    5c59:	call   5380 <QDBusServiceWatcher::~QDBusServiceWatcher()@plt>
    5c5e:	mov    rdi,r14
    5c61:	call   51c0 <KWin::InputEventSpy::~InputEventSpy()@plt>
    5c66:	mov    rdi,rbx
    5c69:	add    rsp,0x8
    5c6d:	pop    rbx
    5c6e:	pop    r14
    5c70:	jmp    5160 <KWin::Effect::~Effect()@plt>
    5c75:	mov    rdi,rax
    5c78:	call   6490 <__clang_call_terminate>
    5c7d:	nop    DWORD PTR [rax]

0000000000005c80 <non-virtual thunk to KWin::NavaHints::~NavaHints()>:
    5c80:	add    rdi,0xfffffffffffffff0
    5c84:	jmp    5340 <KWin::NavaHints::~NavaHints()@plt>
    5c89:	nop    DWORD PTR [rax+0x0]

0000000000005c90 <non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)>:
    5c90:	push   r14
    5c92:	push   rbx
    5c93:	push   rax
    5c94:	mov    r14,rsi
    5c97:	mov    rbx,rdi
    5c9a:	mov    rax,QWORD PTR [rip+0x332f]        # 8fd0 <KWin::effects>
    5ca1:	mov    rdi,QWORD PTR [rax]
    5ca4:	call   5110 <KWin::EffectsHandler::isScreenLocked() const@plt>
    5ca9:	test   al,al
    5cab:	je     5cb5 <non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x25>
    5cad:	add    rsp,0x8
    5cb1:	pop    rbx
    5cb2:	pop    r14
    5cb4:	ret
    5cb5:	mov    eax,0xfeffffde
    5cba:	add    eax,DWORD PTR [r14+0xc]
    5cbe:	cmp    eax,0x32
    5cc1:	ja     5cf3 <non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x63>
    5cc3:	movabs rcx,0x6000000000001
    5ccd:	bt     rcx,rax
    5cd1:	jae    5cf3 <non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x63>
    5cd3:	mov    eax,DWORD PTR [r14+0x8]
    5cd7:	cmp    eax,0x1
    5cda:	je     5d13 <non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x83>
    5cdc:	test   eax,eax
    5cde:	jne    5cf3 <non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x63>
    5ce0:	add    rbx,0xfffffffffffffff0
    5ce4:	mov    rdi,rbx
    5ce7:	add    rsp,0x8
    5ceb:	pop    rbx
    5cec:	pop    r14
    5cee:	jmp    5430 <KWin::NavaHints::cancelHints()@plt>
    5cf3:	cmp    BYTE PTR [rbx+0x9],0x0
    5cf7:	jne    5cad <non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x1d>
    5cf9:	cmp    DWORD PTR [r14+0x8],0x1
    5cfe:	jne    5cad <non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x1d>
    5d00:	add    rbx,0x20
    5d04:	mov    rdi,rbx
    5d07:	add    rsp,0x8
    5d0b:	pop    rbx
    5d0c:	pop    r14
    5d0e:	jmp    5230 <QTimer::stop()@plt>
    5d13:	test   BYTE PTR [r14+0x33],0xe
    5d18:	jne    5cad <non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)+0x1d>
    5d1a:	mov    BYTE PTR [rbx+0x8],0x1
    5d1e:	add    rbx,0x20
    5d22:	mov    rdi,rbx
    5d25:	add    rsp,0x8
    5d29:	pop    rbx
    5d2a:	pop    r14
    5d2c:	jmp    5260 <QTimer::start()@plt>
    5d31:	cs nop WORD PTR [rax+rax*1+0x0]
    5d3b:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000005d40 <KWin::nava_hints_factory::~nava_hints_factory()>:
    5d40:	push   rbx
    5d41:	mov    rbx,rdi
    5d44:	call   5280 <KWin::EffectPluginFactory::~EffectPluginFactory()@plt>
    5d49:	mov    esi,0x18
    5d4e:	mov    rdi,rbx
    5d51:	pop    rbx
    5d52:	jmp    5050 <operator delete(void*, unsigned long)@plt>
    5d57:	nop

0000000000005d58 <KWin::nava_hints_factory::isSupported() const>:
    5d58:	mov    al,0x1
    5d5a:	ret
    5d5b:	nop

0000000000005d5c <KWin::nava_hints_factory::enabledByDefault() const>:
    5d5c:	mov    al,0x1
    5d5e:	ret
    5d5f:	nop

0000000000005d60 <KWin::nava_hints_factory::createEffect() const>:
    5d60:	push   r14
    5d62:	push   rbx
    5d63:	push   rax
    5d64:	mov    edi,0x50
    5d69:	call   5290 <operator new(unsigned long)@plt>
    5d6e:	mov    rbx,rax
    5d71:	mov    rdi,rax
    5d74:	call   5330 <KWin::NavaHints::NavaHints()@plt>
    5d79:	mov    rax,rbx
    5d7c:	add    rsp,0x8
    5d80:	pop    rbx
    5d81:	pop    r14
    5d83:	ret
    5d84:	mov    r14,rax
    5d87:	mov    esi,0x50
    5d8c:	mov    rdi,rbx
    5d8f:	call   5050 <operator delete(void*, unsigned long)@plt>
    5d94:	mov    rdi,r14
    5d97:	call   5140 <_Unwind_Resume@plt>
    5d9c:	nop    DWORD PTR [rax+0x0]

0000000000005da0 <QtPrivate::MetaObjectForType<KWin::NavaHints, void>::metaObjectFunction(QtPrivate::QMetaTypeInterface const*)>:
    5da0:	mov    rax,QWORD PTR [rip+0x3219]        # 8fc0 <KWin::NavaHints::staticMetaObject@@Base+0x740>
    5da7:	ret

0000000000005da8 <QtPrivate::QMetaTypeForType<KWin::NavaHints>::getDefaultCtr()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)#1}::__invoke(QtPrivate::QMetaTypeInterface const*, void*)>:
    5da8:	mov    rdi,rsi
    5dab:	jmp    5330 <KWin::NavaHints::NavaHints()@plt>

0000000000005db0 <QtPrivate::QMetaTypeForType<KWin::NavaHints>::getDtor()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)#1}::__invoke(QtPrivate::QMetaTypeInterface const*, void*)>:
    5db0:	push   rbx
    5db1:	mov    rbx,rsi
    5db4:	mov    rdi,rsi
    5db7:	call   5430 <KWin::NavaHints::cancelHints()@plt>
    5dbc:	lea    rdi,[rbx+0x40]
    5dc0:	call   5170 <QTimer::~QTimer()@plt>
    5dc5:	lea    rdi,[rbx+0x30]
    5dc9:	call   5170 <QTimer::~QTimer()@plt>
    5dce:	lea    rdi,[rbx+0x20]
    5dd2:	call   5380 <QDBusServiceWatcher::~QDBusServiceWatcher()@plt>
    5dd7:	lea    rdi,[rbx+0x10]
    5ddb:	call   51c0 <KWin::InputEventSpy::~InputEventSpy()@plt>
    5de0:	mov    rdi,rbx
    5de3:	pop    rbx
    5de4:	jmp    5160 <KWin::Effect::~Effect()@plt>
    5de9:	mov    rdi,rax
    5dec:	call   6490 <__clang_call_terminate>
    5df1:	cs nop WORD PTR [rax+rax*1+0x0]
    5dfb:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000005e00 <KWin::NavaHints::NavaHints()>:
    5e00:	push   rbp
    5e01:	push   r15
    5e03:	push   r14
    5e05:	push   r13
    5e07:	push   r12
    5e09:	push   rbx
    5e0a:	sub    rsp,0xb8
    5e11:	mov    rbx,rdi
    5e14:	mov    rax,QWORD PTR fs:0x28
    5e1d:	mov    QWORD PTR [rsp+0xb0],rax
    5e25:	xor    esi,esi
    5e27:	call   5150 <KWin::Effect::Effect(QObject*)@plt>
    5e2c:	lea    r13,[rbx+0x10]
    5e30:	mov    rdi,r13
    5e33:	call   5070 <KWin::InputEventSpy::InputEventSpy()@plt>
    5e38:	mov    rax,QWORD PTR [rip+0x3179]        # 8fb8 <vtable for KWin::NavaHints@@Base+0x6c0>
    5e3f:	lea    rcx,[rax+0x10]
    5e43:	mov    QWORD PTR [rbx],rcx
    5e46:	add    rax,0x178
    5e4c:	mov    QWORD PTR [rbx+0x10],rax
    5e50:	mov    WORD PTR [rbx+0x18],0x0
    5e56:	mov    BYTE PTR [rbx+0x1a],0x0
    5e5a:	lea    rdi,[rbx+0x20]
    5e5e:	xor    esi,esi
    5e60:	call   53e0 <QDBusServiceWatcher::QDBusServiceWatcher(QObject*)@plt>
    5e65:	lea    r12,[rbx+0x30]
    5e69:	mov    rdi,r12
    5e6c:	xor    esi,esi
    5e6e:	call   5300 <QTimer::QTimer(QObject*)@plt>
    5e73:	lea    rdi,[rbx+0x40]
    5e77:	xor    esi,esi
    5e79:	call   5300 <QTimer::QTimer(QObject*)@plt>
    5e7e:	lea    rdi,[rsp+0x60]
    5e83:	call   51f0 <QDBusConnection::sessionBus()@plt>
    5e88:	lea    rsi,[rsp+0x60]
    5e8d:	lea    r15,[rbx+0x20]
    5e91:	mov    rdi,r15
    5e94:	call   5370 <QDBusServiceWatcher::setConnection(QDBusConnection const&)@plt>
    5e99:	lea    rdi,[rsp+0x60]
    5e9e:	call   52a0 <QDBusConnection::~QDBusConnection()@plt>
    5ea3:	mov    rdi,r15
    5ea6:	mov    esi,0x3
    5eab:	call   50e0 <QDBusServiceWatcher::setWatchMode(QFlags<QDBusServiceWatcher::WatchModeFlag>)@plt>
    5eb0:	lea    rdx,[rip+0x116e]        # 7025 <_fini+0x5d9>
    5eb7:	lea    rdi,[rsp+0x60]
    5ebc:	mov    esi,0xe
    5ec1:	call   51e0 <QString::fromUtf8(QByteArrayView)@plt>
    5ec6:	mov    rax,QWORD PTR [rsp+0x70]
    5ecb:	movaps xmm0,XMMWORD PTR [rsp+0x60]
    5ed0:	movaps XMMWORD PTR [rsp+0x40],xmm0
    5ed5:	mov    QWORD PTR [rsp+0x50],rax
    5eda:	lea    rsi,[rsp+0x40]
    5edf:	lea    rdi,[rbx+0x20]
    5ee3:	call   5060 <QDBusServiceWatcher::addWatchedService(QString const&)@plt>
    5ee8:	mov    rax,QWORD PTR [rsp+0x40]
    5eed:	test   rax,rax
    5ef0:	je     5f0b <KWin::NavaHints::NavaHints()+0x10b>
    5ef2:	lock dec DWORD PTR [rax]
    5ef5:	jne    5f0b <KWin::NavaHints::NavaHints()+0x10b>
    5ef7:	mov    rdi,QWORD PTR [rsp+0x40]
    5efc:	mov    esi,0x2
    5f01:	mov    edx,0x10
    5f06:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    5f0b:	mov    rax,QWORD PTR [rip+0x3076]        # 8f88 <QDBusServiceWatcher::serviceOwnerChanged(QString const&, QString const&, QString const&)@Qt_6>
    5f12:	mov    QWORD PTR [rsp+0x60],rax
    5f17:	mov    QWORD PTR [rsp+0x68],0x0
    5f20:	mov    edi,0x18
    5f25:	call   5290 <operator new(unsigned long)@plt>
    5f2a:	mov    DWORD PTR [rax],0x1
    5f30:	lea    rcx,[rip+0x569]        # 64a0 <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda(QString const&, QString const&, QString const&)#1}, QtPrivate::List<QString const&, QString const&, QString const&>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>
    5f37:	mov    QWORD PTR [rax+0x8],rcx
    5f3b:	mov    QWORD PTR [rax+0x10],rbx
    5f3f:	sub    rsp,0x8
    5f43:	mov    r10,QWORD PTR [rip+0x3096]        # 8fe0 <QDBusServiceWatcher::staticMetaObject@Qt_6>
    5f4a:	lea    rdi,[rsp+0x40]
    5f4f:	lea    rdx,[rsp+0x68]
    5f54:	lea    rsi,[rbx+0x20]
    5f58:	mov    rcx,rbx
    5f5b:	xor    r8d,r8d
    5f5e:	mov    r9,rax
    5f61:	push   r10
    5f63:	push   0x0
    5f65:	push   0x0
    5f67:	call   51d0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@plt>
    5f6c:	add    rsp,0x20
    5f70:	lea    rdi,[rsp+0x38]
    5f75:	call   5130 <QMetaObject::Connection::~Connection()@plt>
    5f7a:	lea    rdi,[rsp+0x60]
    5f7f:	call   51f0 <QDBusConnection::sessionBus()@plt>
    5f84:	lea    rdi,[rsp+0x60]
    5f89:	call   50a0 <QDBusConnection::interface() const@plt>
    5f8e:	mov    rbp,rax
    5f91:	lea    rdi,[rsp+0x60]
    5f96:	call   52a0 <QDBusConnection::~QDBusConnection()@plt>
    5f9b:	test   rbp,rbp
    5f9e:	je     605c <KWin::NavaHints::NavaHints()+0x25c>
    5fa4:	lea    rdx,[rip+0x107a]        # 7025 <_fini+0x5d9>
    5fab:	lea    rdi,[rsp+0x40]
    5fb0:	mov    esi,0xe
    5fb5:	call   51e0 <QString::fromUtf8(QByteArrayView)@plt>
    5fba:	mov    rax,QWORD PTR [rsp+0x50]
    5fbf:	movaps xmm0,XMMWORD PTR [rsp+0x40]
    5fc4:	movaps XMMWORD PTR [rsp+0x20],xmm0
    5fc9:	mov    QWORD PTR [rsp+0x30],rax
    5fce:	lea    rdi,[rsp+0x60]
    5fd3:	lea    rdx,[rsp+0x20]
    5fd8:	mov    rsi,rbp
    5fdb:	call   53f0 <QDBusConnectionInterface::isServiceRegistered(QString const&) const@plt>
    5fe0:	movzx  eax,BYTE PTR [rsp+0xa0]
    5fe8:	mov    BYTE PTR [rbx+0x1a],al
    5feb:	mov    rax,QWORD PTR [rsp+0x80]
    5ff3:	test   rax,rax
    5ff6:	je     6014 <KWin::NavaHints::NavaHints()+0x214>
    5ff8:	lock dec DWORD PTR [rax]
    5ffb:	jne    6014 <KWin::NavaHints::NavaHints()+0x214>
    5ffd:	mov    rdi,QWORD PTR [rsp+0x80]
    6005:	mov    esi,0x2
    600a:	mov    edx,0x10
    600f:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6014:	mov    rax,QWORD PTR [rsp+0x68]
    6019:	test   rax,rax
    601c:	je     6037 <KWin::NavaHints::NavaHints()+0x237>
    601e:	lock dec DWORD PTR [rax]
    6021:	jne    6037 <KWin::NavaHints::NavaHints()+0x237>
    6023:	mov    rdi,QWORD PTR [rsp+0x68]
    6028:	mov    esi,0x2
    602d:	mov    edx,0x10
    6032:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6037:	mov    rax,QWORD PTR [rsp+0x20]
    603c:	test   rax,rax
    603f:	je     6060 <KWin::NavaHints::NavaHints()+0x260>
    6041:	lock dec DWORD PTR [rax]
    6044:	jne    6060 <KWin::NavaHints::NavaHints()+0x260>
    6046:	mov    rdi,QWORD PTR [rsp+0x20]
    604b:	mov    esi,0x2
    6050:	mov    edx,0x10
    6055:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    605a:	jmp    6060 <KWin::NavaHints::NavaHints()+0x260>
    605c:	mov    BYTE PTR [rbx+0x1a],0x0
    6060:	mov    rdi,r12
    6063:	mov    esi,0x1
    6068:	call   53b0 <QTimer::setSingleShot(bool)@plt>
    606d:	mov    rdi,r12
    6070:	mov    esi,0x1a4
    6075:	call   51a0 <QTimer::setInterval(int)@plt>
    607a:	lea    rdi,[rbx+0x40]
    607e:	mov    esi,0x1
    6083:	call   53b0 <QTimer::setSingleShot(bool)@plt>
    6088:	lea    rdi,[rbx+0x40]
    608c:	mov    esi,0x2ee0
    6091:	call   51a0 <QTimer::setInterval(int)@plt>
    6096:	mov    r15,r12
    6099:	mov    r12,QWORD PTR [rip+0x2ec8]        # 8f68 <QTimer::timeout(QTimer::QPrivateSignal)@Qt_6>
    60a0:	mov    QWORD PTR [rsp+0x60],r12
    60a5:	mov    QWORD PTR [rsp+0x68],0x0
    60ae:	mov    edi,0x18
    60b3:	call   5290 <operator new(unsigned long)@plt>
    60b8:	mov    DWORD PTR [rax],0x1
    60be:	lea    rcx,[rip+0x41b]        # 64e0 <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>
    60c5:	mov    QWORD PTR [rax+0x8],rcx
    60c9:	mov    QWORD PTR [rax+0x10],rbx
    60cd:	sub    rsp,0x8
    60d1:	mov    rbp,QWORD PTR [rip+0x2e98]        # 8f70 <QTimer::staticMetaObject@Qt_6>
    60d8:	lea    rdi,[rsp+0x20]
    60dd:	lea    rdx,[rsp+0x68]
    60e2:	mov    rsi,r15
    60e5:	mov    rcx,rbx
    60e8:	xor    r8d,r8d
    60eb:	mov    r9,rax
    60ee:	push   rbp
    60ef:	push   0x0
    60f1:	push   0x0
    60f3:	call   51d0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@plt>
    60f8:	add    rsp,0x20
    60fc:	lea    rdi,[rsp+0x18]
    6101:	call   5130 <QMetaObject::Connection::~Connection()@plt>
    6106:	mov    r14,QWORD PTR [rip+0x2e73]        # 8f80 <KWin::NavaHints::cancelHints()@@Base+0x2c60>
    610d:	mov    QWORD PTR [rsp+0x40],r14
    6112:	mov    QWORD PTR [rsp+0x48],0x0
    611b:	mov    QWORD PTR [rsp+0x60],r12
    6120:	mov    QWORD PTR [rsp+0x68],0x0
    6129:	mov    edi,0x20
    612e:	call   5290 <operator new(unsigned long)@plt>
    6133:	mov    DWORD PTR [rax],0x1
    6139:	lea    r12,[rip+0x870]        # 69b0 <QtPrivate::QCallableObject<void (KWin::NavaHints::*)(), QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>
    6140:	mov    QWORD PTR [rax+0x8],r12
    6144:	mov    QWORD PTR [rax+0x10],r14
    6148:	mov    QWORD PTR [rax+0x18],0x0
    6150:	sub    rsp,0x8
    6154:	lea    rdi,[rsp+0x18]
    6159:	lea    rdx,[rsp+0x68]
    615e:	lea    r8,[rsp+0x48]
    6163:	lea    rsi,[rbx+0x40]
    6167:	mov    rcx,rbx
    616a:	mov    r9,rax
    616d:	push   rbp
    616e:	push   0x0
    6170:	push   0x0
    6172:	call   51d0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@plt>
    6177:	add    rsp,0x20
    617b:	lea    rdi,[rsp+0x10]
    6180:	call   5130 <QMetaObject::Connection::~Connection()@plt>
    6185:	mov    rax,QWORD PTR [rip+0x2e44]        # 8fd0 <KWin::effects>
    618c:	mov    rbp,QWORD PTR [rax]
    618f:	mov    QWORD PTR [rsp+0x40],r14
    6194:	mov    QWORD PTR [rsp+0x48],0x0
    619d:	mov    rax,QWORD PTR [rip+0x2dfc]        # 8fa0 <KWin::EffectsHandler::screenAboutToLock()>
    61a4:	mov    QWORD PTR [rsp+0x60],rax
    61a9:	mov    QWORD PTR [rsp+0x68],0x0
    61b2:	mov    edi,0x20
    61b7:	call   5290 <operator new(unsigned long)@plt>
    61bc:	mov    DWORD PTR [rax],0x1
    61c2:	mov    QWORD PTR [rax+0x8],r12
    61c6:	mov    QWORD PTR [rax+0x10],r14
    61ca:	mov    QWORD PTR [rax+0x18],0x0
    61d2:	sub    rsp,0x8
    61d6:	mov    r10,QWORD PTR [rip+0x2d7b]        # 8f58 <KWin::EffectsHandler::staticMetaObject>
    61dd:	lea    rdi,[rsp+0x10]
    61e2:	lea    rdx,[rsp+0x68]
    61e7:	lea    r8,[rsp+0x48]
    61ec:	mov    rsi,rbp
    61ef:	mov    rcx,rbx
    61f2:	mov    r9,rax
    61f5:	push   r10
    61f7:	push   0x0
    61f9:	push   0x0
    61fb:	call   51d0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@plt>
    6200:	add    rsp,0x20
    6204:	lea    rdi,[rsp+0x8]
    6209:	call   5130 <QMetaObject::Connection::~Connection()@plt>
    620e:	mov    rax,QWORD PTR [rip+0x2d4b]        # 8f60 <KWin::InputRedirection::s_self>
    6215:	mov    rdi,QWORD PTR [rax]
    6218:	mov    rsi,r13
    621b:	mov    r12,r15
    621e:	call   5390 <KWin::InputRedirection::installInputEventSpy(KWin::InputEventSpy*)@plt>
    6223:	mov    rax,QWORD PTR fs:0x28
    622c:	cmp    rax,QWORD PTR [rsp+0xb0]
    6234:	jne    631b <KWin::NavaHints::NavaHints()+0x51b>
    623a:	add    rsp,0xb8
    6241:	pop    rbx
    6242:	pop    r12
    6244:	pop    r13
    6246:	pop    r14
    6248:	pop    r15
    624a:	pop    rbp
    624b:	ret
    624c:	mov    r15,r12
    624f:	mov    rbp,rax
    6252:	mov    rax,QWORD PTR [rsp+0x20]
    6257:	test   rax,rax
    625a:	je     62d6 <KWin::NavaHints::NavaHints()+0x4d6>
    625c:	lock dec DWORD PTR [rax]
    625f:	jne    62d6 <KWin::NavaHints::NavaHints()+0x4d6>
    6261:	mov    rdi,QWORD PTR [rsp+0x20]
    6266:	jmp    6288 <KWin::NavaHints::NavaHints()+0x488>
    6268:	jmp    62d0 <KWin::NavaHints::NavaHints()+0x4d0>
    626a:	jmp    629d <KWin::NavaHints::NavaHints()+0x49d>
    626c:	jmp    62d0 <KWin::NavaHints::NavaHints()+0x4d0>
    626e:	mov    r15,r12
    6271:	mov    rbp,rax
    6274:	mov    rax,QWORD PTR [rsp+0x40]
    6279:	test   rax,rax
    627c:	je     62d6 <KWin::NavaHints::NavaHints()+0x4d6>
    627e:	lock dec DWORD PTR [rax]
    6281:	jne    62d6 <KWin::NavaHints::NavaHints()+0x4d6>
    6283:	mov    rdi,QWORD PTR [rsp+0x40]
    6288:	mov    esi,0x2
    628d:	mov    edx,0x10
    6292:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6297:	jmp    62d6 <KWin::NavaHints::NavaHints()+0x4d6>
    6299:	jmp    62d0 <KWin::NavaHints::NavaHints()+0x4d0>
    629b:	jmp    62d0 <KWin::NavaHints::NavaHints()+0x4d0>
    629d:	mov    r15,r12
    62a0:	mov    rbp,rax
    62a3:	lea    rdi,[rsp+0x60]
    62a8:	call   52a0 <QDBusConnection::~QDBusConnection()@plt>
    62ad:	jmp    62d6 <KWin::NavaHints::NavaHints()+0x4d6>
    62af:	jmp    62d0 <KWin::NavaHints::NavaHints()+0x4d0>
    62b1:	mov    r15,r12
    62b4:	mov    rbp,rax
    62b7:	jmp    62df <KWin::NavaHints::NavaHints()+0x4df>
    62b9:	mov    rbp,rax
    62bc:	jmp    62e7 <KWin::NavaHints::NavaHints()+0x4e7>
    62be:	mov    rbp,rax
    62c1:	jmp    62f0 <KWin::NavaHints::NavaHints()+0x4f0>
    62c3:	mov    rbp,rax
    62c6:	jmp    62f8 <KWin::NavaHints::NavaHints()+0x4f8>
    62c8:	jmp    62d3 <KWin::NavaHints::NavaHints()+0x4d3>
    62ca:	jmp    62d3 <KWin::NavaHints::NavaHints()+0x4d3>
    62cc:	jmp    62d3 <KWin::NavaHints::NavaHints()+0x4d3>
    62ce:	jmp    62d0 <KWin::NavaHints::NavaHints()+0x4d0>
    62d0:	mov    r15,r12
    62d3:	mov    rbp,rax
    62d6:	lea    rdi,[rbx+0x40]
    62da:	call   5170 <QTimer::~QTimer()@plt>
    62df:	mov    rdi,r15
    62e2:	call   5170 <QTimer::~QTimer()@plt>
    62e7:	lea    rdi,[rbx+0x20]
    62eb:	call   5380 <QDBusServiceWatcher::~QDBusServiceWatcher()@plt>
    62f0:	mov    rdi,r13
    62f3:	call   51c0 <KWin::InputEventSpy::~InputEventSpy()@plt>
    62f8:	mov    rdi,rbx
    62fb:	call   5160 <KWin::Effect::~Effect()@plt>
    6300:	mov    rax,QWORD PTR fs:0x28
    6309:	cmp    rax,QWORD PTR [rsp+0xb0]
    6311:	jne    631b <KWin::NavaHints::NavaHints()+0x51b>
    6313:	mov    rdi,rbp
    6316:	call   5140 <_Unwind_Resume@plt>
    631b:	call   50c0 <__stack_chk_fail@plt>

0000000000006320 <KWin::NavaHints::cancelHints()>:
    6320:	push   r14
    6322:	push   rbx
    6323:	sub    rsp,0x48
    6327:	mov    rbx,rdi
    632a:	mov    rax,QWORD PTR fs:0x28
    6333:	mov    QWORD PTR [rsp+0x40],rax
    6338:	add    rdi,0x30
    633c:	call   5230 <QTimer::stop()@plt>
    6341:	lea    rdi,[rbx+0x40]
    6345:	call   5230 <QTimer::stop()@plt>
    634a:	mov    BYTE PTR [rbx+0x18],0x0
    634e:	cmp    BYTE PTR [rbx+0x19],0x1
    6352:	jne    6427 <KWin::NavaHints::cancelHints()+0x107>
    6358:	mov    BYTE PTR [rbx+0x19],0x0
    635c:	mov    rax,QWORD PTR [rip+0x2c6d]        # 8fd0 <KWin::effects>
    6363:	mov    rdi,QWORD PTR [rax]
    6366:	call   5320 <KWin::EffectsHandler::ungrabKeyboard()@plt>
    636b:	lea    rdx,[rip+0xcd3]        # 7045 <_fini+0x5f9>
    6372:	lea    rdi,[rsp+0x20]
    6377:	mov    esi,0x9
    637c:	call   51e0 <QString::fromUtf8(QByteArrayView)@plt>
    6381:	mov    rax,QWORD PTR [rsp+0x30]
    6386:	movaps xmm0,XMMWORD PTR [rsp+0x20]
    638b:	movaps XMMWORD PTR [rsp],xmm0
    638f:	mov    QWORD PTR [rsp+0x10],rax
    6394:	xorps  xmm0,xmm0
    6397:	movaps XMMWORD PTR [rsp+0x20],xmm0
    639c:	mov    QWORD PTR [rsp+0x30],0x0
    63a5:	mov    rdi,rsp
    63a8:	lea    rsi,[rsp+0x20]
    63ad:	call   5240 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)@plt>
    63b2:	mov    rax,QWORD PTR [rsp+0x20]
    63b7:	test   rax,rax
    63ba:	je     6406 <KWin::NavaHints::cancelHints()+0xe6>
    63bc:	lock dec DWORD PTR [rax]
    63bf:	jne    6406 <KWin::NavaHints::cancelHints()+0xe6>
    63c1:	mov    r14,QWORD PTR [rsp+0x30]
    63c6:	test   r14,r14
    63c9:	je     63f2 <KWin::NavaHints::cancelHints()+0xd2>
    63cb:	mov    rbx,QWORD PTR [rsp+0x28]
    63d0:	shl    r14,0x5
    63d4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
    63e0:	mov    rdi,rbx
    63e3:	call   5100 <QVariant::~QVariant()@plt>
    63e8:	add    rbx,0x20
    63ec:	add    r14,0xffffffffffffffe0
    63f0:	jne    63e0 <KWin::NavaHints::cancelHints()+0xc0>
    63f2:	mov    rdi,QWORD PTR [rsp+0x20]
    63f7:	mov    esi,0x20
    63fc:	mov    edx,0x10
    6401:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6406:	mov    rax,QWORD PTR [rsp]
    640a:	test   rax,rax
    640d:	je     6427 <KWin::NavaHints::cancelHints()+0x107>
    640f:	lock dec DWORD PTR [rax]
    6412:	jne    6427 <KWin::NavaHints::cancelHints()+0x107>
    6414:	mov    rdi,QWORD PTR [rsp]
    6418:	mov    esi,0x2
    641d:	mov    edx,0x10
    6422:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6427:	mov    rax,QWORD PTR fs:0x28
    6430:	cmp    rax,QWORD PTR [rsp+0x40]
    6435:	jne    6485 <KWin::NavaHints::cancelHints()+0x165>
    6437:	add    rsp,0x48
    643b:	pop    rbx
    643c:	pop    r14
    643e:	ret
    643f:	mov    rbx,rax
    6442:	lea    rdi,[rsp+0x20]
    6447:	call   52e0 <QList<QVariant>::~QList()@plt>
    644c:	mov    rax,QWORD PTR [rsp]
    6450:	test   rax,rax
    6453:	je     646d <KWin::NavaHints::cancelHints()+0x14d>
    6455:	lock dec DWORD PTR [rax]
    6458:	jne    646d <KWin::NavaHints::cancelHints()+0x14d>
    645a:	mov    rdi,QWORD PTR [rsp]
    645e:	mov    esi,0x2
    6463:	mov    edx,0x10
    6468:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    646d:	mov    rax,QWORD PTR fs:0x28
    6476:	cmp    rax,QWORD PTR [rsp+0x40]
    647b:	jne    6485 <KWin::NavaHints::cancelHints()+0x165>
    647d:	mov    rdi,rbx
    6480:	call   5140 <_Unwind_Resume@plt>
    6485:	call   50c0 <__stack_chk_fail@plt>
    648a:	nop    WORD PTR [rax+rax*1+0x0]

0000000000006490 <__clang_call_terminate>:
    6490:	push   rax
    6491:	call   5040 <__cxa_begin_catch@plt>
    6496:	call   5410 <std::terminate()@plt>
    649b:	nop    DWORD PTR [rax+rax*1+0x0]

00000000000064a0 <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda(QString const&, QString const&, QString const&)#1}, QtPrivate::List<QString const&, QString const&, QString const&>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>:
    64a0:	cmp    edi,0x1
    64a3:	je     64bb <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda(QString const&, QString const&, QString const&)#1}, QtPrivate::List<QString const&, QString const&, QString const&>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1b>
    64a5:	test   edi,edi
    64a7:	jne    64d2 <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda(QString const&, QString const&, QString const&)#1}, QtPrivate::List<QString const&, QString const&, QString const&>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x32>
    64a9:	test   rsi,rsi
    64ac:	je     64d2 <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda(QString const&, QString const&, QString const&)#1}, QtPrivate::List<QString const&, QString const&, QString const&>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x32>
    64ae:	mov    rdi,rsi
    64b1:	mov    esi,0x18
    64b6:	jmp    5050 <operator delete(void*, unsigned long)@plt>
    64bb:	mov    rax,QWORD PTR [rcx+0x18]
    64bf:	cmp    QWORD PTR [rax+0x10],0x0
    64c4:	mov    rdi,QWORD PTR [rsi+0x10]
    64c8:	setne  BYTE PTR [rdi+0x1a]
    64cc:	je     5430 <KWin::NavaHints::cancelHints()@plt>
    64d2:	ret
    64d3:	cs nop WORD PTR [rax+rax*1+0x0]
    64dd:	nop    DWORD PTR [rax]

00000000000064e0 <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>:
    64e0:	cmp    edi,0x1
    64e3:	je     64fc <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1c>
    64e5:	test   edi,edi
    64e7:	jne    64fb <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1b>
    64e9:	test   rsi,rsi
    64ec:	je     64fb <QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1b>
    64ee:	mov    rdi,rsi
    64f1:	mov    esi,0x18
    64f6:	jmp    5050 <operator delete(void*, unsigned long)@plt>
    64fb:	ret
    64fc:	add    rsi,0x10
    6500:	mov    rdi,rsi
    6503:	jmp    5420 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const@plt>
    6508:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000006510 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const>:
    6510:	push   r14
    6512:	push   rbx
    6513:	sub    rsp,0x48
    6517:	mov    rax,QWORD PTR fs:0x28
    6520:	mov    QWORD PTR [rsp+0x40],rax
    6525:	mov    rbx,QWORD PTR [rdi]
    6528:	cmp    BYTE PTR [rbx+0x18],0x1
    652c:	jne    6627 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x117>
    6532:	cmp    BYTE PTR [rbx+0x1a],0x1
    6536:	jne    6627 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x117>
    653c:	mov    r14,QWORD PTR [rip+0x2a8d]        # 8fd0 <KWin::effects>
    6543:	mov    rdi,QWORD PTR [r14]
    6546:	call   5110 <KWin::EffectsHandler::isScreenLocked() const@plt>
    654b:	test   al,al
    654d:	jne    6627 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x117>
    6553:	mov    rdi,QWORD PTR [r14]
    6556:	mov    rsi,rbx
    6559:	call   53a0 <KWin::EffectsHandler::grabKeyboard(KWin::Effect*)@plt>
    655e:	test   al,al
    6560:	je     6627 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x117>
    6566:	mov    BYTE PTR [rbx+0x19],0x1
    656a:	add    rbx,0x40
    656e:	mov    rdi,rbx
    6571:	call   5260 <QTimer::start()@plt>
    6576:	lea    rdx,[rip+0xab7]        # 7034 <_fini+0x5e8>
    657d:	lea    rdi,[rsp+0x20]
    6582:	mov    esi,0x9
    6587:	call   51e0 <QString::fromUtf8(QByteArrayView)@plt>
    658c:	mov    rax,QWORD PTR [rsp+0x30]
    6591:	movaps xmm0,XMMWORD PTR [rsp+0x20]
    6596:	movaps XMMWORD PTR [rsp],xmm0
    659a:	mov    QWORD PTR [rsp+0x10],rax
    659f:	xorps  xmm0,xmm0
    65a2:	movaps XMMWORD PTR [rsp+0x20],xmm0
    65a7:	mov    QWORD PTR [rsp+0x30],0x0
    65b0:	mov    rdi,rsp
    65b3:	lea    rsi,[rsp+0x20]
    65b8:	call   5240 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)@plt>
    65bd:	mov    rax,QWORD PTR [rsp+0x20]
    65c2:	test   rax,rax
    65c5:	je     6606 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0xf6>
    65c7:	lock dec DWORD PTR [rax]
    65ca:	jne    6606 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0xf6>
    65cc:	mov    r14,QWORD PTR [rsp+0x30]
    65d1:	test   r14,r14
    65d4:	je     65f2 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0xe2>
    65d6:	mov    rbx,QWORD PTR [rsp+0x28]
    65db:	shl    r14,0x5
    65df:	nop
    65e0:	mov    rdi,rbx
    65e3:	call   5100 <QVariant::~QVariant()@plt>
    65e8:	add    rbx,0x20
    65ec:	add    r14,0xffffffffffffffe0
    65f0:	jne    65e0 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0xd0>
    65f2:	mov    rdi,QWORD PTR [rsp+0x20]
    65f7:	mov    esi,0x20
    65fc:	mov    edx,0x10
    6601:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6606:	mov    rax,QWORD PTR [rsp]
    660a:	test   rax,rax
    660d:	je     6627 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x117>
    660f:	lock dec DWORD PTR [rax]
    6612:	jne    6627 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x117>
    6614:	mov    rdi,QWORD PTR [rsp]
    6618:	mov    esi,0x2
    661d:	mov    edx,0x10
    6622:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6627:	mov    rax,QWORD PTR fs:0x28
    6630:	cmp    rax,QWORD PTR [rsp+0x40]
    6635:	jne    6685 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x175>
    6637:	add    rsp,0x48
    663b:	pop    rbx
    663c:	pop    r14
    663e:	ret
    663f:	mov    rbx,rax
    6642:	lea    rdi,[rsp+0x20]
    6647:	call   52e0 <QList<QVariant>::~QList()@plt>
    664c:	mov    rax,QWORD PTR [rsp]
    6650:	test   rax,rax
    6653:	je     666d <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x15d>
    6655:	lock dec DWORD PTR [rax]
    6658:	jne    666d <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x15d>
    665a:	mov    rdi,QWORD PTR [rsp]
    665e:	mov    esi,0x2
    6663:	mov    edx,0x10
    6668:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    666d:	mov    rax,QWORD PTR fs:0x28
    6676:	cmp    rax,QWORD PTR [rsp+0x40]
    667b:	jne    6685 <KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const+0x175>
    667d:	mov    rdi,rbx
    6680:	call   5140 <_Unwind_Resume@plt>
    6685:	call   50c0 <__stack_chk_fail@plt>
    668a:	nop    WORD PTR [rax+rax*1+0x0]

0000000000006690 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)>:
    6690:	push   r14
    6692:	push   rbx
    6693:	sub    rsp,0x98
    669a:	mov    rbx,rsi
    669d:	mov    r14,rdi
    66a0:	mov    rax,QWORD PTR fs:0x28
    66a9:	mov    QWORD PTR [rsp+0x90],rax
    66b1:	lea    rdx,[rip+0x96d]        # 7025 <_fini+0x5d9>
    66b8:	lea    rdi,[rsp+0x70]
    66bd:	mov    esi,0xe
    66c2:	call   51e0 <QString::fromUtf8(QByteArrayView)@plt>
    66c7:	mov    rax,QWORD PTR [rsp+0x80]
    66cf:	movaps xmm0,XMMWORD PTR [rsp+0x70]
    66d4:	movaps XMMWORD PTR [rsp+0x50],xmm0
    66d9:	mov    QWORD PTR [rsp+0x60],rax
    66de:	lea    rdx,[rip+0x959]        # 703e <_fini+0x5f2>
    66e5:	lea    rdi,[rsp+0x70]
    66ea:	mov    esi,0x6
    66ef:	call   51e0 <QString::fromUtf8(QByteArrayView)@plt>
    66f4:	mov    rax,QWORD PTR [rsp+0x80]
    66fc:	movaps xmm0,XMMWORD PTR [rsp+0x70]
    6701:	movaps XMMWORD PTR [rsp+0x30],xmm0
    6706:	mov    QWORD PTR [rsp+0x40],rax
    670b:	lea    rdx,[rip+0x913]        # 7025 <_fini+0x5d9>
    6712:	lea    rdi,[rsp+0x70]
    6717:	mov    esi,0xe
    671c:	call   51e0 <QString::fromUtf8(QByteArrayView)@plt>
    6721:	mov    rax,QWORD PTR [rsp+0x80]
    6729:	movaps xmm0,XMMWORD PTR [rsp+0x70]
    672e:	movaps XMMWORD PTR [rsp+0x10],xmm0
    6733:	mov    QWORD PTR [rsp+0x20],rax
    6738:	lea    rdi,[rsp+0x68]
    673d:	lea    rsi,[rsp+0x50]
    6742:	lea    rdx,[rsp+0x30]
    6747:	lea    rcx,[rsp+0x10]
    674c:	mov    r8,r14
    674f:	call   53d0 <QDBusMessage::createMethodCall(QString const&, QString const&, QString const&, QString const&)@plt>
    6754:	mov    rax,QWORD PTR [rsp+0x10]
    6759:	test   rax,rax
    675c:	je     6777 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0xe7>
    675e:	lock dec DWORD PTR [rax]
    6761:	jne    6777 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0xe7>
    6763:	mov    rdi,QWORD PTR [rsp+0x10]
    6768:	mov    esi,0x2
    676d:	mov    edx,0x10
    6772:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6777:	mov    rax,QWORD PTR [rsp+0x30]
    677c:	test   rax,rax
    677f:	je     679a <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x10a>
    6781:	lock dec DWORD PTR [rax]
    6784:	jne    679a <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x10a>
    6786:	mov    rdi,QWORD PTR [rsp+0x30]
    678b:	mov    esi,0x2
    6790:	mov    edx,0x10
    6795:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    679a:	mov    rax,QWORD PTR [rsp+0x50]
    679f:	test   rax,rax
    67a2:	je     67bd <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x12d>
    67a4:	lock dec DWORD PTR [rax]
    67a7:	jne    67bd <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x12d>
    67a9:	mov    rdi,QWORD PTR [rsp+0x50]
    67ae:	mov    esi,0x2
    67b3:	mov    edx,0x10
    67b8:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    67bd:	lea    rdi,[rsp+0x68]
    67c2:	mov    rsi,rbx
    67c5:	call   5220 <QDBusMessage::setArguments(QList<QVariant> const&)@plt>
    67ca:	lea    rdi,[rsp+0x70]
    67cf:	call   51f0 <QDBusConnection::sessionBus()@plt>
    67d4:	lea    rdi,[rsp+0x8]
    67d9:	lea    rsi,[rsp+0x70]
    67de:	lea    rdx,[rsp+0x68]
    67e3:	mov    ecx,0xffffffff
    67e8:	call   5400 <QDBusConnection::asyncCall(QDBusMessage const&, int) const@plt>
    67ed:	lea    rdi,[rsp+0x8]
    67f2:	call   5210 <QDBusPendingCall::~QDBusPendingCall()@plt>
    67f7:	lea    rdi,[rsp+0x70]
    67fc:	call   52a0 <QDBusConnection::~QDBusConnection()@plt>
    6801:	lea    rdi,[rsp+0x68]
    6806:	call   5120 <QDBusMessage::~QDBusMessage()@plt>
    680b:	mov    rax,QWORD PTR fs:0x28
    6814:	cmp    rax,QWORD PTR [rsp+0x90]
    681c:	jne    68de <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x24e>
    6822:	add    rsp,0x98
    6829:	pop    rbx
    682a:	pop    r14
    682c:	ret
    682d:	mov    rbx,rax
    6830:	lea    rdi,[rsp+0x70]
    6835:	call   52a0 <QDBusConnection::~QDBusConnection()@plt>
    683a:	jmp    6841 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x1b1>
    683c:	jmp    683e <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x1ae>
    683e:	mov    rbx,rax
    6841:	lea    rdi,[rsp+0x68]
    6846:	call   5120 <QDBusMessage::~QDBusMessage()@plt>
    684b:	jmp    68c3 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x233>
    684d:	mov    rbx,rax
    6850:	mov    rax,QWORD PTR [rsp+0x10]
    6855:	test   rax,rax
    6858:	je     6878 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x1e8>
    685a:	lock dec DWORD PTR [rax]
    685d:	jne    6878 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x1e8>
    685f:	mov    rdi,QWORD PTR [rsp+0x10]
    6864:	mov    esi,0x2
    6869:	mov    edx,0x10
    686e:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6873:	jmp    6878 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x1e8>
    6875:	mov    rbx,rax
    6878:	mov    rax,QWORD PTR [rsp+0x30]
    687d:	test   rax,rax
    6880:	je     68a0 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x210>
    6882:	lock dec DWORD PTR [rax]
    6885:	jne    68a0 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x210>
    6887:	mov    rdi,QWORD PTR [rsp+0x30]
    688c:	mov    esi,0x2
    6891:	mov    edx,0x10
    6896:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    689b:	jmp    68a0 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x210>
    689d:	mov    rbx,rax
    68a0:	mov    rax,QWORD PTR [rsp+0x50]
    68a5:	test   rax,rax
    68a8:	je     68c3 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x233>
    68aa:	lock dec DWORD PTR [rax]
    68ad:	jne    68c3 <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x233>
    68af:	mov    rdi,QWORD PTR [rsp+0x50]
    68b4:	mov    esi,0x2
    68b9:	mov    edx,0x10
    68be:	call   5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    68c3:	mov    rax,QWORD PTR fs:0x28
    68cc:	cmp    rax,QWORD PTR [rsp+0x90]
    68d4:	jne    68de <KWin::NavaHints::send(QString const&, QList<QVariant> const&)+0x24e>
    68d6:	mov    rdi,rbx
    68d9:	call   5140 <_Unwind_Resume@plt>
    68de:	call   50c0 <__stack_chk_fail@plt>
    68e3:	cs nop WORD PTR [rax+rax*1+0x0]
    68ed:	nop    DWORD PTR [rax]

00000000000068f0 <QList<QVariant>::~QList()>:
    68f0:	mov    rax,QWORD PTR [rdi]
    68f3:	test   rax,rax
    68f6:	je     6949 <QList<QVariant>::~QList()+0x59>
    68f8:	lock dec DWORD PTR [rax]
    68fb:	jne    6949 <QList<QVariant>::~QList()+0x59>
    68fd:	push   r15
    68ff:	push   r14
    6901:	push   rbx
    6902:	mov    rbx,rdi
    6905:	mov    r15,QWORD PTR [rdi+0x10]
    6909:	test   r15,r15
    690c:	je     6932 <QList<QVariant>::~QList()+0x42>
    690e:	mov    r14,QWORD PTR [rbx+0x8]
    6912:	shl    r15,0x5
    6916:	cs nop WORD PTR [rax+rax*1+0x0]
    6920:	mov    rdi,r14
    6923:	call   5100 <QVariant::~QVariant()@plt>
    6928:	add    r14,0x20
    692c:	add    r15,0xffffffffffffffe0
    6930:	jne    6920 <QList<QVariant>::~QList()+0x30>
    6932:	mov    rdi,QWORD PTR [rbx]
    6935:	mov    esi,0x20
    693a:	mov    edx,0x10
    693f:	pop    rbx
    6940:	pop    r14
    6942:	pop    r15
    6944:	jmp    5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6949:	ret
    694a:	nop    WORD PTR [rax+rax*1+0x0]

0000000000006950 <QArrayDataPointer<QVariant>::~QArrayDataPointer()>:
    6950:	mov    rax,QWORD PTR [rdi]
    6953:	test   rax,rax
    6956:	je     69a9 <QArrayDataPointer<QVariant>::~QArrayDataPointer()+0x59>
    6958:	lock dec DWORD PTR [rax]
    695b:	jne    69a9 <QArrayDataPointer<QVariant>::~QArrayDataPointer()+0x59>
    695d:	push   r15
    695f:	push   r14
    6961:	push   rbx
    6962:	mov    rbx,rdi
    6965:	mov    r15,QWORD PTR [rdi+0x10]
    6969:	test   r15,r15
    696c:	je     6992 <QArrayDataPointer<QVariant>::~QArrayDataPointer()+0x42>
    696e:	mov    r14,QWORD PTR [rbx+0x8]
    6972:	shl    r15,0x5
    6976:	cs nop WORD PTR [rax+rax*1+0x0]
    6980:	mov    rdi,r14
    6983:	call   5100 <QVariant::~QVariant()@plt>
    6988:	add    r14,0x20
    698c:	add    r15,0xffffffffffffffe0
    6990:	jne    6980 <QArrayDataPointer<QVariant>::~QArrayDataPointer()+0x30>
    6992:	mov    rdi,QWORD PTR [rbx]
    6995:	mov    esi,0x20
    699a:	mov    edx,0x10
    699f:	pop    rbx
    69a0:	pop    r14
    69a2:	pop    r15
    69a4:	jmp    5190 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    69a9:	ret
    69aa:	nop    WORD PTR [rax+rax*1+0x0]

00000000000069b0 <QtPrivate::QCallableObject<void (KWin::NavaHints::*)(), QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>:
    69b0:	cmp    edi,0x2
    69b3:	je     69e9 <QtPrivate::QCallableObject<void (KWin::NavaHints::*)(), QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x39>
    69b5:	cmp    edi,0x1
    69b8:	je     69d0 <QtPrivate::QCallableObject<void (KWin::NavaHints::*)(), QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x20>
    69ba:	test   edi,edi
    69bc:	jne    6a0b <QtPrivate::QCallableObject<void (KWin::NavaHints::*)(), QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x5b>
    69be:	test   rsi,rsi
    69c1:	je     6a0b <QtPrivate::QCallableObject<void (KWin::NavaHints::*)(), QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x5b>
    69c3:	mov    rdi,rsi
    69c6:	mov    esi,0x20
    69cb:	jmp    5050 <operator delete(void*, unsigned long)@plt>
    69d0:	mov    rax,QWORD PTR [rsi+0x10]
    69d4:	add    rdx,QWORD PTR [rsi+0x18]
    69d8:	test   al,0x1
    69da:	je     69e4 <QtPrivate::QCallableObject<void (KWin::NavaHints::*)(), QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x34>
    69dc:	mov    rcx,QWORD PTR [rdx]
    69df:	mov    rax,QWORD PTR [rcx+rax*1-0x1]
    69e4:	mov    rdi,rdx
    69e7:	jmp    rax
    69e9:	mov    rax,QWORD PTR [rcx]
    69ec:	mov    rcx,QWORD PTR [rcx+0x8]
    69f0:	cmp    rax,QWORD PTR [rsi+0x10]
    69f4:	sete   dl
    69f7:	test   rax,rax
    69fa:	sete   al
    69fd:	cmp    rcx,QWORD PTR [rsi+0x18]
    6a01:	sete   cl
    6a04:	or     cl,al
    6a06:	and    cl,dl
    6a08:	mov    BYTE PTR [r8],cl
    6a0b:	ret
    6a0c:	nop    DWORD PTR [rax+0x0]

0000000000006a10 <QtPrivate::MetaObjectForType<KWin::nava_hints_factory, void>::metaObjectFunction(QtPrivate::QMetaTypeInterface const*)>:
    6a10:	mov    rax,QWORD PTR [rip+0x2561]        # 8f78 <KWin::nava_hints_factory::staticMetaObject@@Base+0x6b8>
    6a17:	ret
    6a18:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000006a20 <QtPrivate::QMetaTypeForType<KWin::nava_hints_factory>::getDefaultCtr()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)#1}::__invoke(QtPrivate::QMetaTypeInterface const*, void*)>:
    6a20:	push   rbx
    6a21:	mov    rbx,rsi
    6a24:	mov    rdi,rsi
    6a27:	call   52c0 <KWin::EffectPluginFactory::EffectPluginFactory()@plt>
    6a2c:	mov    rax,QWORD PTR [rip+0x255d]        # 8f90 <vtable for KWin::nava_hints_factory@@Base+0x400>
    6a33:	add    rax,0x10
    6a37:	mov    QWORD PTR [rbx],rax
    6a3a:	pop    rbx
    6a3b:	ret
    6a3c:	nop    DWORD PTR [rax+0x0]

0000000000006a40 <QtPrivate::QMetaTypeForType<KWin::nava_hints_factory>::getDtor()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)#1}::__invoke(QtPrivate::QMetaTypeInterface const*, void*)>:
    6a40:	mov    rdi,rsi
    6a43:	mov    rax,QWORD PTR [rsi]
    6a46:	jmp    QWORD PTR [rax+0x18]

Disassembly of section .fini:

0000000000006a4c <_fini>:
    6a4c:	endbr64
    6a50:	sub    rsp,0x8
    6a54:	add    rsp,0x8
    6a58:	ret
