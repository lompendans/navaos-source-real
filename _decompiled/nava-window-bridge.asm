
out/usr/local/bin/nava-window-bridge:     file format elf64-x86-64


Disassembly of section .init:

0000000000006000 <_init>:
    6000:	endbr64
    6004:	sub    rsp,0x8
    6008:	mov    rax,QWORD PTR [rip+0x10fb9]        # 16fc8 <__gmon_start__>
    600f:	test   rax,rax
    6012:	je     6016 <_init+0x16>
    6014:	call   rax
    6016:	add    rsp,0x8
    601a:	ret

Disassembly of section .plt:

0000000000006020 <QTimer::start(int)@plt-0x10>:
    6020:	push   QWORD PTR [rip+0x10bfa]        # 16c20 <_GLOBAL_OFFSET_TABLE_+0x8>
    6026:	jmp    QWORD PTR [rip+0x10bfc]        # 16c28 <_GLOBAL_OFFSET_TABLE_+0x10>
    602c:	nop    DWORD PTR [rax+0x0]

0000000000006030 <QTimer::start(int)@plt>:
    6030:	jmp    QWORD PTR [rip+0x10bfa]        # 16c30 <QTimer::start(int)@Qt_6>
    6036:	push   0x0
    603b:	jmp    6020 <_init+0x20>

0000000000006040 <__cxa_begin_catch@plt>:
    6040:	jmp    QWORD PTR [rip+0x10bf2]        # 16c38 <__cxa_begin_catch@CXXABI_1.3>
    6046:	push   0x1
    604b:	jmp    6020 <_init+0x20>

0000000000006050 <QDBusConnection::registerObject(QString const&, QObject*, QFlags<QDBusConnection::RegisterOption>)@plt>:
    6050:	jmp    QWORD PTR [rip+0x10bea]        # 16c40 <QDBusConnection::registerObject(QString const&, QObject*, QFlags<QDBusConnection::RegisterOption>)@Qt_6>
    6056:	push   0x2
    605b:	jmp    6020 <_init+0x20>

0000000000006060 <operator delete(void*, unsigned long)@plt>:
    6060:	jmp    QWORD PTR [rip+0x10be2]        # 16c48 <operator delete(void*, unsigned long)@CXXABI_1.3.9>
    6066:	push   0x3
    606b:	jmp    6020 <_init+0x20>

0000000000006070 <QObject::QObject(QObject*)@plt>:
    6070:	jmp    QWORD PTR [rip+0x10bda]        # 16c50 <QObject::QObject(QObject*)@Qt_6>
    6076:	push   0x4
    607b:	jmp    6020 <_init+0x20>

0000000000006080 <QJsonValue::toInt(int) const@plt>:
    6080:	jmp    QWORD PTR [rip+0x10bd2]        # 16c58 <QJsonValue::toInt(int) const@Qt_6>
    6086:	push   0x5
    608b:	jmp    6020 <_init+0x20>

0000000000006090 <QJsonArray::~QJsonArray()@plt>:
    6090:	jmp    QWORD PTR [rip+0x10bca]        # 16c60 <QJsonArray::~QJsonArray()@Qt_6>
    6096:	push   0x6
    609b:	jmp    6020 <_init+0x20>

00000000000060a0 <QJsonValueConstRef::concreteInt(QJsonValueConstRef, long long, bool)@plt>:
    60a0:	jmp    QWORD PTR [rip+0x10bc2]        # 16c68 <QJsonValueConstRef::concreteInt(QJsonValueConstRef, long long, bool)@Qt_6>
    60a6:	push   0x7
    60ab:	jmp    6020 <_init+0x20>

00000000000060b0 <operator new(unsigned long)@plt>:
    60b0:	jmp    QWORD PTR [rip+0x10bba]        # 16c70 <operator new(unsigned long)@GLIBCXX_3.4>
    60b6:	push   0x8
    60bb:	jmp    6020 <_init+0x20>

00000000000060c0 <memmove@plt>:
    60c0:	jmp    QWORD PTR [rip+0x10bb2]        # 16c78 <memmove@GLIBC_2.2.5>
    60c6:	push   0x9
    60cb:	jmp    6020 <_init+0x20>

00000000000060d0 <QJsonArray::detach(long long)@plt>:
    60d0:	jmp    QWORD PTR [rip+0x10baa]        # 16c80 <QJsonArray::detach(long long)@Qt_6>
    60d6:	push   0xa
    60db:	jmp    6020 <_init+0x20>

00000000000060e0 <QArrayData::allocate(QArrayData**, long long, long long, long long, QArrayData::AllocationOption)@plt>:
    60e0:	jmp    QWORD PTR [rip+0x10ba2]        # 16c88 <QArrayData::allocate(QArrayData**, long long, long long, long long, QArrayData::AllocationOption)@Qt_6>
    60e6:	push   0xb
    60eb:	jmp    6020 <_init+0x20>

00000000000060f0 <QDBusConnection::~QDBusConnection()@plt>:
    60f0:	jmp    QWORD PTR [rip+0x10b9a]        # 16c90 <QDBusConnection::~QDBusConnection()@Qt_6>
    60f6:	push   0xc
    60fb:	jmp    6020 <_init+0x20>

0000000000006100 <wl_proxy_get_version@plt>:
    6100:	jmp    QWORD PTR [rip+0x10b92]        # 16c98 <wl_proxy_get_version>
    6106:	push   0xd
    610b:	jmp    6020 <_init+0x20>

0000000000006110 <QString::toUtf8_helper(QString const&)@plt>:
    6110:	jmp    QWORD PTR [rip+0x10b8a]        # 16ca0 <QString::toUtf8_helper(QString const&)@Qt_6>
    6116:	push   0xe
    611b:	jmp    6020 <_init+0x20>

0000000000006120 <wl_display_flush@plt>:
    6120:	jmp    QWORD PTR [rip+0x10b82]        # 16ca8 <wl_display_flush>
    6126:	push   0xf
    612b:	jmp    6020 <_init+0x20>

0000000000006130 <QJsonValueRef::toObject() const@plt>:
    6130:	jmp    QWORD PTR [rip+0x10b7a]        # 16cb0 <QJsonValueRef::toObject() const@Qt_6>
    6136:	push   0x10
    613b:	jmp    6020 <_init+0x20>

0000000000006140 <QJsonArray::size() const@plt>:
    6140:	jmp    QWORD PTR [rip+0x10b72]        # 16cb8 <QJsonArray::size() const@Qt_6>
    6146:	push   0x11
    614b:	jmp    6020 <_init+0x20>

0000000000006150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>:
    6150:	jmp    QWORD PTR [rip+0x10b6a]        # 16cc0 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@Qt_6>
    6156:	push   0x12
    615b:	jmp    6020 <_init+0x20>

0000000000006160 <__stack_chk_fail@plt>:
    6160:	jmp    QWORD PTR [rip+0x10b62]        # 16cc8 <__stack_chk_fail@GLIBC_2.4>
    6166:	push   0x13
    616b:	jmp    6020 <_init+0x20>

0000000000006170 <QJsonDocument::toJson(QJsonDocument::JsonFormat) const@plt>:
    6170:	jmp    QWORD PTR [rip+0x10b5a]        # 16cd0 <QJsonDocument::toJson(QJsonDocument::JsonFormat) const@Qt_6>
    6176:	push   0x14
    617b:	jmp    6020 <_init+0x20>

0000000000006180 <wl_proxy_marshal_flags@plt>:
    6180:	jmp    QWORD PTR [rip+0x10b52]        # 16cd8 <wl_proxy_marshal_flags>
    6186:	push   0x15
    618b:	jmp    6020 <_init+0x20>

0000000000006190 <memset@plt>:
    6190:	jmp    QWORD PTR [rip+0x10b4a]        # 16ce0 <memset@GLIBC_2.2.5>
    6196:	push   0x16
    619b:	jmp    6020 <_init+0x20>

00000000000061a0 <QObject::~QObject()@plt>:
    61a0:	jmp    QWORD PTR [rip+0x10b42]        # 16ce8 <QObject::~QObject()@Qt_6>
    61a6:	push   0x17
    61ab:	jmp    6020 <_init+0x20>

00000000000061b0 <__cxa_guard_acquire@plt>:
    61b0:	jmp    QWORD PTR [rip+0x10b3a]        # 16cf0 <__cxa_guard_acquire@CXXABI_1.3>
    61b6:	push   0x18
    61bb:	jmp    6020 <_init+0x20>

00000000000061c0 <QJsonDocument::fromJson(QByteArray const&, QJsonParseError*)@plt>:
    61c0:	jmp    QWORD PTR [rip+0x10b32]        # 16cf8 <QJsonDocument::fromJson(QByteArray const&, QJsonParseError*)@Qt_6>
    61c6:	push   0x19
    61cb:	jmp    6020 <_init+0x20>

00000000000061d0 <QJsonArray::append(QJsonValue const&)@plt>:
    61d0:	jmp    QWORD PTR [rip+0x10b2a]        # 16d00 <QJsonArray::append(QJsonValue const&)@Qt_6>
    61d6:	push   0x1a
    61db:	jmp    6020 <_init+0x20>

00000000000061e0 <QSocketNotifier::QSocketNotifier(long long, QSocketNotifier::Type, QObject*)@plt>:
    61e0:	jmp    QWORD PTR [rip+0x10b22]        # 16d08 <QSocketNotifier::QSocketNotifier(long long, QSocketNotifier::Type, QObject*)@Qt_6>
    61e6:	push   0x1b
    61eb:	jmp    6020 <_init+0x20>

00000000000061f0 <QJsonValue::QJsonValue(bool)@plt>:
    61f0:	jmp    QWORD PTR [rip+0x10b1a]        # 16d10 <QJsonValue::QJsonValue(bool)@Qt_6>
    61f6:	push   0x1c
    61fb:	jmp    6020 <_init+0x20>

0000000000006200 <strlen@plt>:
    6200:	jmp    QWORD PTR [rip+0x10b12]        # 16d18 <strlen@GLIBC_2.2.5>
    6206:	push   0x1d
    620b:	jmp    6020 <_init+0x20>

0000000000006210 <__cxa_guard_abort@plt>:
    6210:	jmp    QWORD PTR [rip+0x10b0a]        # 16d20 <__cxa_guard_abort@CXXABI_1.3>
    6216:	push   0x1e
    621b:	jmp    6020 <_init+0x20>

0000000000006220 <memchr@plt>:
    6220:	jmp    QWORD PTR [rip+0x10b02]        # 16d28 <memchr@GLIBC_2.2.5>
    6226:	push   0x1f
    622b:	jmp    6020 <_init+0x20>

0000000000006230 <comparesEqual(QJsonObject const&, QJsonObject const&)@plt>:
    6230:	jmp    QWORD PTR [rip+0x10afa]        # 16d30 <comparesEqual(QJsonObject const&, QJsonObject const&)@Qt_6>
    6236:	push   0x20
    623b:	jmp    6020 <_init+0x20>

0000000000006240 <std::_Rb_tree_decrement(std::_Rb_tree_node_base*)@plt>:
    6240:	jmp    QWORD PTR [rip+0x10af2]        # 16d38 <std::_Rb_tree_decrement(std::_Rb_tree_node_base*)@GLIBCXX_3.4>
    6246:	push   0x21
    624b:	jmp    6020 <_init+0x20>

0000000000006250 <fflush@plt>:
    6250:	jmp    QWORD PTR [rip+0x10aea]        # 16d40 <fflush@GLIBC_2.2.5>
    6256:	push   0x22
    625b:	jmp    6020 <_init+0x20>

0000000000006260 <QTimer::QTimer(QObject*)@plt>:
    6260:	jmp    QWORD PTR [rip+0x10ae2]        # 16d48 <QTimer::QTimer(QObject*)@Qt_6>
    6266:	push   0x23
    626b:	jmp    6020 <_init+0x20>

0000000000006270 <QJsonValue::~QJsonValue()@plt>:
    6270:	jmp    QWORD PTR [rip+0x10ada]        # 16d50 <QJsonValue::~QJsonValue()@Qt_6>
    6276:	push   0x24
    627b:	jmp    6020 <_init+0x20>

0000000000006280 <__cxa_guard_release@plt>:
    6280:	jmp    QWORD PTR [rip+0x10ad2]        # 16d58 <__cxa_guard_release@CXXABI_1.3>
    6286:	push   0x25
    628b:	jmp    6020 <_init+0x20>

0000000000006290 <QCoreApplication::quit()@plt>:
    6290:	jmp    QWORD PTR [rip+0x10aca]        # 16d60 <QCoreApplication::quit()@Qt_6>
    6296:	push   0x26
    629b:	jmp    6020 <_init+0x20>

00000000000062a0 <wl_display_get_fd@plt>:
    62a0:	jmp    QWORD PTR [rip+0x10ac2]        # 16d68 <wl_display_get_fd>
    62a6:	push   0x27
    62ab:	jmp    6020 <_init+0x20>

00000000000062b0 <QJsonDocument::isObject() const@plt>:
    62b0:	jmp    QWORD PTR [rip+0x10aba]        # 16d70 <QJsonDocument::isObject() const@Qt_6>
    62b6:	push   0x28
    62bb:	jmp    6020 <_init+0x20>

00000000000062c0 <QSocketNotifier::~QSocketNotifier()@plt>:
    62c0:	jmp    QWORD PTR [rip+0x10ab2]        # 16d78 <QSocketNotifier::~QSocketNotifier()@Qt_6>
    62c6:	push   0x29
    62cb:	jmp    6020 <_init+0x20>

00000000000062d0 <QJsonValue::QJsonValue(QString const&)@plt>:
    62d0:	jmp    QWORD PTR [rip+0x10aaa]        # 16d80 <QJsonValue::QJsonValue(QString const&)@Qt_6>
    62d6:	push   0x2a
    62db:	jmp    6020 <_init+0x20>

00000000000062e0 <wl_display_dispatch@plt>:
    62e0:	jmp    QWORD PTR [rip+0x10aa2]        # 16d88 <wl_display_dispatch>
    62e6:	push   0x2b
    62eb:	jmp    6020 <_init+0x20>

00000000000062f0 <QMetaObject::Connection::~Connection()@plt>:
    62f0:	jmp    QWORD PTR [rip+0x10a9a]        # 16d90 <QMetaObject::Connection::~Connection()@Qt_6>
    62f6:	push   0x2c
    62fb:	jmp    6020 <_init+0x20>

0000000000006300 <_Unwind_Resume@plt>:
    6300:	jmp    QWORD PTR [rip+0x10a92]        # 16d98 <_Unwind_Resume@GCC_3.0>
    6306:	push   0x2d
    630b:	jmp    6020 <_init+0x20>

0000000000006310 <wl_proxy_get_listener@plt>:
    6310:	jmp    QWORD PTR [rip+0x10a8a]        # 16da0 <wl_proxy_get_listener>
    6316:	push   0x2e
    631b:	jmp    6020 <_init+0x20>

0000000000006320 <QCoreApplication::setApplicationName(QString const&)@plt>:
    6320:	jmp    QWORD PTR [rip+0x10a82]        # 16da8 <QCoreApplication::setApplicationName(QString const&)@Qt_6>
    6326:	push   0x2f
    632b:	jmp    6020 <_init+0x20>

0000000000006330 <QJsonValue::QJsonValue(QJsonObject&&)@plt>:
    6330:	jmp    QWORD PTR [rip+0x10a7a]        # 16db0 <QJsonValue::QJsonValue(QJsonObject&&)@Qt_6>
    6336:	push   0x30
    633b:	jmp    6020 <_init+0x20>

0000000000006340 <wl_proxy_add_listener@plt>:
    6340:	jmp    QWORD PTR [rip+0x10a72]        # 16db8 <wl_proxy_add_listener>
    6346:	push   0x31
    634b:	jmp    6020 <_init+0x20>

0000000000006350 <QJsonValue::toObject() const@plt>:
    6350:	jmp    QWORD PTR [rip+0x10a6a]        # 16dc0 <QJsonValue::toObject() const@Qt_6>
    6356:	push   0x32
    635b:	jmp    6020 <_init+0x20>

0000000000006360 <QJsonValue::toString() const@plt>:
    6360:	jmp    QWORD PTR [rip+0x10a62]        # 16dc8 <QJsonValue::toString() const@Qt_6>
    6366:	push   0x33
    636b:	jmp    6020 <_init+0x20>

0000000000006370 <QJsonObject::QJsonObject()@plt>:
    6370:	jmp    QWORD PTR [rip+0x10a5a]        # 16dd0 <QJsonObject::QJsonObject()@Qt_6>
    6376:	push   0x34
    637b:	jmp    6020 <_init+0x20>

0000000000006380 <QJsonValueRef::toArray() const@plt>:
    6380:	jmp    QWORD PTR [rip+0x10a52]        # 16dd8 <QJsonValueRef::toArray() const@Qt_6>
    6386:	push   0x35
    638b:	jmp    6020 <_init+0x20>

0000000000006390 <QtPrivate::QStringList_contains(QList<QString> const*, QStringView, Qt::CaseSensitivity)@plt>:
    6390:	jmp    QWORD PTR [rip+0x10a4a]        # 16de0 <QtPrivate::QStringList_contains(QList<QString> const*, QStringView, Qt::CaseSensitivity)@Qt_6>
    6396:	push   0x36
    639b:	jmp    6020 <_init+0x20>

00000000000063a0 <QTimer::singleShotImpl(std::chrono::duration<long, std::ratio<1l, 1000000000l> >, Qt::TimerType, QObject const*, QtPrivate::QSlotObjectBase*)@plt>:
    63a0:	jmp    QWORD PTR [rip+0x10a42]        # 16de8 <QTimer::singleShotImpl(std::chrono::duration<long, std::ratio<1l, 1000000000l> >, Qt::TimerType, QObject const*, QtPrivate::QSlotObjectBase*)@Qt_6>
    63a6:	push   0x37
    63ab:	jmp    6020 <_init+0x20>

00000000000063b0 <QTimer::~QTimer()@plt>:
    63b0:	jmp    QWORD PTR [rip+0x10a3a]        # 16df0 <QTimer::~QTimer()@Qt_6>
    63b6:	push   0x38
    63bb:	jmp    6020 <_init+0x20>

00000000000063c0 <QJsonValue::toBool(bool) const@plt>:
    63c0:	jmp    QWORD PTR [rip+0x10a32]        # 16df8 <QJsonValue::toBool(bool) const@Qt_6>
    63c6:	push   0x39
    63cb:	jmp    6020 <_init+0x20>

00000000000063d0 <read@plt>:
    63d0:	jmp    QWORD PTR [rip+0x10a2a]        # 16e00 <read@GLIBC_2.2.5>
    63d6:	push   0x3a
    63db:	jmp    6020 <_init+0x20>

00000000000063e0 <wl_display_roundtrip@plt>:
    63e0:	jmp    QWORD PTR [rip+0x10a22]        # 16e08 <wl_display_roundtrip>
    63e6:	push   0x3b
    63eb:	jmp    6020 <_init+0x20>

00000000000063f0 <QJsonValue::QJsonValue(QJsonArray const&)@plt>:
    63f0:	jmp    QWORD PTR [rip+0x10a1a]        # 16e10 <QJsonValue::QJsonValue(QJsonArray const&)@Qt_6>
    63f6:	push   0x3c
    63fb:	jmp    6020 <_init+0x20>

0000000000006400 <QCoreApplication::exec()@plt>:
    6400:	jmp    QWORD PTR [rip+0x10a12]        # 16e18 <QCoreApplication::exec()@Qt_6>
    6406:	push   0x3d
    640b:	jmp    6020 <_init+0x20>

0000000000006410 <QJsonArray::QJsonArray()@plt>:
    6410:	jmp    QWORD PTR [rip+0x10a0a]        # 16e20 <QJsonArray::QJsonArray()@Qt_6>
    6416:	push   0x3e
    641b:	jmp    6020 <_init+0x20>

0000000000006420 <QJsonValue::QJsonValue(QJsonObject const&)@plt>:
    6420:	jmp    QWORD PTR [rip+0x10a02]        # 16e28 <QJsonValue::QJsonValue(QJsonObject const&)@Qt_6>
    6426:	push   0x3f
    642b:	jmp    6020 <_init+0x20>

0000000000006430 <strcmp@plt>:
    6430:	jmp    QWORD PTR [rip+0x109fa]        # 16e30 <strcmp@GLIBC_2.2.5>
    6436:	push   0x40
    643b:	jmp    6020 <_init+0x20>

0000000000006440 <QByteArray::append(char)@plt>:
    6440:	jmp    QWORD PTR [rip+0x109f2]        # 16e38 <QByteArray::append(char)@Qt_6>
    6446:	push   0x41
    644b:	jmp    6020 <_init+0x20>

0000000000006450 <QCoreApplication::exit(int)@plt>:
    6450:	jmp    QWORD PTR [rip+0x109ea]        # 16e40 <QCoreApplication::exit(int)@Qt_6>
    6456:	push   0x42
    645b:	jmp    6020 <_init+0x20>

0000000000006460 <std::_Rb_tree_rebalance_for_erase(std::_Rb_tree_node_base*, std::_Rb_tree_node_base&)@plt>:
    6460:	jmp    QWORD PTR [rip+0x109e2]        # 16e48 <std::_Rb_tree_rebalance_for_erase(std::_Rb_tree_node_base*, std::_Rb_tree_node_base&)@GLIBCXX_3.4>
    6466:	push   0x43
    646b:	jmp    6020 <_init+0x20>

0000000000006470 <__cxa_atexit@plt>:
    6470:	jmp    QWORD PTR [rip+0x109da]        # 16e50 <__cxa_atexit@GLIBC_2.2.5>
    6476:	push   0x44
    647b:	jmp    6020 <_init+0x20>

0000000000006480 <QJsonObject::~QJsonObject()@plt>:
    6480:	jmp    QWORD PTR [rip+0x109d2]        # 16e58 <QJsonObject::~QJsonObject()@Qt_6>
    6486:	push   0x45
    648b:	jmp    6020 <_init+0x20>

0000000000006490 <QTimer::isActive() const@plt>:
    6490:	jmp    QWORD PTR [rip+0x109ca]        # 16e60 <QTimer::isActive() const@Qt_6>
    6496:	push   0x46
    649b:	jmp    6020 <_init+0x20>

00000000000064a0 <wl_display_connect@plt>:
    64a0:	jmp    QWORD PTR [rip+0x109c2]        # 16e68 <wl_display_connect>
    64a6:	push   0x47
    64ab:	jmp    6020 <_init+0x20>

00000000000064b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>:
    64b0:	jmp    QWORD PTR [rip+0x109ba]        # 16e70 <QArrayData::deallocate(QArrayData*, long long, long long)@Qt_6>
    64b6:	push   0x48
    64bb:	jmp    6020 <_init+0x20>

00000000000064c0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@plt>:
    64c0:	jmp    QWORD PTR [rip+0x109b2]        # 16e78 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@Qt_6>
    64c6:	push   0x49
    64cb:	jmp    6020 <_init+0x20>

00000000000064d0 <QByteArray::QByteArray(char const*, long long)@plt>:
    64d0:	jmp    QWORD PTR [rip+0x109aa]        # 16e80 <QByteArray::QByteArray(char const*, long long)@Qt_6>
    64d6:	push   0x4a
    64db:	jmp    6020 <_init+0x20>

00000000000064e0 <QTimer::setSingleShot(bool)@plt>:
    64e0:	jmp    QWORD PTR [rip+0x109a2]        # 16e88 <QTimer::setSingleShot(bool)@Qt_6>
    64e6:	push   0x4b
    64eb:	jmp    6020 <_init+0x20>

00000000000064f0 <wl_proxy_marshal_constructor_versioned@plt>:
    64f0:	jmp    QWORD PTR [rip+0x1099a]        # 16e90 <wl_proxy_marshal_constructor_versioned>
    64f6:	push   0x4c
    64fb:	jmp    6020 <_init+0x20>

0000000000006500 <qBadAlloc()@plt>:
    6500:	jmp    QWORD PTR [rip+0x10992]        # 16e98 <qBadAlloc()@Qt_6>
    6506:	push   0x4d
    650b:	jmp    6020 <_init+0x20>

0000000000006510 <wl_proxy_get_user_data@plt>:
    6510:	jmp    QWORD PTR [rip+0x1098a]        # 16ea0 <wl_proxy_get_user_data>
    6516:	push   0x4e
    651b:	jmp    6020 <_init+0x20>

0000000000006520 <QJsonObject::QJsonObject(QJsonObject&&)@plt>:
    6520:	jmp    QWORD PTR [rip+0x10982]        # 16ea8 <QJsonObject::QJsonObject(QJsonObject&&)@Qt_6>
    6526:	push   0x4f
    652b:	jmp    6020 <_init+0x20>

0000000000006530 <std::_Rb_tree_increment(std::_Rb_tree_node_base*)@plt>:
    6530:	jmp    QWORD PTR [rip+0x1097a]        # 16eb0 <std::_Rb_tree_increment(std::_Rb_tree_node_base*)@GLIBCXX_3.4>
    6536:	push   0x50
    653b:	jmp    6020 <_init+0x20>

0000000000006540 <QString::fromUtf8(QByteArrayView)@plt>:
    6540:	jmp    QWORD PTR [rip+0x10972]        # 16eb8 <QString::fromUtf8(QByteArrayView)@Qt_6>
    6546:	push   0x51
    654b:	jmp    6020 <_init+0x20>

0000000000006550 <QJsonObject::QJsonObject(QJsonObject const&)@plt>:
    6550:	jmp    QWORD PTR [rip+0x1096a]        # 16ec0 <QJsonObject::QJsonObject(QJsonObject const&)@Qt_6>
    6556:	push   0x52
    655b:	jmp    6020 <_init+0x20>

0000000000006560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>:
    6560:	jmp    QWORD PTR [rip+0x10962]        # 16ec8 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@Qt_6>
    6566:	push   0x53
    656b:	jmp    6020 <_init+0x20>

0000000000006570 <QCoreApplication::~QCoreApplication()@plt>:
    6570:	jmp    QWORD PTR [rip+0x1095a]        # 16ed0 <QCoreApplication::~QCoreApplication()@Qt_6>
    6576:	push   0x54
    657b:	jmp    6020 <_init+0x20>

0000000000006580 <QObject::qt_metacast(char const*)@plt>:
    6580:	jmp    QWORD PTR [rip+0x10952]        # 16ed8 <QObject::qt_metacast(char const*)@Qt_6>
    6586:	push   0x55
    658b:	jmp    6020 <_init+0x20>

0000000000006590 <QDBusConnection::sessionBus()@plt>:
    6590:	jmp    QWORD PTR [rip+0x1094a]        # 16ee0 <QDBusConnection::sessionBus()@Qt_6>
    6596:	push   0x56
    659b:	jmp    6020 <_init+0x20>

00000000000065a0 <QJsonValue::QJsonValue(QString const&)@plt>:
    65a0:	jmp    QWORD PTR [rip+0x10942]        # 16ee8 <QJsonValue::QJsonValue(QString const&)@Qt_6>
    65a6:	push   0x57
    65ab:	jmp    6020 <_init+0x20>

00000000000065b0 <std::_Rb_tree_insert_and_rebalance(bool, std::_Rb_tree_node_base*, std::_Rb_tree_node_base*, std::_Rb_tree_node_base&)@plt>:
    65b0:	jmp    QWORD PTR [rip+0x1093a]        # 16ef0 <std::_Rb_tree_insert_and_rebalance(bool, std::_Rb_tree_node_base*, std::_Rb_tree_node_base*, std::_Rb_tree_node_base&)@GLIBCXX_3.4>
    65b6:	push   0x58
    65bb:	jmp    6020 <_init+0x20>

00000000000065c0 <fwrite@plt>:
    65c0:	jmp    QWORD PTR [rip+0x10932]        # 16ef8 <fwrite@GLIBC_2.2.5>
    65c6:	push   0x59
    65cb:	jmp    6020 <_init+0x20>

00000000000065d0 <QJsonDocument::object() const@plt>:
    65d0:	jmp    QWORD PTR [rip+0x1092a]        # 16f00 <QJsonDocument::object() const@Qt_6>
    65d6:	push   0x5a
    65db:	jmp    6020 <_init+0x20>

00000000000065e0 <QByteArray::remove(long long, long long)@plt>:
    65e0:	jmp    QWORD PTR [rip+0x10922]        # 16f08 <QByteArray::remove(long long, long long)@Qt_6>
    65e6:	push   0x5b
    65eb:	jmp    6020 <_init+0x20>

00000000000065f0 <QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity)@plt>:
    65f0:	jmp    QWORD PTR [rip+0x1091a]        # 16f10 <QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity)@Qt_6>
    65f6:	push   0x5c
    65fb:	jmp    6020 <_init+0x20>

0000000000006600 <QJsonDocument::QJsonDocument(QJsonObject const&)@plt>:
    6600:	jmp    QWORD PTR [rip+0x10912]        # 16f18 <QJsonDocument::QJsonDocument(QJsonObject const&)@Qt_6>
    6606:	push   0x5d
    660b:	jmp    6020 <_init+0x20>

0000000000006610 <std::terminate()@plt>:
    6610:	jmp    QWORD PTR [rip+0x1090a]        # 16f20 <std::terminate()@GLIBCXX_3.4>
    6616:	push   0x5e
    661b:	jmp    6020 <_init+0x20>

0000000000006620 <QJsonObject::operator[](QString const&)@plt>:
    6620:	jmp    QWORD PTR [rip+0x10902]        # 16f28 <QJsonObject::operator[](QString const&)@Qt_6>
    6626:	push   0x5f
    662b:	jmp    6020 <_init+0x20>

0000000000006630 <wl_proxy_destroy@plt>:
    6630:	jmp    QWORD PTR [rip+0x108fa]        # 16f30 <wl_proxy_destroy>
    6636:	push   0x60
    663b:	jmp    6020 <_init+0x20>

0000000000006640 <QString::operator=(QString const&)@plt>:
    6640:	jmp    QWORD PTR [rip+0x108f2]        # 16f38 <QString::operator=(QString const&)@Qt_6>
    6646:	push   0x61
    664b:	jmp    6020 <_init+0x20>

0000000000006650 <QJsonObject::operator[](QString const&) const@plt>:
    6650:	jmp    QWORD PTR [rip+0x108ea]        # 16f40 <QJsonObject::operator[](QString const&) const@Qt_6>
    6656:	push   0x62
    665b:	jmp    6020 <_init+0x20>

0000000000006660 <QJsonDocument::QJsonDocument(QJsonObject&&)@plt>:
    6660:	jmp    QWORD PTR [rip+0x108e2]        # 16f48 <QJsonDocument::QJsonDocument(QJsonObject&&)@Qt_6>
    6666:	push   0x63
    666b:	jmp    6020 <_init+0x20>

0000000000006670 <QDBusConnection::registerService(QString const&)@plt>:
    6670:	jmp    QWORD PTR [rip+0x108da]        # 16f50 <QDBusConnection::registerService(QString const&)@Qt_6>
    6676:	push   0x64
    667b:	jmp    6020 <_init+0x20>

0000000000006680 <QObject::qt_metacall(QMetaObject::Call, int, void**)@plt>:
    6680:	jmp    QWORD PTR [rip+0x108d2]        # 16f58 <QObject::qt_metacall(QMetaObject::Call, int, void**)@Qt_6>
    6686:	push   0x65
    668b:	jmp    6020 <_init+0x20>

0000000000006690 <QCoreApplication::QCoreApplication(int&, char**, int)@plt>:
    6690:	jmp    QWORD PTR [rip+0x108ca]        # 16f60 <QCoreApplication::QCoreApplication(int&, char**, int)@Qt_6>
    6696:	push   0x66
    669b:	jmp    6020 <_init+0x20>

00000000000066a0 <QJsonDocument::~QJsonDocument()@plt>:
    66a0:	jmp    QWORD PTR [rip+0x108c2]        # 16f68 <QJsonDocument::~QJsonDocument()@Qt_6>
    66a6:	push   0x67
    66ab:	jmp    6020 <_init+0x20>

00000000000066b0 <QByteArray::insert(long long, QByteArrayView)@plt>:
    66b0:	jmp    QWORD PTR [rip+0x108ba]        # 16f70 <QByteArray::insert(long long, QByteArrayView)@Qt_6>
    66b6:	push   0x68
    66bb:	jmp    6020 <_init+0x20>

00000000000066c0 <QArrayData::reallocateUnaligned(QArrayData*, void*, long long, long long, QArrayData::AllocationOption)@plt>:
    66c0:	jmp    QWORD PTR [rip+0x108b2]        # 16f78 <QArrayData::reallocateUnaligned(QArrayData*, void*, long long, long long, QArrayData::AllocationOption)@Qt_6>
    66c6:	push   0x69
    66cb:	jmp    6020 <_init+0x20>

00000000000066d0 <QObjectData::dynamicMetaObject() const@plt>:
    66d0:	jmp    QWORD PTR [rip+0x108aa]        # 16f80 <QObjectData::dynamicMetaObject() const@Qt_6>
    66d6:	push   0x6a
    66db:	jmp    6020 <_init+0x20>

Disassembly of section .text:

00000000000066e0 <_start>:
    66e0:	endbr64
    66e4:	xor    ebp,ebp
    66e6:	mov    r9,rdx
    66e9:	pop    rsi
    66ea:	mov    rdx,rsp
    66ed:	and    rsp,0xfffffffffffffff0
    66f1:	push   rax
    66f2:	push   rsp
    66f3:	xor    r8d,r8d
    66f6:	xor    ecx,ecx
    66f8:	lea    rdi,[rip+0x291]        # 6990 <main>
    66ff:	call   QWORD PTR [rip+0x108eb]        # 16ff0 <__libc_start_main@GLIBC_2.34>
    6705:	hlt
    6706:	cs nop WORD PTR [rax+rax*1+0x0]

0000000000006710 <deregister_tm_clones>:
    6710:	lea    rdi,[rip+0x10a09]        # 17120 <qt_version_tag@Qt_6.12>
    6717:	lea    rax,[rip+0x10a02]        # 17120 <qt_version_tag@Qt_6.12>
    671e:	cmp    rax,rdi
    6721:	je     6738 <deregister_tm_clones+0x28>
    6723:	mov    rax,QWORD PTR [rip+0x1085e]        # 16f88 <_ITM_deregisterTMCloneTable>
    672a:	test   rax,rax
    672d:	je     6738 <deregister_tm_clones+0x28>
    672f:	jmp    rax
    6731:	nop    DWORD PTR [rax+0x0]
    6738:	ret
    6739:	nop    DWORD PTR [rax+0x0]

0000000000006740 <register_tm_clones>:
    6740:	lea    rdi,[rip+0x109d9]        # 17120 <qt_version_tag@Qt_6.12>
    6747:	lea    rsi,[rip+0x109d2]        # 17120 <qt_version_tag@Qt_6.12>
    674e:	sub    rsi,rdi
    6751:	mov    rax,rsi
    6754:	shr    rsi,0x3f
    6758:	sar    rax,0x3
    675c:	add    rsi,rax
    675f:	sar    rsi,1
    6762:	je     6778 <register_tm_clones+0x38>
    6764:	mov    rax,QWORD PTR [rip+0x1087d]        # 16fe8 <_ITM_registerTMCloneTable>
    676b:	test   rax,rax
    676e:	je     6778 <register_tm_clones+0x38>
    6770:	jmp    rax
    6772:	nop    WORD PTR [rax+rax*1+0x0]
    6778:	ret
    6779:	nop    DWORD PTR [rax+0x0]

0000000000006780 <__do_global_dtors_aux>:
    6780:	endbr64
    6784:	cmp    BYTE PTR [rip+0x109a5],0x0        # 17130 <completed.0>
    678b:	jne    67c0 <__do_global_dtors_aux+0x40>
    678d:	push   rbp
    678e:	cmp    QWORD PTR [rip+0x10802],0x0        # 16f98 <__cxa_finalize@GLIBC_2.2.5>
    6796:	mov    rbp,rsp
    6799:	je     67a8 <__do_global_dtors_aux+0x28>
    679b:	mov    rdi,QWORD PTR [rip+0x10866]        # 17008 <__dso_handle>
    67a2:	call   QWORD PTR [rip+0x107f0]        # 16f98 <__cxa_finalize@GLIBC_2.2.5>
    67a8:	call   6710 <deregister_tm_clones>
    67ad:	mov    BYTE PTR [rip+0x1097c],0x1        # 17130 <completed.0>
    67b4:	pop    rbp
    67b5:	ret
    67b6:	cs nop WORD PTR [rax+rax*1+0x0]
    67c0:	ret
    67c1:	nop    DWORD PTR [rax+0x0]
    67c5:	data16 cs nop WORD PTR [rax+rax*1+0x0]

00000000000067d0 <frame_dummy>:
    67d0:	endbr64
    67d4:	jmp    6740 <register_tm_clones>
    67d9:	nop    DWORD PTR [rax]
    67dc:	nop    DWORD PTR [rax+0x0]

00000000000067e0 <Window::org_kde_plasma_window_title_changed(QString const&)>:
    67e0:	push   rbx
    67e1:	mov    rbx,rdi
    67e4:	add    rdi,0x28
    67e8:	call   6640 <QString::operator=(QString const&)@plt>
    67ed:	mov    rbx,QWORD PTR [rbx+0x78]
    67f1:	add    rbx,0x58
    67f5:	mov    rdi,rbx
    67f8:	call   6490 <QTimer::isActive() const@plt>
    67fd:	test   al,al
    67ff:	je     6803 <Window::org_kde_plasma_window_title_changed(QString const&)+0x23>
    6801:	pop    rbx
    6802:	ret
    6803:	mov    rdi,rbx
    6806:	xor    esi,esi
    6808:	pop    rbx
    6809:	jmp    6030 <QTimer::start(int)@plt>
    680e:	xchg   ax,ax

0000000000006810 <Window::org_kde_plasma_window_app_id_changed(QString const&)>:
    6810:	push   rbx
    6811:	mov    rbx,rdi
    6814:	add    rdi,0x40
    6818:	call   6640 <QString::operator=(QString const&)@plt>
    681d:	mov    rbx,QWORD PTR [rbx+0x78]
    6821:	add    rbx,0x58
    6825:	mov    rdi,rbx
    6828:	call   6490 <QTimer::isActive() const@plt>
    682d:	test   al,al
    682f:	je     6833 <Window::org_kde_plasma_window_app_id_changed(QString const&)+0x23>
    6831:	pop    rbx
    6832:	ret
    6833:	mov    rdi,rbx
    6836:	xor    esi,esi
    6838:	pop    rbx
    6839:	jmp    6030 <QTimer::start(int)@plt>
    683e:	xchg   ax,ax

0000000000006840 <Window::org_kde_plasma_window_themed_icon_name_changed(QString const&)>:
    6840:	push   rbx
    6841:	mov    rbx,rdi
    6844:	add    rdi,0x58
    6848:	call   6640 <QString::operator=(QString const&)@plt>
    684d:	mov    rbx,QWORD PTR [rbx+0x78]
    6851:	add    rbx,0x58
    6855:	mov    rdi,rbx
    6858:	call   6490 <QTimer::isActive() const@plt>
    685d:	test   al,al
    685f:	je     6863 <Window::org_kde_plasma_window_themed_icon_name_changed(QString const&)+0x23>
    6861:	pop    rbx
    6862:	ret
    6863:	mov    rdi,rbx
    6866:	xor    esi,esi
    6868:	pop    rbx
    6869:	jmp    6030 <QTimer::start(int)@plt>
    686e:	xchg   ax,ax

0000000000006870 <Window::org_kde_plasma_window_state_changed(unsigned int)>:
    6870:	push   rbx
    6871:	mov    DWORD PTR [rdi+0x70],esi
    6874:	mov    rbx,QWORD PTR [rdi+0x78]
    6878:	add    rbx,0x58
    687c:	mov    rdi,rbx
    687f:	call   6490 <QTimer::isActive() const@plt>
    6884:	test   al,al
    6886:	je     688a <Window::org_kde_plasma_window_state_changed(unsigned int)+0x1a>
    6888:	pop    rbx
    6889:	ret
    688a:	mov    rdi,rbx
    688d:	xor    esi,esi
    688f:	pop    rbx
    6890:	jmp    6030 <QTimer::start(int)@plt>
    6895:	nop
    6896:	cs nop WORD PTR [rax+rax*1+0x0]

00000000000068a0 <Window::org_kde_plasma_window_initial_state()>:
    68a0:	push   rbx
    68a1:	mov    BYTE PTR [rdi+0x74],0x1
    68a5:	mov    rbx,QWORD PTR [rdi+0x78]
    68a9:	add    rbx,0x58
    68ad:	mov    rdi,rbx
    68b0:	call   6490 <QTimer::isActive() const@plt>
    68b5:	test   al,al
    68b7:	je     68bb <Window::org_kde_plasma_window_initial_state()+0x1b>
    68b9:	pop    rbx
    68ba:	ret
    68bb:	mov    rdi,rbx
    68be:	xor    esi,esi
    68c0:	pop    rbx
    68c1:	jmp    6030 <QTimer::start(int)@plt>
    68c6:	cs nop WORD PTR [rax+rax*1+0x0]

00000000000068d0 <Window::org_kde_plasma_window_unmapped()>:
    68d0:	push   r15
    68d2:	push   r14
    68d4:	push   rbx
    68d5:	sub    rsp,0x10
    68d9:	mov    r15,rdi
    68dc:	mov    BYTE PTR [rdi+0x75],0x0
    68e0:	mov    rbx,QWORD PTR [rdi+0x78]
    68e4:	add    rbx,0x58
    68e8:	mov    rdi,rbx
    68eb:	call   6490 <QTimer::isActive() const@plt>
    68f0:	test   al,al
    68f2:	jne    68fe <Window::org_kde_plasma_window_unmapped()+0x2e>
    68f4:	mov    rdi,rbx
    68f7:	xor    esi,esi
    68f9:	call   6030 <QTimer::start(int)@plt>
    68fe:	mov    r14,QWORD PTR [r15+0x78]
    6902:	movups xmm0,XMMWORD PTR [r15+0x10]
    6907:	movaps XMMWORD PTR [rsp],xmm0
    690b:	mov    rbx,QWORD PTR [r15+0x10]
    690f:	mov    r15,QWORD PTR [r15+0x20]
    6913:	test   rbx,rbx
    6916:	je     691b <Window::org_kde_plasma_window_unmapped()+0x4b>
    6918:	lock inc DWORD PTR [rbx]
    691b:	mov    edi,0x30
    6920:	call   60b0 <operator new(unsigned long)@plt>
    6925:	mov    DWORD PTR [rax],0x1
    692b:	lea    rcx,[rip+0xf2e]        # 7860 <QtPrivate::QCallableObject<Window::org_kde_plasma_window_unmapped()::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>
    6932:	mov    QWORD PTR [rax+0x8],rcx
    6936:	mov    QWORD PTR [rax+0x10],r14
    693a:	movaps xmm0,XMMWORD PTR [rsp]
    693e:	movups XMMWORD PTR [rax+0x18],xmm0
    6942:	mov    QWORD PTR [rax+0x28],r15
    6946:	xor    edi,edi
    6948:	xor    esi,esi
    694a:	mov    rdx,r14
    694d:	mov    rcx,rax
    6950:	add    rsp,0x10
    6954:	pop    rbx
    6955:	pop    r14
    6957:	pop    r15
    6959:	jmp    63a0 <QTimer::singleShotImpl(std::chrono::duration<long, std::ratio<1l, 1000000000l> >, Qt::TimerType, QObject const*, QtPrivate::QSlotObjectBase*)@plt>
    695e:	mov    r14,rax
    6961:	test   rbx,rbx
    6964:	je     697d <Window::org_kde_plasma_window_unmapped()+0xad>
    6966:	lock dec DWORD PTR [rbx]
    6969:	jne    697d <Window::org_kde_plasma_window_unmapped()+0xad>
    696b:	mov    esi,0x2
    6970:	mov    edx,0x10
    6975:	mov    rdi,rbx
    6978:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    697d:	mov    rdi,r14
    6980:	call   6300 <_Unwind_Resume@plt>
    6985:	data16 cs nop WORD PTR [rax+rax*1+0x0]

0000000000006990 <main>:
    6990:	push   rbp
    6991:	push   r15
    6993:	push   r14
    6995:	push   r13
    6997:	push   r12
    6999:	push   rbx
    699a:	sub    rsp,0x1a8
    69a1:	mov    rdx,rsi
    69a4:	mov    rax,QWORD PTR fs:0x28
    69ad:	mov    QWORD PTR [rsp+0x1a0],rax
    69b5:	mov    DWORD PTR [rsp+0x7c],edi
    69b9:	lea    r14,[rsp+0x68]
    69be:	lea    rsi,[rsp+0x7c]
    69c3:	mov    rdi,r14
    69c6:	mov    ecx,0x60c01
    69cb:	call   6690 <QCoreApplication::QCoreApplication(int&, char**, int)@plt>
    69d0:	lea    rdx,[rip+0x9b3d]        # 10514 <typeinfo name for Bridge+0x8>
    69d7:	lea    rdi,[rsp+0x100]
    69df:	mov    esi,0x12
    69e4:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    69e9:	mov    rax,QWORD PTR [rsp+0x110]
    69f1:	movaps xmm0,XMMWORD PTR [rsp+0x100]
    69f9:	movaps XMMWORD PTR [rsp+0xa0],xmm0
    6a01:	mov    QWORD PTR [rsp+0xb0],rax
    6a09:	lea    rdi,[rsp+0xa0]
    6a11:	call   6320 <QCoreApplication::setApplicationName(QString const&)@plt>
    6a16:	mov    rax,QWORD PTR [rsp+0xa0]
    6a1e:	test   rax,rax
    6a21:	je     6a3f <main+0xaf>
    6a23:	lock dec DWORD PTR [rax]
    6a26:	jne    6a3f <main+0xaf>
    6a28:	mov    rdi,QWORD PTR [rsp+0xa0]
    6a30:	mov    esi,0x2
    6a35:	mov    edx,0x10
    6a3a:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6a3f:	xor    edi,edi
    6a41:	call   64a0 <wl_display_connect@plt>
    6a46:	mov    rcx,QWORD PTR [rip+0x10583]        # 16fd0 <wl_display_disconnect>
    6a4d:	mov    QWORD PTR [rsp+0x58],rcx
    6a52:	mov    QWORD PTR [rsp+0x60],rax
    6a57:	test   rax,rax
    6a5a:	je     6e34 <main+0x4a4>
    6a60:	lea    rdi,[rsp+0x100]
    6a68:	mov    rsi,rax
    6a6b:	call   7e90 <Bridge::Bridge(wl_display*)>
    6a70:	mov    rbx,QWORD PTR [rsp+0x60]
    6a75:	mov    rdi,rbx
    6a78:	call   6100 <wl_proxy_get_version@plt>
    6a7d:	mov    rdx,QWORD PTR [rip+0x1051c]        # 16fa0 <wl_registry_interface>
    6a84:	mov    rdi,rbx
    6a87:	mov    esi,0x1
    6a8c:	mov    ecx,eax
    6a8e:	xor    r8d,r8d
    6a91:	xor    r9d,r9d
    6a94:	xor    eax,eax
    6a96:	call   6180 <wl_proxy_marshal_flags@plt>
    6a9b:	mov    rbx,rax
    6a9e:	movups xmm0,XMMWORD PTR [rip+0xf33b]        # 15de0 <__do_global_dtors_aux_fini_array_entry+0x8>
    6aa5:	movaps XMMWORD PTR [rsp+0x40],xmm0
    6aaa:	lea    rsi,[rsp+0x40]
    6aaf:	lea    r15,[rsp+0x100]
    6ab7:	mov    rdi,rax
    6aba:	mov    rdx,r15
    6abd:	call   6340 <wl_proxy_add_listener@plt>
    6ac2:	mov    rdi,QWORD PTR [rsp+0x60]
    6ac7:	call   63e0 <wl_display_roundtrip@plt>
    6acc:	test   eax,eax
    6ace:	js     6d07 <main+0x377>
    6ad4:	lea    rdi,[rsp+0x110]
    6adc:	call   d550 <QtWayland::org_kde_plasma_window_management::isInitialized() const>
    6ae1:	test   al,al
    6ae3:	je     6d07 <main+0x377>
    6ae9:	lea    rdi,[rsp+0x38]
    6aee:	call   6590 <QDBusConnection::sessionBus()@plt>
    6af3:	lea    rdx,[rip+0x9a79]        # 10573 <typeinfo name for Bridge+0x67>
    6afa:	lea    rdi,[rsp+0xa0]
    6b02:	mov    esi,0xe
    6b07:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    6b0c:	mov    rax,QWORD PTR [rsp+0xb0]
    6b14:	movaps xmm0,XMMWORD PTR [rsp+0xa0]
    6b1c:	movaps XMMWORD PTR [rsp+0x80],xmm0
    6b24:	mov    QWORD PTR [rsp+0x90],rax
    6b2c:	lea    rdi,[rsp+0x38]
    6b31:	lea    rsi,[rsp+0x80]
    6b39:	call   6670 <QDBusConnection::registerService(QString const&)@plt>
    6b3e:	mov    bpl,0x1
    6b41:	test   al,al
    6b43:	je     6bbd <main+0x22d>
    6b45:	lea    rdx,[rip+0x9a36]        # 10582 <typeinfo name for Bridge+0x76>
    6b4c:	lea    rdi,[rsp+0xa0]
    6b54:	mov    esi,0x6
    6b59:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    6b5e:	mov    rax,QWORD PTR [rsp+0xb0]
    6b66:	movaps xmm0,XMMWORD PTR [rsp+0xa0]
    6b6e:	movaps XMMWORD PTR [rsp+0x20],xmm0
    6b73:	mov    QWORD PTR [rsp+0x30],rax
    6b78:	lea    rdi,[rsp+0x38]
    6b7d:	lea    rsi,[rsp+0x20]
    6b82:	lea    rdx,[rsp+0x100]
    6b8a:	mov    ecx,0x110
    6b8f:	call   6050 <QDBusConnection::registerObject(QString const&, QObject*, QFlags<QDBusConnection::RegisterOption>)@plt>
    6b94:	mov    ebp,eax
    6b96:	mov    rax,QWORD PTR [rsp+0x20]
    6b9b:	test   rax,rax
    6b9e:	je     6bb9 <main+0x229>
    6ba0:	lock dec DWORD PTR [rax]
    6ba3:	jne    6bb9 <main+0x229>
    6ba5:	mov    rdi,QWORD PTR [rsp+0x20]
    6baa:	mov    esi,0x2
    6baf:	mov    edx,0x10
    6bb4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6bb9:	xor    bpl,0x1
    6bbd:	mov    rax,QWORD PTR [rsp+0x80]
    6bc5:	test   rax,rax
    6bc8:	je     6be6 <main+0x256>
    6bca:	lock dec DWORD PTR [rax]
    6bcd:	jne    6be6 <main+0x256>
    6bcf:	mov    rdi,QWORD PTR [rsp+0x80]
    6bd7:	mov    esi,0x2
    6bdc:	mov    edx,0x10
    6be1:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6be6:	test   bpl,bpl
    6be9:	je     6f80 <main+0x5f0>
    6bef:	lea    rdx,[rip+0x9931]        # 10527 <typeinfo name for Bridge+0x1b>
    6bf6:	lea    rdi,[rsp+0x80]
    6bfe:	mov    esi,0x5
    6c03:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    6c08:	mov    rax,QWORD PTR [rsp+0x90]
    6c10:	movaps xmm0,XMMWORD PTR [rsp+0x80]
    6c18:	movaps XMMWORD PTR [rsp+0xa0],xmm0
    6c20:	mov    QWORD PTR [rsp+0xb0],rax
    6c28:	lea    r14,[rsp+0xb8]
    6c30:	mov    rdi,r14
    6c33:	xor    esi,esi
    6c35:	call   61f0 <QJsonValue::QJsonValue(bool)@plt>
    6c3a:	lea    r15,[rsp+0xd0]
    6c42:	lea    rsi,[rip+0x98e4]        # 1052d <typeinfo name for Bridge+0x21>
    6c49:	lea    rdx,[rip+0x9939]        # 10589 <typeinfo name for Bridge+0x7d>
    6c50:	mov    rdi,r15
    6c53:	call   8150 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    6c58:	lea    rdi,[rsp+0x20]
    6c5d:	lea    rsi,[rsp+0xa0]
    6c65:	mov    edx,0x2
    6c6a:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    6c6f:	lea    rdi,[rsp+0x20]
    6c74:	call   7c10 <Bridge::send(QJsonObject const&)>
    6c79:	lea    rdi,[rsp+0x20]
    6c7e:	call   6480 <QJsonObject::~QJsonObject()@plt>
    6c83:	lea    rdi,[rsp+0xe8]
    6c8b:	call   6270 <QJsonValue::~QJsonValue()@plt>
    6c90:	mov    rax,QWORD PTR [rsp+0xd0]
    6c98:	test   rax,rax
    6c9b:	je     6cb9 <main+0x329>
    6c9d:	lock dec DWORD PTR [rax]
    6ca0:	jne    6cb9 <main+0x329>
    6ca2:	mov    rdi,QWORD PTR [rsp+0xd0]
    6caa:	mov    esi,0x2
    6caf:	mov    edx,0x10
    6cb4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6cb9:	mov    rdi,r14
    6cbc:	call   6270 <QJsonValue::~QJsonValue()@plt>
    6cc1:	mov    rax,QWORD PTR [rsp+0xa0]
    6cc9:	test   rax,rax
    6ccc:	je     6cea <main+0x35a>
    6cce:	lock dec DWORD PTR [rax]
    6cd1:	jne    6cea <main+0x35a>
    6cd3:	mov    rdi,QWORD PTR [rsp+0xa0]
    6cdb:	mov    esi,0x2
    6ce0:	mov    edx,0x10
    6ce5:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6cea:	mov    ebp,0x4
    6cef:	lea    rdi,[rsp+0x38]
    6cf4:	call   60f0 <QDBusConnection::~QDBusConnection()@plt>
    6cf9:	test   rbx,rbx
    6cfc:	jne    6e0c <main+0x47c>
    6d02:	jmp    6e14 <main+0x484>
    6d07:	lea    rdx,[rip+0x9819]        # 10527 <typeinfo name for Bridge+0x1b>
    6d0e:	lea    rdi,[rsp+0x80]
    6d16:	mov    esi,0x5
    6d1b:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    6d20:	mov    rax,QWORD PTR [rsp+0x90]
    6d28:	movaps xmm0,XMMWORD PTR [rsp+0x80]
    6d30:	movaps XMMWORD PTR [rsp+0xa0],xmm0
    6d38:	mov    QWORD PTR [rsp+0xb0],rax
    6d40:	lea    r14,[rsp+0xb8]
    6d48:	mov    rdi,r14
    6d4b:	xor    esi,esi
    6d4d:	call   61f0 <QJsonValue::QJsonValue(bool)@plt>
    6d52:	lea    r15,[rsp+0xd0]
    6d5a:	lea    rsi,[rip+0x97cc]        # 1052d <typeinfo name for Bridge+0x21>
    6d61:	lea    rdx,[rip+0x97ea]        # 10552 <typeinfo name for Bridge+0x46>
    6d68:	mov    rdi,r15
    6d6b:	call   8050 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    6d70:	lea    rdi,[rsp+0x20]
    6d75:	lea    rsi,[rsp+0xa0]
    6d7d:	mov    edx,0x2
    6d82:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    6d87:	lea    rdi,[rsp+0x20]
    6d8c:	call   7c10 <Bridge::send(QJsonObject const&)>
    6d91:	lea    rdi,[rsp+0x20]
    6d96:	call   6480 <QJsonObject::~QJsonObject()@plt>
    6d9b:	lea    rdi,[rsp+0xe8]
    6da3:	call   6270 <QJsonValue::~QJsonValue()@plt>
    6da8:	mov    rax,QWORD PTR [rsp+0xd0]
    6db0:	test   rax,rax
    6db3:	je     6dd1 <main+0x441>
    6db5:	lock dec DWORD PTR [rax]
    6db8:	jne    6dd1 <main+0x441>
    6dba:	mov    rdi,QWORD PTR [rsp+0xd0]
    6dc2:	mov    esi,0x2
    6dc7:	mov    edx,0x10
    6dcc:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6dd1:	mov    rdi,r14
    6dd4:	call   6270 <QJsonValue::~QJsonValue()@plt>
    6dd9:	mov    rax,QWORD PTR [rsp+0xa0]
    6de1:	test   rax,rax
    6de4:	je     6e02 <main+0x472>
    6de6:	lock dec DWORD PTR [rax]
    6de9:	jne    6e02 <main+0x472>
    6deb:	mov    rdi,QWORD PTR [rsp+0xa0]
    6df3:	mov    esi,0x2
    6df8:	mov    edx,0x10
    6dfd:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6e02:	mov    ebp,0x2
    6e07:	test   rbx,rbx
    6e0a:	je     6e14 <main+0x484>
    6e0c:	mov    rdi,rbx
    6e0f:	call   6630 <wl_proxy_destroy@plt>
    6e14:	lea    rdi,[rsp+0x100]
    6e1c:	call   8250 <Bridge::~Bridge()>
    6e21:	mov    rdi,QWORD PTR [rsp+0x60]
    6e26:	test   rdi,rdi
    6e29:	jne    6f47 <main+0x5b7>
    6e2f:	jmp    6f4b <main+0x5bb>
    6e34:	lea    rdx,[rip+0x96ec]        # 10527 <typeinfo name for Bridge+0x1b>
    6e3b:	lea    rdi,[rsp+0xa0]
    6e43:	mov    esi,0x5
    6e48:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    6e4d:	mov    rax,QWORD PTR [rsp+0xb0]
    6e55:	movaps xmm0,XMMWORD PTR [rsp+0xa0]
    6e5d:	movaps XMMWORD PTR [rsp+0x100],xmm0
    6e65:	mov    QWORD PTR [rsp+0x110],rax
    6e6d:	lea    rbx,[rsp+0x118]
    6e75:	mov    rdi,rbx
    6e78:	xor    esi,esi
    6e7a:	call   61f0 <QJsonValue::QJsonValue(bool)@plt>
    6e7f:	lea    r15,[rsp+0x130]
    6e87:	lea    rsi,[rip+0x969f]        # 1052d <typeinfo name for Bridge+0x21>
    6e8e:	lea    rdx,[rip+0x969e]        # 10533 <typeinfo name for Bridge+0x27>
    6e95:	mov    rdi,r15
    6e98:	call   7d60 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    6e9d:	lea    rdi,[rsp+0x80]
    6ea5:	lea    rsi,[rsp+0x100]
    6ead:	mov    edx,0x2
    6eb2:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    6eb7:	lea    rdi,[rsp+0x80]
    6ebf:	call   7c10 <Bridge::send(QJsonObject const&)>
    6ec4:	lea    rdi,[rsp+0x80]
    6ecc:	call   6480 <QJsonObject::~QJsonObject()@plt>
    6ed1:	lea    rdi,[rsp+0x148]
    6ed9:	call   6270 <QJsonValue::~QJsonValue()@plt>
    6ede:	mov    rax,QWORD PTR [rsp+0x130]
    6ee6:	test   rax,rax
    6ee9:	je     6f07 <main+0x577>
    6eeb:	lock dec DWORD PTR [rax]
    6eee:	jne    6f07 <main+0x577>
    6ef0:	mov    rdi,QWORD PTR [rsp+0x130]
    6ef8:	mov    esi,0x2
    6efd:	mov    edx,0x10
    6f02:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6f07:	mov    rdi,rbx
    6f0a:	call   6270 <QJsonValue::~QJsonValue()@plt>
    6f0f:	mov    rax,QWORD PTR [rsp+0x100]
    6f17:	test   rax,rax
    6f1a:	je     6f38 <main+0x5a8>
    6f1c:	lock dec DWORD PTR [rax]
    6f1f:	jne    6f38 <main+0x5a8>
    6f21:	mov    rdi,QWORD PTR [rsp+0x100]
    6f29:	mov    esi,0x2
    6f2e:	mov    edx,0x10
    6f33:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    6f38:	mov    ebp,0x1
    6f3d:	mov    rdi,QWORD PTR [rsp+0x60]
    6f42:	test   rdi,rdi
    6f45:	je     6f4b <main+0x5bb>
    6f47:	call   QWORD PTR [rsp+0x58]
    6f4b:	lea    rdi,[rsp+0x68]
    6f50:	call   6570 <QCoreApplication::~QCoreApplication()@plt>
    6f55:	mov    rax,QWORD PTR fs:0x28
    6f5e:	cmp    rax,QWORD PTR [rsp+0x1a0]
    6f66:	jne    73ea <main+0xa5a>
    6f6c:	mov    eax,ebp
    6f6e:	add    rsp,0x1a8
    6f75:	pop    rbx
    6f76:	pop    r12
    6f78:	pop    r13
    6f7a:	pop    r14
    6f7c:	pop    r15
    6f7e:	pop    rbp
    6f7f:	ret
    6f80:	mov    rdi,QWORD PTR [rsp+0x60]
    6f85:	call   62a0 <wl_display_get_fd@plt>
    6f8a:	movsxd rsi,eax
    6f8d:	lea    rdi,[rsp+0x20]
    6f92:	xor    edx,edx
    6f94:	xor    ecx,ecx
    6f96:	call   61e0 <QSocketNotifier::QSocketNotifier(long long, QSocketNotifier::Type, QObject*)@plt>
    6f9b:	mov    rbp,QWORD PTR [rip+0x1000e]        # 16fb0 <QSocketNotifier::activated(QSocketDescriptor, QSocketNotifier::Type, QSocketNotifier::QPrivateSignal)@Qt_6>
    6fa2:	mov    QWORD PTR [rsp+0xa0],rbp
    6faa:	mov    QWORD PTR [rsp+0xa8],0x0
    6fb6:	mov    edi,0x20
    6fbb:	call   60b0 <operator new(unsigned long)@plt>
    6fc0:	mov    DWORD PTR [rax],0x1
    6fc6:	lea    rcx,[rip+0x8f3]        # 78c0 <QtPrivate::QCallableObject<main::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>
    6fcd:	mov    QWORD PTR [rax+0x8],rcx
    6fd1:	lea    rcx,[rsp+0x58]
    6fd6:	mov    QWORD PTR [rax+0x10],rcx
    6fda:	mov    QWORD PTR [rax+0x18],r14
    6fde:	sub    rsp,0x8
    6fe2:	mov    r13,QWORD PTR [rip+0xffbf]        # 16fa8 <QSocketNotifier::staticMetaObject@Qt_6>
    6fe9:	lea    rdi,[rsp+0x20]
    6fee:	lea    rsi,[rsp+0x28]
    6ff3:	lea    r12,[rsp+0xa8]
    6ffb:	mov    rdx,r12
    6ffe:	mov    rcx,r14
    7001:	xor    r8d,r8d
    7004:	mov    r9,rax
    7007:	push   r13
    7009:	push   0x0
    700b:	push   0x0
    700d:	call   64c0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@plt>
    7012:	add    rsp,0x20
    7016:	lea    rdi,[rsp+0x18]
    701b:	call   62f0 <QMetaObject::Connection::~Connection()@plt>
    7020:	lea    rdi,[rsp+0x8]
    7025:	xor    esi,esi
    7027:	xor    edx,edx
    7029:	xor    ecx,ecx
    702b:	call   61e0 <QSocketNotifier::QSocketNotifier(long long, QSocketNotifier::Type, QObject*)@plt>
    7030:	xorps  xmm0,xmm0
    7033:	movaps XMMWORD PTR [rsp+0xa0],xmm0
    703b:	mov    QWORD PTR [rsp+0xb0],0x0
    7047:	mov    QWORD PTR [rsp+0x80],rbp
    704f:	mov    QWORD PTR [rsp+0x88],0x0
    705b:	mov    edi,0x28
    7060:	call   60b0 <operator new(unsigned long)@plt>
    7065:	mov    DWORD PTR [rax],0x1
    706b:	lea    rcx,[rip+0x8ae]        # 7920 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>
    7072:	mov    QWORD PTR [rax+0x8],rcx
    7076:	mov    QWORD PTR [rax+0x10],r14
    707a:	mov    QWORD PTR [rax+0x18],r12
    707e:	mov    QWORD PTR [rax+0x20],r15
    7082:	sub    rsp,0x8
    7086:	lea    rdi,[rsp+0x8]
    708b:	lea    rsi,[rsp+0x10]
    7090:	lea    rdx,[rsp+0x88]
    7098:	mov    rcx,r14
    709b:	xor    r8d,r8d
    709e:	mov    r9,rax
    70a1:	push   r13
    70a3:	push   0x0
    70a5:	push   0x0
    70a7:	call   64c0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@plt>
    70ac:	add    rsp,0x20
    70b0:	mov    rdi,rsp
    70b3:	call   62f0 <QMetaObject::Connection::~Connection()@plt>
    70b8:	lea    rdi,[rsp+0x80]
    70c0:	lea    rsi,[rsp+0x100]
    70c8:	call   a580 <Bridge::snapshot() const>
    70cd:	lea    rdi,[rsp+0x80]
    70d5:	call   7c10 <Bridge::send(QJsonObject const&)>
    70da:	lea    rdi,[rsp+0x80]
    70e2:	call   6480 <QJsonObject::~QJsonObject()@plt>
    70e7:	mov    rdi,QWORD PTR [rsp+0x60]
    70ec:	call   6120 <wl_display_flush@plt>
    70f1:	call   6400 <QCoreApplication::exec()@plt>
    70f6:	mov    ebp,eax
    70f8:	mov    rax,QWORD PTR [rsp+0xa0]
    7100:	test   rax,rax
    7103:	je     7121 <main+0x791>
    7105:	lock dec DWORD PTR [rax]
    7108:	jne    7121 <main+0x791>
    710a:	mov    rdi,QWORD PTR [rsp+0xa0]
    7112:	mov    esi,0x1
    7117:	mov    edx,0x10
    711c:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7121:	lea    rdi,[rsp+0x8]
    7126:	call   62c0 <QSocketNotifier::~QSocketNotifier()@plt>
    712b:	lea    rdi,[rsp+0x20]
    7130:	call   62c0 <QSocketNotifier::~QSocketNotifier()@plt>
    7135:	lea    rdi,[rsp+0x38]
    713a:	call   60f0 <QDBusConnection::~QDBusConnection()@plt>
    713f:	test   rbx,rbx
    7142:	jne    6e0c <main+0x47c>
    7148:	jmp    6e14 <main+0x484>
    714d:	mov    r14,rax
    7150:	lea    rdi,[rsp+0x80]
    7158:	call   6480 <QJsonObject::~QJsonObject()@plt>
    715d:	jmp    7232 <main+0x8a2>
    7162:	mov    r14,rax
    7165:	jmp    7265 <main+0x8d5>
    716a:	mov    r14,rax
    716d:	lea    rdi,[rsp+0x20]
    7172:	call   6480 <QJsonObject::~QJsonObject()@plt>
    7177:	jmp    717c <main+0x7ec>
    7179:	mov    r14,rax
    717c:	mov    rdi,r15
    717f:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    7184:	jmp    7189 <main+0x7f9>
    7186:	mov    r14,rax
    7189:	lea    rdi,[rsp+0xa0]
    7191:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    7196:	jmp    726f <main+0x8df>
    719b:	mov    r14,rax
    719e:	mov    rax,QWORD PTR [rsp+0xa0]
    71a6:	test   rax,rax
    71a9:	je     726f <main+0x8df>
    71af:	lock dec DWORD PTR [rax]
    71b2:	jne    726f <main+0x8df>
    71b8:	mov    rdi,QWORD PTR [rsp+0xa0]
    71c0:	jmp    7214 <main+0x884>
    71c2:	jmp    7225 <main+0x895>
    71c4:	mov    r14,rax
    71c7:	mov    rax,QWORD PTR [rsp+0x20]
    71cc:	test   rax,rax
    71cf:	je     71fa <main+0x86a>
    71d1:	lock dec DWORD PTR [rax]
    71d4:	jne    71fa <main+0x86a>
    71d6:	mov    rdi,QWORD PTR [rsp+0x20]
    71db:	mov    esi,0x2
    71e0:	mov    edx,0x10
    71e5:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    71ea:	jmp    71fa <main+0x86a>
    71ec:	jmp    71f7 <main+0x867>
    71ee:	jmp    722f <main+0x89f>
    71f0:	mov    r14,rax
    71f3:	jmp    7265 <main+0x8d5>
    71f5:	jmp    7225 <main+0x895>
    71f7:	mov    r14,rax
    71fa:	mov    rax,QWORD PTR [rsp+0x80]
    7202:	test   rax,rax
    7205:	je     726f <main+0x8df>
    7207:	lock dec DWORD PTR [rax]
    720a:	jne    726f <main+0x8df>
    720c:	mov    rdi,QWORD PTR [rsp+0x80]
    7214:	mov    esi,0x2
    7219:	mov    edx,0x10
    721e:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7223:	jmp    726f <main+0x8df>
    7225:	mov    r14,rax
    7228:	jmp    726f <main+0x8df>
    722a:	jmp    739a <main+0xa0a>
    722f:	mov    r14,rax
    7232:	mov    rax,QWORD PTR [rsp+0xa0]
    723a:	test   rax,rax
    723d:	je     725b <main+0x8cb>
    723f:	lock dec DWORD PTR [rax]
    7242:	jne    725b <main+0x8cb>
    7244:	mov    rdi,QWORD PTR [rsp+0xa0]
    724c:	mov    esi,0x1
    7251:	mov    edx,0x10
    7256:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    725b:	lea    rdi,[rsp+0x8]
    7260:	call   62c0 <QSocketNotifier::~QSocketNotifier()@plt>
    7265:	lea    rdi,[rsp+0x20]
    726a:	call   62c0 <QSocketNotifier::~QSocketNotifier()@plt>
    726f:	lea    rdi,[rsp+0x38]
    7274:	call   60f0 <QDBusConnection::~QDBusConnection()@plt>
    7279:	jmp    739d <main+0xa0d>
    727e:	mov    r14,rax
    7281:	lea    rdi,[rsp+0x80]
    7289:	call   6480 <QJsonObject::~QJsonObject()@plt>
    728e:	jmp    7293 <main+0x903>
    7290:	mov    r14,rax
    7293:	mov    rdi,r15
    7296:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    729b:	jmp    72a0 <main+0x910>
    729d:	mov    r14,rax
    72a0:	lea    rdi,[rsp+0x100]
    72a8:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    72ad:	jmp    73b7 <main+0xa27>
    72b2:	mov    r14,rax
    72b5:	mov    rax,QWORD PTR [rsp+0x100]
    72bd:	test   rax,rax
    72c0:	je     73b7 <main+0xa27>
    72c6:	lock dec DWORD PTR [rax]
    72c9:	jne    73b7 <main+0xa27>
    72cf:	mov    rdi,QWORD PTR [rsp+0x100]
    72d7:	mov    esi,0x2
    72dc:	mov    edx,0x10
    72e1:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    72e6:	jmp    73b7 <main+0xa27>
    72eb:	jmp    735b <main+0x9cb>
    72ed:	mov    rdi,rax
    72f0:	call   a320 <__clang_call_terminate>
    72f5:	mov    r14,rax
    72f8:	lea    rdi,[rsp+0x20]
    72fd:	call   6480 <QJsonObject::~QJsonObject()@plt>
    7302:	jmp    7307 <main+0x977>
    7304:	mov    r14,rax
    7307:	mov    rdi,r15
    730a:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    730f:	jmp    7314 <main+0x984>
    7311:	mov    r14,rax
    7314:	lea    rdi,[rsp+0xa0]
    731c:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    7321:	jmp    739d <main+0xa0d>
    7323:	mov    r14,rax
    7326:	mov    rax,QWORD PTR [rsp+0xa0]
    732e:	test   rax,rax
    7331:	je     739d <main+0xa0d>
    7333:	lock dec DWORD PTR [rax]
    7336:	jne    739d <main+0xa0d>
    7338:	mov    rdi,QWORD PTR [rsp+0xa0]
    7340:	mov    esi,0x2
    7345:	mov    edx,0x10
    734a:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    734f:	jmp    739d <main+0xa0d>
    7351:	jmp    739a <main+0xa0a>
    7353:	mov    rdi,rax
    7356:	call   a320 <__clang_call_terminate>
    735b:	mov    r14,rax
    735e:	jmp    73b7 <main+0xa27>
    7360:	jmp    7390 <main+0xa00>
    7362:	mov    r14,rax
    7365:	mov    rax,QWORD PTR [rsp+0xa0]
    736d:	test   rax,rax
    7370:	je     73c5 <main+0xa35>
    7372:	lock dec DWORD PTR [rax]
    7375:	jne    73c5 <main+0xa35>
    7377:	mov    rdi,QWORD PTR [rsp+0xa0]
    737f:	mov    esi,0x2
    7384:	mov    edx,0x10
    7389:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    738e:	jmp    73c5 <main+0xa35>
    7390:	mov    r14,rax
    7393:	jmp    73c5 <main+0xa35>
    7395:	mov    r14,rax
    7398:	jmp    73aa <main+0xa1a>
    739a:	mov    r14,rax
    739d:	test   rbx,rbx
    73a0:	je     73aa <main+0xa1a>
    73a2:	mov    rdi,rbx
    73a5:	call   6630 <wl_proxy_destroy@plt>
    73aa:	lea    rdi,[rsp+0x100]
    73b2:	call   8250 <Bridge::~Bridge()>
    73b7:	mov    rdi,QWORD PTR [rsp+0x60]
    73bc:	test   rdi,rdi
    73bf:	je     73c5 <main+0xa35>
    73c1:	call   QWORD PTR [rsp+0x58]
    73c5:	lea    rdi,[rsp+0x68]
    73ca:	call   6570 <QCoreApplication::~QCoreApplication()@plt>
    73cf:	mov    rax,QWORD PTR fs:0x28
    73d8:	cmp    rax,QWORD PTR [rsp+0x1a0]
    73e0:	jne    73ea <main+0xa5a>
    73e2:	mov    rdi,r14
    73e5:	call   6300 <_Unwind_Resume@plt>
    73ea:	call   6160 <__stack_chk_fail@plt>
    73ef:	mov    rdi,rax
    73f2:	call   a320 <__clang_call_terminate>
    73f7:	mov    rdi,rax
    73fa:	call   a320 <__clang_call_terminate>
    73ff:	nop

0000000000007400 <main::$_2::__invoke(void*, wl_registry*, unsigned int, char const*, unsigned int)>:
    7400:	push   rbp
    7401:	push   r15
    7403:	push   r14
    7405:	push   r12
    7407:	push   rbx
    7408:	test   rcx,rcx
    740b:	je     7488 <main::$_2::__invoke(void*, wl_registry*, unsigned int, char const*, unsigned int)+0x88>
    740d:	mov    ebp,r8d
    7410:	mov    r12,rcx
    7413:	mov    ebx,edx
    7415:	mov    r14,rsi
    7418:	mov    r15,rdi
    741b:	mov    rdi,rcx
    741e:	call   6200 <strlen@plt>
    7423:	cmp    rax,0x20
    7427:	jne    7488 <main::$_2::__invoke(void*, wl_registry*, unsigned int, char const*, unsigned int)+0x88>
    7429:	movdqu xmm0,XMMWORD PTR [r12]
    742f:	movdqu xmm1,XMMWORD PTR [r12+0x10]
    7436:	pcmpeqb xmm1,XMMWORD PTR [rip+0x8bd2]        # 10010 <_IO_stdin_used+0x10>
    743e:	pcmpeqb xmm0,XMMWORD PTR [rip+0x8bda]        # 10020 <_IO_stdin_used+0x20>
    7446:	pand   xmm0,xmm1
    744a:	pmovmskb ecx,xmm0
    744e:	xor    eax,eax
    7450:	cmp    ecx,0xffff
    7456:	setne  cl
    7459:	cmp    ebp,0xd
    745c:	jb     7488 <main::$_2::__invoke(void*, wl_registry*, unsigned int, char const*, unsigned int)+0x88>
    745e:	mov    al,cl
    7460:	test   eax,eax
    7462:	jne    7488 <main::$_2::__invoke(void*, wl_registry*, unsigned int, char const*, unsigned int)+0x88>
    7464:	add    r15,0x10
    7468:	cmp    ebp,0x15
    746b:	mov    ecx,0x15
    7470:	cmovb  ecx,ebp
    7473:	mov    rdi,r15
    7476:	mov    rsi,r14
    7479:	mov    edx,ebx
    747b:	pop    rbx
    747c:	pop    r12
    747e:	pop    r14
    7480:	pop    r15
    7482:	pop    rbp
    7483:	jmp    d440 <QtWayland::org_kde_plasma_window_management::init(wl_registry*, unsigned int, int)>
    7488:	pop    rbx
    7489:	pop    r12
    748b:	pop    r14
    748d:	pop    r15
    748f:	pop    rbp
    7490:	ret
    7491:	nop

0000000000007492 <main::$_3::__invoke(void*, wl_registry*, unsigned int)>:
    7492:	ret
    7493:	nop
    7494:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

00000000000074a0 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)>:
    74a0:	push   rbx
    74a1:	sub    rsp,0x20
    74a5:	mov    rax,QWORD PTR fs:0x28
    74ae:	mov    QWORD PTR [rsp+0x18],rax
    74b3:	test   esi,esi
    74b5:	je     74d1 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x31>
    74b7:	mov    rax,QWORD PTR fs:0x28
    74c0:	cmp    rax,QWORD PTR [rsp+0x18]
    74c5:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    74cb:	add    rsp,0x20
    74cf:	pop    rbx
    74d0:	ret
    74d1:	cmp    edx,0x12
    74d4:	ja     74b7 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x17>
    74d6:	mov    eax,edx
    74d8:	lea    rdx,[rip+0x8b51]        # 10030 <_IO_stdin_used+0x30>
    74df:	movsxd rax,DWORD PTR [rdx+rax*4]
    74e3:	add    rax,rdx
    74e6:	jmp    rax
    74e8:	mov    rax,rsp
    74eb:	mov    rsi,rdi
    74ee:	mov    rdi,rax
    74f1:	mov    rbx,rcx
    74f4:	call   82f0 <Bridge::Windows() const>
    74f9:	jmp    76eb <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x24b>
    74fe:	mov    rax,QWORD PTR fs:0x28
    7507:	cmp    rax,QWORD PTR [rsp+0x18]
    750c:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    7512:	add    rsp,0x20
    7516:	pop    rbx
    7517:	jmp    9ac0 <Bridge::ToggleNotifications()>
    751c:	mov    rax,QWORD PTR [rcx+0x8]
    7520:	mov    esi,DWORD PTR [rax]
    7522:	mov    rax,QWORD PTR fs:0x28
    752b:	cmp    rax,QWORD PTR [rsp+0x18]
    7530:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    7536:	add    rsp,0x20
    753a:	pop    rbx
    753b:	jmp    92c0 <Bridge::ChooseHint(int)>
    7540:	mov    rax,QWORD PTR fs:0x28
    7549:	cmp    rax,QWORD PTR [rsp+0x18]
    754e:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    7554:	add    rsp,0x20
    7558:	pop    rbx
    7559:	jmp    9050 <Bridge::ToggleHints()>
    755e:	mov    rax,QWORD PTR fs:0x28
    7567:	cmp    rax,QWORD PTR [rsp+0x18]
    756c:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    7572:	add    rsp,0x20
    7576:	pop    rbx
    7577:	jmp    87f0 <Bridge::LaunchTerminal()>
    757c:	mov    rax,QWORD PTR fs:0x28
    7585:	cmp    rax,QWORD PTR [rsp+0x18]
    758a:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    7590:	add    rsp,0x20
    7594:	pop    rbx
    7595:	jmp    9120 <Bridge::ShowHints()>
    759a:	mov    rax,QWORD PTR fs:0x28
    75a3:	cmp    rax,QWORD PTR [rsp+0x18]
    75a8:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    75ae:	add    rsp,0x20
    75b2:	pop    rbx
    75b3:	jmp    8eb0 <Bridge::ToggleFocus()>
    75b8:	mov    rsi,QWORD PTR [rcx+0x8]
    75bc:	mov    rax,QWORD PTR fs:0x28
    75c5:	cmp    rax,QWORD PTR [rsp+0x18]
    75ca:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    75d0:	add    rsp,0x20
    75d4:	pop    rbx
    75d5:	jmp    8590 <Bridge::Minimize(QString const&)>
    75da:	mov    rax,QWORD PTR fs:0x28
    75e3:	cmp    rax,QWORD PTR [rsp+0x18]
    75e8:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    75ee:	add    rsp,0x20
    75f2:	pop    rbx
    75f3:	jmp    99f0 <Bridge::ToggleOverview()>
    75f8:	mov    rax,QWORD PTR fs:0x28
    7601:	cmp    rax,QWORD PTR [rsp+0x18]
    7606:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    760c:	add    rsp,0x20
    7610:	pop    rbx
    7611:	jmp    8720 <Bridge::ToggleLauncher()>
    7616:	mov    rax,QWORD PTR fs:0x28
    761f:	cmp    rax,QWORD PTR [rsp+0x18]
    7624:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    762a:	add    rsp,0x20
    762e:	pop    rbx
    762f:	jmp    8d10 <Bridge::ToggleControls()>
    7634:	mov    rsi,QWORD PTR [rcx+0x8]
    7638:	mov    rax,QWORD PTR fs:0x28
    7641:	cmp    rax,QWORD PTR [rsp+0x18]
    7646:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    764c:	add    rsp,0x20
    7650:	pop    rbx
    7651:	jmp    8400 <Bridge::Activate(QString const&)>
    7656:	mov    rsi,QWORD PTR [rcx+0x8]
    765a:	mov    rax,QWORD PTR fs:0x28
    7663:	cmp    rax,QWORD PTR [rsp+0x18]
    7668:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    766e:	add    rsp,0x20
    7672:	pop    rbx
    7673:	jmp    9b90 <Bridge::DesktopState(QString const&)>
    7678:	mov    rax,QWORD PTR fs:0x28
    7681:	cmp    rax,QWORD PTR [rsp+0x18]
    7686:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    768c:	add    rsp,0x20
    7690:	pop    rbx
    7691:	jmp    88c0 <Bridge::Screenshot()>
    7696:	mov    rax,QWORD PTR fs:0x28
    769f:	cmp    rax,QWORD PTR [rsp+0x18]
    76a4:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    76aa:	add    rsp,0x20
    76ae:	pop    rbx
    76af:	jmp    91f0 <Bridge::HideHints()>
    76b4:	mov    rsi,QWORD PTR [rcx+0x8]
    76b8:	mov    rdx,QWORD PTR [rcx+0x10]
    76bc:	mov    rax,QWORD PTR fs:0x28
    76c5:	cmp    rax,QWORD PTR [rsp+0x18]
    76ca:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    76d0:	add    rsp,0x20
    76d4:	pop    rbx
    76d5:	jmp    8990 <Bridge::Command(QString const&, QString const&)>
    76da:	mov    rax,rsp
    76dd:	mov    rsi,rdi
    76e0:	mov    rdi,rax
    76e3:	mov    rbx,rcx
    76e6:	call   9d00 <Bridge::NextCommand()>
    76eb:	mov    rcx,QWORD PTR [rbx]
    76ee:	mov    rax,QWORD PTR [rsp]
    76f2:	test   rcx,rcx
    76f5:	je     7722 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x282>
    76f7:	mov    rdx,QWORD PTR [rsp+0x8]
    76fc:	movups xmm0,XMMWORD PTR [rcx]
    76ff:	mov    rsi,QWORD PTR [rcx]
    7702:	mov    QWORD PTR [rcx],rax
    7705:	mov    QWORD PTR [rcx+0x8],rdx
    7709:	movaps XMMWORD PTR [rsp],xmm0
    770d:	mov    rax,QWORD PTR [rcx+0x10]
    7711:	mov    rdx,QWORD PTR [rsp+0x10]
    7716:	mov    QWORD PTR [rcx+0x10],rdx
    771a:	mov    QWORD PTR [rsp+0x10],rax
    771f:	mov    rax,rsi
    7722:	test   rax,rax
    7725:	je     74b7 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x17>
    772b:	lock dec DWORD PTR [rax]
    772e:	jne    74b7 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x17>
    7734:	mov    rdi,QWORD PTR [rsp]
    7738:	mov    esi,0x2
    773d:	mov    edx,0x10
    7742:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7747:	jmp    74b7 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x17>
    774c:	mov    rax,QWORD PTR fs:0x28
    7755:	cmp    rax,QWORD PTR [rsp+0x18]
    775a:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    775c:	add    rsp,0x20
    7760:	pop    rbx
    7761:	jmp    8f80 <Bridge::ToggleClipboard()>
    7766:	mov    rax,QWORD PTR fs:0x28
    776f:	cmp    rax,QWORD PTR [rsp+0x18]
    7774:	jne    7780 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)+0x2e0>
    7776:	add    rsp,0x20
    777a:	pop    rbx
    777b:	jmp    8de0 <Bridge::OpenSettings()>
    7780:	call   6160 <__stack_chk_fail@plt>
    7785:	nop
    7786:	cs nop WORD PTR [rax+rax*1+0x0]

0000000000007790 <Bridge::metaObject() const>:
    7790:	mov    rdi,QWORD PTR [rdi+0x8]
    7794:	cmp    QWORD PTR [rdi+0x38],0x0
    7799:	jne    66d0 <QObjectData::dynamicMetaObject() const@plt>
    779f:	lea    rax,[rip+0xe71a]        # 15ec0 <QObject::staticMetaObject@Qt_6>
    77a6:	ret
    77a7:	nop
    77a8:	nop    DWORD PTR [rax+rax*1+0x0]

00000000000077b0 <Bridge::qt_metacast(char const*)>:
    77b0:	push   r14
    77b2:	push   rbx
    77b3:	push   rax
    77b4:	test   rsi,rsi
    77b7:	je     77f8 <Bridge::qt_metacast(char const*)+0x48>
    77b9:	mov    r14,rsi
    77bc:	mov    rbx,rdi
    77bf:	lea    rsi,[rip+0x8c16]        # 103dc <Bridge::qt_staticMetaObjectStaticContent<(anonymous namespace)::qt_meta_tag_ZN6BridgeE_t>+0x360>
    77c6:	mov    rdi,r14
    77c9:	call   6430 <strcmp@plt>
    77ce:	test   eax,eax
    77d0:	je     77fa <Bridge::qt_metacast(char const*)+0x4a>
    77d2:	cmp    BYTE PTR [r14],0x57
    77d6:	jne    77e6 <Bridge::qt_metacast(char const*)+0x36>
    77d8:	cmp    BYTE PTR [r14+0x1],0x4d
    77dd:	jne    77e6 <Bridge::qt_metacast(char const*)+0x36>
    77df:	cmp    BYTE PTR [r14+0x2],0x0
    77e4:	je     7805 <Bridge::qt_metacast(char const*)+0x55>
    77e6:	mov    rdi,rbx
    77e9:	mov    rsi,r14
    77ec:	add    rsp,0x8
    77f0:	pop    rbx
    77f1:	pop    r14
    77f3:	jmp    6580 <QObject::qt_metacast(char const*)@plt>
    77f8:	xor    ebx,ebx
    77fa:	mov    rax,rbx
    77fd:	add    rsp,0x8
    7801:	pop    rbx
    7802:	pop    r14
    7804:	ret
    7805:	add    rbx,0x10
    7809:	jmp    77fa <Bridge::qt_metacast(char const*)+0x4a>
    780b:	nop
    780c:	nop    DWORD PTR [rax+0x0]

0000000000007810 <Bridge::qt_metacall(QMetaObject::Call, int, void**)>:
    7810:	push   rbp
    7811:	push   r14
    7813:	push   rbx
    7814:	mov    rbx,rcx
    7817:	mov    ebp,esi
    7819:	mov    r14,rdi
    781c:	call   6680 <QObject::qt_metacall(QMetaObject::Call, int, void**)@plt>
    7821:	test   eax,eax
    7823:	js     785a <Bridge::qt_metacall(QMetaObject::Call, int, void**)+0x4a>
    7825:	cmp    ebp,0x7
    7828:	je     7848 <Bridge::qt_metacall(QMetaObject::Call, int, void**)+0x38>
    782a:	test   ebp,ebp
    782c:	jne    785a <Bridge::qt_metacall(QMetaObject::Call, int, void**)+0x4a>
    782e:	cmp    eax,0x12
    7831:	ja     7857 <Bridge::qt_metacall(QMetaObject::Call, int, void**)+0x47>
    7833:	mov    rdi,r14
    7836:	xor    esi,esi
    7838:	mov    edx,eax
    783a:	mov    rcx,rbx
    783d:	mov    ebx,eax
    783f:	call   74a0 <Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)>
    7844:	mov    eax,ebx
    7846:	jmp    7857 <Bridge::qt_metacall(QMetaObject::Call, int, void**)+0x47>
    7848:	cmp    eax,0x12
    784b:	ja     7857 <Bridge::qt_metacall(QMetaObject::Call, int, void**)+0x47>
    784d:	mov    rcx,QWORD PTR [rbx]
    7850:	mov    QWORD PTR [rcx],0x0
    7857:	add    eax,0xffffffed
    785a:	pop    rbx
    785b:	pop    r14
    785d:	pop    rbp
    785e:	ret
    785f:	nop

0000000000007860 <QtPrivate::QCallableObject<Window::org_kde_plasma_window_unmapped()::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>:
    7860:	cmp    edi,0x1
    7863:	je     78a2 <QtPrivate::QCallableObject<Window::org_kde_plasma_window_unmapped()::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x42>
    7865:	test   edi,edi
    7867:	jne    78a1 <QtPrivate::QCallableObject<Window::org_kde_plasma_window_unmapped()::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x41>
    7869:	test   rsi,rsi
    786c:	je     78a1 <QtPrivate::QCallableObject<Window::org_kde_plasma_window_unmapped()::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x41>
    786e:	push   rbx
    786f:	mov    rbx,rsi
    7872:	mov    rax,QWORD PTR [rsi+0x18]
    7876:	test   rax,rax
    7879:	je     7893 <QtPrivate::QCallableObject<Window::org_kde_plasma_window_unmapped()::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x33>
    787b:	lock dec DWORD PTR [rax]
    787e:	jne    7893 <QtPrivate::QCallableObject<Window::org_kde_plasma_window_unmapped()::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x33>
    7880:	mov    rdi,QWORD PTR [rbx+0x18]
    7884:	mov    esi,0x2
    7889:	mov    edx,0x10
    788e:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7893:	mov    esi,0x30
    7898:	mov    rdi,rbx
    789b:	pop    rbx
    789c:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    78a1:	ret
    78a2:	mov    rdi,QWORD PTR [rsi+0x10]
    78a6:	add    rdi,0x20
    78aa:	add    rsi,0x18
    78ae:	jmp    d360 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase_unique(QString const&)>
    78b3:	nop
    78b4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

00000000000078c0 <QtPrivate::QCallableObject<main::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>:
    78c0:	push   rbx
    78c1:	mov    rbx,rsi
    78c4:	cmp    edi,0x1
    78c7:	je     78e2 <QtPrivate::QCallableObject<main::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x22>
    78c9:	test   edi,edi
    78cb:	jne    78e0 <QtPrivate::QCallableObject<main::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x20>
    78cd:	test   rbx,rbx
    78d0:	je     78e0 <QtPrivate::QCallableObject<main::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x20>
    78d2:	mov    esi,0x20
    78d7:	mov    rdi,rbx
    78da:	pop    rbx
    78db:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    78e0:	pop    rbx
    78e1:	ret
    78e2:	mov    rax,QWORD PTR [rbx+0x10]
    78e6:	mov    rdi,QWORD PTR [rax+0x8]
    78ea:	call   62e0 <wl_display_dispatch@plt>
    78ef:	test   eax,eax
    78f1:	js     7901 <QtPrivate::QCallableObject<main::$_0, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x41>
    78f3:	mov    rax,QWORD PTR [rbx+0x10]
    78f7:	mov    rdi,QWORD PTR [rax+0x8]
    78fb:	pop    rbx
    78fc:	jmp    6120 <wl_display_flush@plt>
    7901:	mov    edi,0x1
    7906:	call   6450 <QCoreApplication::exit(int)@plt>
    790b:	mov    rax,QWORD PTR [rbx+0x10]
    790f:	mov    rdi,QWORD PTR [rax+0x8]
    7913:	pop    rbx
    7914:	jmp    6120 <wl_display_flush@plt>
    7919:	nop
    791a:	nop    WORD PTR [rax+rax*1+0x0]

0000000000007920 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>:
    7920:	push   rbp
    7921:	push   r15
    7923:	push   r14
    7925:	push   r13
    7927:	push   r12
    7929:	push   rbx
    792a:	sub    rsp,0x1038
    7931:	mov    rbx,rsi
    7934:	mov    rax,QWORD PTR fs:0x28
    793d:	mov    QWORD PTR [rsp+0x1030],rax
    7945:	cmp    edi,0x1
    7948:	je     7990 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x70>
    794a:	test   edi,edi
    794c:	jne    7ae3 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1c3>
    7952:	test   rbx,rbx
    7955:	je     7ae3 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1c3>
    795b:	mov    rax,QWORD PTR fs:0x28
    7964:	cmp    rax,QWORD PTR [rsp+0x1030]
    796c:	jne    7b6e <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x24e>
    7972:	mov    esi,0x28
    7977:	mov    rdi,rbx
    797a:	add    rsp,0x1038
    7981:	pop    rbx
    7982:	pop    r12
    7984:	pop    r13
    7986:	pop    r14
    7988:	pop    r15
    798a:	pop    rbp
    798b:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    7990:	lea    r14,[rsp+0x30]
    7995:	mov    edx,0x1000
    799a:	mov    rdi,r14
    799d:	xor    esi,esi
    799f:	call   6190 <memset@plt>
    79a4:	mov    edx,0x1000
    79a9:	xor    edi,edi
    79ab:	mov    rsi,r14
    79ae:	call   63d0 <read@plt>
    79b3:	test   rax,rax
    79b6:	jle    79ed <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0xcd>
    79b8:	mov    rdi,QWORD PTR [rbx+0x18]
    79bc:	mov    rsi,QWORD PTR [rdi+0x10]
    79c0:	lea    rcx,[rsp+0x30]
    79c5:	mov    rdx,rax
    79c8:	call   66b0 <QByteArray::insert(long long, QByteArrayView)@plt>
    79cd:	mov    rax,QWORD PTR [rbx+0x18]
    79d1:	mov    rdx,QWORD PTR [rax+0x10]
    79d5:	cmp    rdx,0x10000
    79dc:	jbe    79f7 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0xd7>
    79de:	mov    edi,0x3
    79e3:	call   6450 <QCoreApplication::exit(int)@plt>
    79e8:	jmp    7ae3 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1c3>
    79ed:	call   6290 <QCoreApplication::quit()@plt>
    79f2:	jmp    7ae3 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1c3>
    79f7:	test   rdx,rdx
    79fa:	je     7ae3 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1c3>
    7a00:	lea    r14,[rsp+0x18]
    7a05:	lea    r15,[rsp+0x10]
    7a0a:	lea    r12,[rsp+0x8]
    7a0f:	jmp    7a31 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x111>
    7a11:	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
    7a20:	mov    rax,QWORD PTR [rbx+0x18]
    7a24:	mov    rdx,QWORD PTR [rax+0x10]
    7a28:	test   rdx,rdx
    7a2b:	je     7ae3 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1c3>
    7a31:	mov    rbp,QWORD PTR [rax+0x8]
    7a35:	mov    rdi,rbp
    7a38:	mov    esi,0xa
    7a3d:	call   6220 <memchr@plt>
    7a42:	test   rax,rax
    7a45:	je     7ae3 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x1c3>
    7a4b:	mov    r13,rax
    7a4e:	sub    r13,rbp
    7a51:	mov    rdi,r14
    7a54:	mov    rsi,rbp
    7a57:	mov    rdx,r13
    7a5a:	call   64d0 <QByteArray::QByteArray(char const*, long long)@plt>
    7a5f:	mov    rdi,QWORD PTR [rbx+0x18]
    7a63:	inc    r13
    7a66:	xor    esi,esi
    7a68:	mov    rdx,r13
    7a6b:	call   65e0 <QByteArray::remove(long long, long long)@plt>
    7a70:	mov    rdi,r15
    7a73:	mov    rsi,r14
    7a76:	xor    edx,edx
    7a78:	call   61c0 <QJsonDocument::fromJson(QByteArray const&, QJsonParseError*)@plt>
    7a7d:	mov    rdi,r15
    7a80:	call   62b0 <QJsonDocument::isObject() const@plt>
    7a85:	test   al,al
    7a87:	je     7aab <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x18b>
    7a89:	mov    r13,QWORD PTR [rbx+0x20]
    7a8d:	mov    rdi,r12
    7a90:	mov    rsi,r15
    7a93:	call   65d0 <QJsonDocument::object() const@plt>
    7a98:	mov    rdi,r13
    7a9b:	mov    rsi,r12
    7a9e:	call   b030 <Bridge::command(QJsonObject const&)>
    7aa3:	mov    rdi,r12
    7aa6:	call   6480 <QJsonObject::~QJsonObject()@plt>
    7aab:	mov    rdi,r15
    7aae:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    7ab3:	mov    rax,QWORD PTR [rsp+0x18]
    7ab8:	test   rax,rax
    7abb:	je     7a20 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x100>
    7ac1:	lock dec DWORD PTR [rax]
    7ac4:	jne    7a20 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x100>
    7aca:	mov    rdi,QWORD PTR [rsp+0x18]
    7acf:	mov    esi,0x1
    7ad4:	mov    edx,0x10
    7ad9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7ade:	jmp    7a20 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x100>
    7ae3:	mov    rax,QWORD PTR fs:0x28
    7aec:	cmp    rax,QWORD PTR [rsp+0x1030]
    7af4:	jne    7b6e <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x24e>
    7af6:	add    rsp,0x1038
    7afd:	pop    rbx
    7afe:	pop    r12
    7b00:	pop    r13
    7b02:	pop    r14
    7b04:	pop    r15
    7b06:	pop    rbp
    7b07:	ret
    7b08:	mov    rbx,rax
    7b0b:	lea    rdi,[rsp+0x8]
    7b10:	call   6480 <QJsonObject::~QJsonObject()@plt>
    7b15:	jmp    7b26 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x206>
    7b17:	jmp    7b23 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x203>
    7b19:	mov    rbx,rax
    7b1c:	jmp    7b30 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x210>
    7b1e:	mov    rbx,rax
    7b21:	jmp    7b30 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x210>
    7b23:	mov    rbx,rax
    7b26:	lea    rdi,[rsp+0x10]
    7b2b:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    7b30:	mov    rax,QWORD PTR [rsp+0x18]
    7b35:	test   rax,rax
    7b38:	je     7b53 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x233>
    7b3a:	lock dec DWORD PTR [rax]
    7b3d:	jne    7b53 <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x233>
    7b3f:	mov    rdi,QWORD PTR [rsp+0x18]
    7b44:	mov    esi,0x1
    7b49:	mov    edx,0x10
    7b4e:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7b53:	mov    rax,QWORD PTR fs:0x28
    7b5c:	cmp    rax,QWORD PTR [rsp+0x1030]
    7b64:	jne    7b6e <QtPrivate::QCallableObject<main::$_1, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x24e>
    7b66:	mov    rdi,rbx
    7b69:	call   6300 <_Unwind_Resume@plt>
    7b6e:	call   6160 <__stack_chk_fail@plt>
    7b73:	cs nop WORD PTR [rax+rax*1+0x0]
    7b7d:	nop    DWORD PTR [rax]

0000000000007b80 <QString::QString(char const*)>:
    7b80:	push   r14
    7b82:	push   rbx
    7b83:	sub    rsp,0x28
    7b87:	mov    r14,rsi
    7b8a:	mov    rbx,rdi
    7b8d:	mov    rax,QWORD PTR fs:0x28
    7b96:	mov    QWORD PTR [rsp+0x20],rax
    7b9b:	test   rsi,rsi
    7b9e:	je     7bad <QString::QString(char const*)+0x2d>
    7ba0:	mov    rdi,r14
    7ba3:	call   6200 <strlen@plt>
    7ba8:	mov    rsi,rax
    7bab:	jmp    7baf <QString::QString(char const*)+0x2f>
    7bad:	xor    esi,esi
    7baf:	mov    rdi,rsp
    7bb2:	mov    rdx,r14
    7bb5:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    7bba:	mov    rax,QWORD PTR [rsp+0x10]
    7bbf:	movaps xmm0,XMMWORD PTR [rsp]
    7bc3:	movups XMMWORD PTR [rbx],xmm0
    7bc6:	mov    QWORD PTR [rbx+0x10],rax
    7bca:	mov    rax,QWORD PTR fs:0x28
    7bd3:	cmp    rax,QWORD PTR [rsp+0x20]
    7bd8:	jne    7be2 <QString::QString(char const*)+0x62>
    7bda:	add    rsp,0x28
    7bde:	pop    rbx
    7bdf:	pop    r14
    7be1:	ret
    7be2:	call   6160 <__stack_chk_fail@plt>
    7be7:	nop    WORD PTR [rax+rax*1+0x0]

0000000000007bf0 <QString::~QString()>:
    7bf0:	mov    rax,QWORD PTR [rdi]
    7bf3:	test   rax,rax
    7bf6:	je     7c0f <QString::~QString()+0x1f>
    7bf8:	lock dec DWORD PTR [rax]
    7bfb:	jne    7c0f <QString::~QString()+0x1f>
    7bfd:	mov    rdi,QWORD PTR [rdi]
    7c00:	mov    esi,0x2
    7c05:	mov    edx,0x10
    7c0a:	jmp    64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7c0f:	ret

0000000000007c10 <Bridge::send(QJsonObject const&)>:
    7c10:	push   r15
    7c12:	push   r14
    7c14:	push   r12
    7c16:	push   rbx
    7c17:	sub    rsp,0x28
    7c1b:	mov    rsi,rdi
    7c1e:	mov    rax,QWORD PTR fs:0x28
    7c27:	mov    QWORD PTR [rsp+0x20],rax
    7c2c:	mov    rbx,rsp
    7c2f:	mov    rdi,rbx
    7c32:	call   6600 <QJsonDocument::QJsonDocument(QJsonObject const&)@plt>
    7c37:	lea    rdi,[rsp+0x8]
    7c3c:	mov    rsi,rbx
    7c3f:	mov    edx,0x1
    7c44:	call   6170 <QJsonDocument::toJson(QJsonDocument::JsonFormat) const@plt>
    7c49:	lea    rdi,[rsp+0x8]
    7c4e:	mov    esi,0xa
    7c53:	call   6440 <QByteArray::append(char)@plt>
    7c58:	mov    rbx,QWORD PTR [rax]
    7c5b:	mov    r14,QWORD PTR [rax+0x8]
    7c5f:	xorps  xmm0,xmm0
    7c62:	movups XMMWORD PTR [rax],xmm0
    7c65:	mov    r15,QWORD PTR [rax+0x10]
    7c69:	mov    QWORD PTR [rax+0x10],0x0
    7c71:	mov    rax,QWORD PTR [rsp+0x8]
    7c76:	test   rax,rax
    7c79:	je     7c94 <Bridge::send(QJsonObject const&)+0x84>
    7c7b:	lock dec DWORD PTR [rax]
    7c7e:	jne    7c94 <Bridge::send(QJsonObject const&)+0x84>
    7c80:	mov    rdi,QWORD PTR [rsp+0x8]
    7c85:	mov    esi,0x1
    7c8a:	mov    edx,0x10
    7c8f:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7c94:	mov    rdi,rsp
    7c97:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    7c9c:	test   r15,r15
    7c9f:	jne    7cad <Bridge::send(QJsonObject const&)+0x9d>
    7ca1:	test   r14,r14
    7ca4:	jne    7cad <Bridge::send(QJsonObject const&)+0x9d>
    7ca6:	mov    r14,QWORD PTR [rip+0xf333]        # 16fe0 <QByteArray::_empty@Qt_6>
    7cad:	mov    r12,QWORD PTR [rip+0xf324]        # 16fd8 <stdout@GLIBC_2.2.5>
    7cb4:	mov    rcx,QWORD PTR [r12]
    7cb8:	mov    esi,0x1
    7cbd:	mov    rdi,r14
    7cc0:	mov    rdx,r15
    7cc3:	call   65c0 <fwrite@plt>
    7cc8:	mov    rdi,QWORD PTR [r12]
    7ccc:	call   6250 <fflush@plt>
    7cd1:	test   rbx,rbx
    7cd4:	je     7ced <Bridge::send(QJsonObject const&)+0xdd>
    7cd6:	lock dec DWORD PTR [rbx]
    7cd9:	jne    7ced <Bridge::send(QJsonObject const&)+0xdd>
    7cdb:	mov    esi,0x1
    7ce0:	mov    edx,0x10
    7ce5:	mov    rdi,rbx
    7ce8:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7ced:	mov    rax,QWORD PTR fs:0x28
    7cf6:	cmp    rax,QWORD PTR [rsp+0x20]
    7cfb:	jne    7d54 <Bridge::send(QJsonObject const&)+0x144>
    7cfd:	add    rsp,0x28
    7d01:	pop    rbx
    7d02:	pop    r12
    7d04:	pop    r14
    7d06:	pop    r15
    7d08:	ret
    7d09:	mov    rbx,rax
    7d0c:	mov    rax,QWORD PTR [rsp+0x8]
    7d11:	test   rax,rax
    7d14:	je     7d34 <Bridge::send(QJsonObject const&)+0x124>
    7d16:	lock dec DWORD PTR [rax]
    7d19:	jne    7d34 <Bridge::send(QJsonObject const&)+0x124>
    7d1b:	mov    rdi,QWORD PTR [rsp+0x8]
    7d20:	mov    esi,0x1
    7d25:	mov    edx,0x10
    7d2a:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7d2f:	jmp    7d34 <Bridge::send(QJsonObject const&)+0x124>
    7d31:	mov    rbx,rax
    7d34:	mov    rdi,rsp
    7d37:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    7d3c:	mov    rax,QWORD PTR fs:0x28
    7d45:	cmp    rax,QWORD PTR [rsp+0x20]
    7d4a:	jne    7d54 <Bridge::send(QJsonObject const&)+0x144>
    7d4c:	mov    rdi,rbx
    7d4f:	call   6300 <_Unwind_Resume@plt>
    7d54:	call   6160 <__stack_chk_fail@plt>
    7d59:	nop    DWORD PTR [rax+0x0]

0000000000007d60 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    7d60:	push   r15
    7d62:	push   r14
    7d64:	push   rbx
    7d65:	sub    rsp,0x20
    7d69:	mov    r14,rdx
    7d6c:	mov    r15,rsi
    7d6f:	mov    rbx,rdi
    7d72:	mov    rax,QWORD PTR fs:0x28
    7d7b:	mov    QWORD PTR [rsp+0x18],rax
    7d80:	mov    rdi,rsi
    7d83:	call   6200 <strlen@plt>
    7d88:	mov    rdi,rsp
    7d8b:	mov    rsi,rax
    7d8e:	mov    rdx,r15
    7d91:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    7d96:	mov    rax,QWORD PTR [rsp+0x10]
    7d9b:	movaps xmm0,XMMWORD PTR [rsp]
    7d9f:	movups XMMWORD PTR [rbx],xmm0
    7da2:	mov    QWORD PTR [rbx+0x10],rax
    7da6:	mov    rdi,r14
    7da9:	call   6200 <strlen@plt>
    7dae:	mov    rdi,rsp
    7db1:	mov    rsi,rax
    7db4:	mov    rdx,r14
    7db7:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    7dbc:	lea    rdi,[rbx+0x18]
    7dc0:	mov    rsi,rsp
    7dc3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    7dc8:	mov    rax,QWORD PTR [rsp]
    7dcc:	test   rax,rax
    7dcf:	je     7de9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    7dd1:	lock dec DWORD PTR [rax]
    7dd4:	jne    7de9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    7dd6:	mov    rdi,QWORD PTR [rsp]
    7dda:	mov    esi,0x2
    7ddf:	mov    edx,0x10
    7de4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7de9:	mov    rax,QWORD PTR fs:0x28
    7df2:	cmp    rax,QWORD PTR [rsp+0x18]
    7df7:	jne    7e4c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    7df9:	add    rsp,0x20
    7dfd:	pop    rbx
    7dfe:	pop    r14
    7e00:	pop    r15
    7e02:	ret
    7e03:	mov    r14,rax
    7e06:	mov    rax,QWORD PTR [rsp]
    7e0a:	test   rax,rax
    7e0d:	je     7e2c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    7e0f:	lock dec DWORD PTR [rax]
    7e12:	jne    7e2c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    7e14:	mov    rdi,QWORD PTR [rsp]
    7e18:	mov    esi,0x2
    7e1d:	mov    edx,0x10
    7e22:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7e27:	jmp    7e2c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    7e29:	mov    r14,rax
    7e2c:	mov    rdi,rbx
    7e2f:	call   7bf0 <QString::~QString()>
    7e34:	mov    rax,QWORD PTR fs:0x28
    7e3d:	cmp    rax,QWORD PTR [rsp+0x18]
    7e42:	jne    7e4c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    7e44:	mov    rdi,r14
    7e47:	call   6300 <_Unwind_Resume@plt>
    7e4c:	call   6160 <__stack_chk_fail@plt>
    7e51:	cs nop WORD PTR [rax+rax*1+0x0]
    7e5b:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000007e60 <std::pair<QString, QJsonValue>::~pair()>:
    7e60:	push   rbx
    7e61:	mov    rbx,rdi
    7e64:	add    rdi,0x18
    7e68:	call   6270 <QJsonValue::~QJsonValue()@plt>
    7e6d:	mov    rax,QWORD PTR [rbx]
    7e70:	test   rax,rax
    7e73:	je     7e8d <std::pair<QString, QJsonValue>::~pair()+0x2d>
    7e75:	lock dec DWORD PTR [rax]
    7e78:	jne    7e8d <std::pair<QString, QJsonValue>::~pair()+0x2d>
    7e7a:	mov    rdi,QWORD PTR [rbx]
    7e7d:	mov    esi,0x2
    7e82:	mov    edx,0x10
    7e87:	pop    rbx
    7e88:	jmp    64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    7e8d:	pop    rbx
    7e8e:	ret
    7e8f:	nop

0000000000007e90 <Bridge::Bridge(wl_display*)>:
    7e90:	push   rbp
    7e91:	push   r15
    7e93:	push   r14
    7e95:	push   r13
    7e97:	push   r12
    7e99:	push   rbx
    7e9a:	sub    rsp,0x28
    7e9e:	mov    r15,rsi
    7ea1:	mov    rbx,rdi
    7ea4:	mov    rax,QWORD PTR fs:0x28
    7ead:	mov    QWORD PTR [rsp+0x20],rax
    7eb2:	xor    esi,esi
    7eb4:	call   6070 <QObject::QObject(QObject*)@plt>
    7eb9:	lea    r14,[rbx+0x10]
    7ebd:	mov    rdi,r14
    7ec0:	call   d4d0 <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management()>
    7ec5:	lea    rax,[rip+0xe10c]        # 15fd8 <vtable for Bridge+0x10>
    7ecc:	mov    QWORD PTR [rbx],rax
    7ecf:	lea    rax,[rip+0xe17a]        # 16050 <vtable for Bridge+0x88>
    7ed6:	mov    QWORD PTR [rbx+0x10],rax
    7eda:	lea    rax,[rbx+0x28]
    7ede:	mov    DWORD PTR [rbx+0x28],0x0
    7ee5:	mov    QWORD PTR [rbx+0x30],0x0
    7eed:	mov    QWORD PTR [rbx+0x38],rax
    7ef1:	mov    QWORD PTR [rbx+0x40],rax
    7ef5:	mov    QWORD PTR [rbx+0x48],0x0
    7efd:	mov    QWORD PTR [rbx+0x50],r15
    7f01:	lea    r15,[rbx+0x58]
    7f05:	mov    rdi,r15
    7f08:	xor    esi,esi
    7f0a:	call   6260 <QTimer::QTimer(QObject*)@plt>
    7f0f:	mov    BYTE PTR [rbx+0x68],0x0
    7f13:	lea    r12,[rbx+0x70]
    7f17:	mov    rdi,r12
    7f1a:	call   6370 <QJsonObject::QJsonObject()@plt>
    7f1f:	lea    r13,[rbx+0x78]
    7f23:	mov    rdi,r13
    7f26:	call   6370 <QJsonObject::QJsonObject()@plt>
    7f2b:	xorps  xmm0,xmm0
    7f2e:	movups XMMWORD PTR [rbx+0x80],xmm0
    7f35:	mov    QWORD PTR [rbx+0x90],0x0
    7f40:	mov    rdi,r15
    7f43:	mov    esi,0x1
    7f48:	call   64e0 <QTimer::setSingleShot(bool)@plt>
    7f4d:	mov    rax,QWORD PTR [rip+0xf03c]        # 16f90 <QTimer::timeout(QTimer::QPrivateSignal)@Qt_6>
    7f54:	mov    QWORD PTR [rsp+0x10],rax
    7f59:	mov    QWORD PTR [rsp+0x18],0x0
    7f62:	mov    edi,0x18
    7f67:	call   60b0 <operator new(unsigned long)@plt>
    7f6c:	mov    DWORD PTR [rax],0x1
    7f72:	lea    rcx,[rip+0x2437]        # a3b0 <QtPrivate::QCallableObject<Bridge::Bridge(wl_display*)::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>
    7f79:	mov    QWORD PTR [rax+0x8],rcx
    7f7d:	mov    QWORD PTR [rax+0x10],rbx
    7f81:	sub    rsp,0x8
    7f85:	mov    r10,QWORD PTR [rip+0xf02c]        # 16fb8 <QTimer::staticMetaObject@Qt_6>
    7f8c:	lea    rdi,[rsp+0x10]
    7f91:	lea    rdx,[rsp+0x18]
    7f96:	mov    rsi,r15
    7f99:	mov    rcx,rbx
    7f9c:	xor    r8d,r8d
    7f9f:	mov    r9,rax
    7fa2:	push   r10
    7fa4:	push   0x0
    7fa6:	push   0x0
    7fa8:	call   64c0 <QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)@plt>
    7fad:	add    rsp,0x20
    7fb1:	lea    rdi,[rsp+0x8]
    7fb6:	call   62f0 <QMetaObject::Connection::~Connection()@plt>
    7fbb:	mov    rax,QWORD PTR fs:0x28
    7fc4:	cmp    rax,QWORD PTR [rsp+0x20]
    7fc9:	jne    8048 <Bridge::Bridge(wl_display*)+0x1b8>
    7fcb:	add    rsp,0x28
    7fcf:	pop    rbx
    7fd0:	pop    r12
    7fd2:	pop    r13
    7fd4:	pop    r14
    7fd6:	pop    r15
    7fd8:	pop    rbp
    7fd9:	ret
    7fda:	jmp    7ff0 <Bridge::Bridge(wl_display*)+0x160>
    7fdc:	mov    rbp,rax
    7fdf:	jmp    8007 <Bridge::Bridge(wl_display*)+0x177>
    7fe1:	mov    rbp,rax
    7fe4:	jmp    800f <Bridge::Bridge(wl_display*)+0x17f>
    7fe6:	mov    rbp,rax
    7fe9:	jmp    8017 <Bridge::Bridge(wl_display*)+0x187>
    7feb:	mov    rbp,rax
    7fee:	jmp    8028 <Bridge::Bridge(wl_display*)+0x198>
    7ff0:	mov    rbp,rax
    7ff3:	lea    rdi,[rbx+0x80]
    7ffa:	call   a330 <QList<QJsonObject>::~QList()>
    7fff:	mov    rdi,r13
    8002:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8007:	mov    rdi,r12
    800a:	call   6480 <QJsonObject::~QJsonObject()@plt>
    800f:	mov    rdi,r15
    8012:	call   63b0 <QTimer::~QTimer()@plt>
    8017:	lea    rdi,[rbx+0x20]
    801b:	call   a390 <std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::~map()>
    8020:	mov    rdi,r14
    8023:	call   d4e4 <QtWayland::org_kde_plasma_window_management::~org_kde_plasma_window_management()>
    8028:	mov    rdi,rbx
    802b:	call   61a0 <QObject::~QObject()@plt>
    8030:	mov    rax,QWORD PTR fs:0x28
    8039:	cmp    rax,QWORD PTR [rsp+0x20]
    803e:	jne    8048 <Bridge::Bridge(wl_display*)+0x1b8>
    8040:	mov    rdi,rbp
    8043:	call   6300 <_Unwind_Resume@plt>
    8048:	call   6160 <__stack_chk_fail@plt>
    804d:	nop    DWORD PTR [rax]

0000000000008050 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    8050:	push   r15
    8052:	push   r14
    8054:	push   rbx
    8055:	sub    rsp,0x20
    8059:	mov    r14,rdx
    805c:	mov    r15,rsi
    805f:	mov    rbx,rdi
    8062:	mov    rax,QWORD PTR fs:0x28
    806b:	mov    QWORD PTR [rsp+0x18],rax
    8070:	mov    rdi,rsi
    8073:	call   6200 <strlen@plt>
    8078:	mov    rdi,rsp
    807b:	mov    rsi,rax
    807e:	mov    rdx,r15
    8081:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    8086:	mov    rax,QWORD PTR [rsp+0x10]
    808b:	movaps xmm0,XMMWORD PTR [rsp]
    808f:	movups XMMWORD PTR [rbx],xmm0
    8092:	mov    QWORD PTR [rbx+0x10],rax
    8096:	mov    rdi,r14
    8099:	call   6200 <strlen@plt>
    809e:	mov    rdi,rsp
    80a1:	mov    rsi,rax
    80a4:	mov    rdx,r14
    80a7:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    80ac:	lea    rdi,[rbx+0x18]
    80b0:	mov    rsi,rsp
    80b3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    80b8:	mov    rax,QWORD PTR [rsp]
    80bc:	test   rax,rax
    80bf:	je     80d9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    80c1:	lock dec DWORD PTR [rax]
    80c4:	jne    80d9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    80c6:	mov    rdi,QWORD PTR [rsp]
    80ca:	mov    esi,0x2
    80cf:	mov    edx,0x10
    80d4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    80d9:	mov    rax,QWORD PTR fs:0x28
    80e2:	cmp    rax,QWORD PTR [rsp+0x18]
    80e7:	jne    813c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    80e9:	add    rsp,0x20
    80ed:	pop    rbx
    80ee:	pop    r14
    80f0:	pop    r15
    80f2:	ret
    80f3:	mov    r14,rax
    80f6:	mov    rax,QWORD PTR [rsp]
    80fa:	test   rax,rax
    80fd:	je     811c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    80ff:	lock dec DWORD PTR [rax]
    8102:	jne    811c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    8104:	mov    rdi,QWORD PTR [rsp]
    8108:	mov    esi,0x2
    810d:	mov    edx,0x10
    8112:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8117:	jmp    811c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    8119:	mov    r14,rax
    811c:	mov    rdi,rbx
    811f:	call   7bf0 <QString::~QString()>
    8124:	mov    rax,QWORD PTR fs:0x28
    812d:	cmp    rax,QWORD PTR [rsp+0x18]
    8132:	jne    813c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    8134:	mov    rdi,r14
    8137:	call   6300 <_Unwind_Resume@plt>
    813c:	call   6160 <__stack_chk_fail@plt>
    8141:	cs nop WORD PTR [rax+rax*1+0x0]
    814b:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000008150 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    8150:	push   r15
    8152:	push   r14
    8154:	push   rbx
    8155:	sub    rsp,0x20
    8159:	mov    r14,rdx
    815c:	mov    r15,rsi
    815f:	mov    rbx,rdi
    8162:	mov    rax,QWORD PTR fs:0x28
    816b:	mov    QWORD PTR [rsp+0x18],rax
    8170:	mov    rdi,rsi
    8173:	call   6200 <strlen@plt>
    8178:	mov    rdi,rsp
    817b:	mov    rsi,rax
    817e:	mov    rdx,r15
    8181:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    8186:	mov    rax,QWORD PTR [rsp+0x10]
    818b:	movaps xmm0,XMMWORD PTR [rsp]
    818f:	movups XMMWORD PTR [rbx],xmm0
    8192:	mov    QWORD PTR [rbx+0x10],rax
    8196:	mov    rdi,r14
    8199:	call   6200 <strlen@plt>
    819e:	mov    rdi,rsp
    81a1:	mov    rsi,rax
    81a4:	mov    rdx,r14
    81a7:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    81ac:	lea    rdi,[rbx+0x18]
    81b0:	mov    rsi,rsp
    81b3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    81b8:	mov    rax,QWORD PTR [rsp]
    81bc:	test   rax,rax
    81bf:	je     81d9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    81c1:	lock dec DWORD PTR [rax]
    81c4:	jne    81d9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    81c6:	mov    rdi,QWORD PTR [rsp]
    81ca:	mov    esi,0x2
    81cf:	mov    edx,0x10
    81d4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    81d9:	mov    rax,QWORD PTR fs:0x28
    81e2:	cmp    rax,QWORD PTR [rsp+0x18]
    81e7:	jne    823c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    81e9:	add    rsp,0x20
    81ed:	pop    rbx
    81ee:	pop    r14
    81f0:	pop    r15
    81f2:	ret
    81f3:	mov    r14,rax
    81f6:	mov    rax,QWORD PTR [rsp]
    81fa:	test   rax,rax
    81fd:	je     821c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    81ff:	lock dec DWORD PTR [rax]
    8202:	jne    821c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    8204:	mov    rdi,QWORD PTR [rsp]
    8208:	mov    esi,0x2
    820d:	mov    edx,0x10
    8212:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8217:	jmp    821c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    8219:	mov    r14,rax
    821c:	mov    rdi,rbx
    821f:	call   7bf0 <QString::~QString()>
    8224:	mov    rax,QWORD PTR fs:0x28
    822d:	cmp    rax,QWORD PTR [rsp+0x18]
    8232:	jne    823c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    8234:	mov    rdi,r14
    8237:	call   6300 <_Unwind_Resume@plt>
    823c:	call   6160 <__stack_chk_fail@plt>
    8241:	cs nop WORD PTR [rax+rax*1+0x0]
    824b:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000008250 <Bridge::~Bridge()>:
    8250:	push   r15
    8252:	push   r14
    8254:	push   rbx
    8255:	mov    rbx,rdi
    8258:	mov    rax,QWORD PTR [rdi+0x80]
    825f:	test   rax,rax
    8262:	je     82a8 <Bridge::~Bridge()+0x58>
    8264:	lock dec DWORD PTR [rax]
    8267:	jne    82a8 <Bridge::~Bridge()+0x58>
    8269:	mov    r15,QWORD PTR [rbx+0x90]
    8270:	test   r15,r15
    8273:	je     8292 <Bridge::~Bridge()+0x42>
    8275:	mov    r14,QWORD PTR [rbx+0x88]
    827c:	shl    r15,0x3
    8280:	mov    rdi,r14
    8283:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8288:	add    r14,0x8
    828c:	add    r15,0xfffffffffffffff8
    8290:	jne    8280 <Bridge::~Bridge()+0x30>
    8292:	mov    rdi,QWORD PTR [rbx+0x80]
    8299:	mov    esi,0x8
    829e:	mov    edx,0x10
    82a3:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    82a8:	lea    rdi,[rbx+0x78]
    82ac:	call   6480 <QJsonObject::~QJsonObject()@plt>
    82b1:	lea    rdi,[rbx+0x70]
    82b5:	call   6480 <QJsonObject::~QJsonObject()@plt>
    82ba:	lea    rdi,[rbx+0x58]
    82be:	call   63b0 <QTimer::~QTimer()@plt>
    82c3:	lea    rdi,[rbx+0x20]
    82c7:	mov    rsi,QWORD PTR [rbx+0x30]
    82cb:	call   a4b0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)>
    82d0:	lea    rdi,[rbx+0x10]
    82d4:	call   d4e4 <QtWayland::org_kde_plasma_window_management::~org_kde_plasma_window_management()>
    82d9:	mov    rdi,rbx
    82dc:	pop    rbx
    82dd:	pop    r14
    82df:	pop    r15
    82e1:	jmp    61a0 <QObject::~QObject()@plt>
    82e6:	mov    rdi,rax
    82e9:	call   a320 <__clang_call_terminate>
    82ee:	xchg   ax,ax

00000000000082f0 <Bridge::Windows() const>:
    82f0:	push   r14
    82f2:	push   rbx
    82f3:	sub    rsp,0x38
    82f7:	mov    rbx,rdi
    82fa:	mov    rax,QWORD PTR fs:0x28
    8303:	mov    QWORD PTR [rsp+0x30],rax
    8308:	lea    r14,[rsp+0x8]
    830d:	mov    rdi,r14
    8310:	call   a580 <Bridge::snapshot() const>
    8315:	lea    rdi,[rsp+0x10]
    831a:	mov    rsi,r14
    831d:	call   6660 <QJsonDocument::QJsonDocument(QJsonObject&&)@plt>
    8322:	lea    rdi,[rsp+0x18]
    8327:	lea    rsi,[rsp+0x10]
    832c:	mov    edx,0x1
    8331:	call   6170 <QJsonDocument::toJson(QJsonDocument::JsonFormat) const@plt>
    8336:	mov    rdx,QWORD PTR [rsp+0x20]
    833b:	mov    rsi,QWORD PTR [rsp+0x28]
    8340:	mov    rdi,rbx
    8343:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    8348:	mov    rax,QWORD PTR [rsp+0x18]
    834d:	test   rax,rax
    8350:	je     836b <Bridge::Windows() const+0x7b>
    8352:	lock dec DWORD PTR [rax]
    8355:	jne    836b <Bridge::Windows() const+0x7b>
    8357:	mov    rdi,QWORD PTR [rsp+0x18]
    835c:	mov    esi,0x1
    8361:	mov    edx,0x10
    8366:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    836b:	lea    rdi,[rsp+0x10]
    8370:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    8375:	lea    rdi,[rsp+0x8]
    837a:	call   6480 <QJsonObject::~QJsonObject()@plt>
    837f:	mov    rax,QWORD PTR fs:0x28
    8388:	cmp    rax,QWORD PTR [rsp+0x30]
    838d:	jne    83f6 <Bridge::Windows() const+0x106>
    838f:	mov    rax,rbx
    8392:	add    rsp,0x38
    8396:	pop    rbx
    8397:	pop    r14
    8399:	ret
    839a:	mov    rbx,rax
    839d:	mov    rax,QWORD PTR [rsp+0x18]
    83a2:	test   rax,rax
    83a5:	je     83c5 <Bridge::Windows() const+0xd5>
    83a7:	lock dec DWORD PTR [rax]
    83aa:	jne    83c5 <Bridge::Windows() const+0xd5>
    83ac:	mov    rdi,QWORD PTR [rsp+0x18]
    83b1:	mov    esi,0x1
    83b6:	mov    edx,0x10
    83bb:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    83c0:	jmp    83c5 <Bridge::Windows() const+0xd5>
    83c2:	mov    rbx,rax
    83c5:	lea    rdi,[rsp+0x10]
    83ca:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    83cf:	jmp    83d4 <Bridge::Windows() const+0xe4>
    83d1:	mov    rbx,rax
    83d4:	lea    rdi,[rsp+0x8]
    83d9:	call   6480 <QJsonObject::~QJsonObject()@plt>
    83de:	mov    rax,QWORD PTR fs:0x28
    83e7:	cmp    rax,QWORD PTR [rsp+0x30]
    83ec:	jne    83f6 <Bridge::Windows() const+0x106>
    83ee:	mov    rdi,rbx
    83f1:	call   6300 <_Unwind_Resume@plt>
    83f6:	call   6160 <__stack_chk_fail@plt>
    83fb:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000008400 <Bridge::Activate(QString const&)>:
    8400:	push   r14
    8402:	push   rbx
    8403:	sub    rsp,0x98
    840a:	mov    r14,rsi
    840d:	mov    rbx,rdi
    8410:	mov    rax,QWORD PTR fs:0x28
    8419:	mov    QWORD PTR [rsp+0x90],rax
    8421:	lea    rsi,[rip+0x81cd]        # 105f5 <typeinfo name for Bridge+0xe9>
    8428:	lea    rdx,[rip+0x81cd]        # 105fc <typeinfo name for Bridge+0xf0>
    842f:	lea    rdi,[rsp+0x30]
    8434:	call   b7a0 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    8439:	lea    rdx,[rip+0x869f]        # 10adf <typeinfo name for Bridge+0x5d3>
    8440:	lea    rdi,[rsp+0x10]
    8445:	mov    esi,0x2
    844a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    844f:	mov    rax,QWORD PTR [rsp+0x20]
    8454:	movaps xmm0,XMMWORD PTR [rsp+0x10]
    8459:	movups XMMWORD PTR [rsp+0x60],xmm0
    845e:	mov    QWORD PTR [rsp+0x70],rax
    8463:	lea    rdi,[rsp+0x78]
    8468:	mov    rsi,r14
    846b:	call   62d0 <QJsonValue::QJsonValue(QString const&)@plt>
    8470:	lea    rdi,[rsp+0x8]
    8475:	lea    rsi,[rsp+0x30]
    847a:	mov    edx,0x2
    847f:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    8484:	lea    rsi,[rsp+0x8]
    8489:	mov    rdi,rbx
    848c:	call   b030 <Bridge::command(QJsonObject const&)>
    8491:	lea    rdi,[rsp+0x8]
    8496:	call   6480 <QJsonObject::~QJsonObject()@plt>
    849b:	lea    rdi,[rsp+0x78]
    84a0:	call   6270 <QJsonValue::~QJsonValue()@plt>
    84a5:	mov    rax,QWORD PTR [rsp+0x60]
    84aa:	test   rax,rax
    84ad:	je     84c8 <Bridge::Activate(QString const&)+0xc8>
    84af:	lock dec DWORD PTR [rax]
    84b2:	jne    84c8 <Bridge::Activate(QString const&)+0xc8>
    84b4:	mov    rdi,QWORD PTR [rsp+0x60]
    84b9:	mov    esi,0x2
    84be:	mov    edx,0x10
    84c3:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    84c8:	lea    rdi,[rsp+0x48]
    84cd:	call   6270 <QJsonValue::~QJsonValue()@plt>
    84d2:	mov    rax,QWORD PTR [rsp+0x30]
    84d7:	test   rax,rax
    84da:	je     84f5 <Bridge::Activate(QString const&)+0xf5>
    84dc:	lock dec DWORD PTR [rax]
    84df:	jne    84f5 <Bridge::Activate(QString const&)+0xf5>
    84e1:	mov    rdi,QWORD PTR [rsp+0x30]
    84e6:	mov    esi,0x2
    84eb:	mov    edx,0x10
    84f0:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    84f5:	mov    rax,QWORD PTR fs:0x28
    84fe:	cmp    rax,QWORD PTR [rsp+0x90]
    8506:	jne    8581 <Bridge::Activate(QString const&)+0x181>
    8508:	add    rsp,0x98
    850f:	pop    rbx
    8510:	pop    r14
    8512:	ret
    8513:	mov    rbx,rax
    8516:	lea    rdi,[rsp+0x8]
    851b:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8520:	jmp    8525 <Bridge::Activate(QString const&)+0x125>
    8522:	mov    rbx,rax
    8525:	lea    rdi,[rsp+0x60]
    852a:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    852f:	jmp    855c <Bridge::Activate(QString const&)+0x15c>
    8531:	mov    rbx,rax
    8534:	mov    rax,QWORD PTR [rsp+0x60]
    8539:	test   rax,rax
    853c:	je     855c <Bridge::Activate(QString const&)+0x15c>
    853e:	lock dec DWORD PTR [rax]
    8541:	jne    855c <Bridge::Activate(QString const&)+0x15c>
    8543:	mov    rdi,QWORD PTR [rsp+0x60]
    8548:	mov    esi,0x2
    854d:	mov    edx,0x10
    8552:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8557:	jmp    855c <Bridge::Activate(QString const&)+0x15c>
    8559:	mov    rbx,rax
    855c:	lea    rdi,[rsp+0x30]
    8561:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    8566:	mov    rax,QWORD PTR fs:0x28
    856f:	cmp    rax,QWORD PTR [rsp+0x90]
    8577:	jne    8581 <Bridge::Activate(QString const&)+0x181>
    8579:	mov    rdi,rbx
    857c:	call   6300 <_Unwind_Resume@plt>
    8581:	call   6160 <__stack_chk_fail@plt>
    8586:	cs nop WORD PTR [rax+rax*1+0x0]

0000000000008590 <Bridge::Minimize(QString const&)>:
    8590:	push   r14
    8592:	push   rbx
    8593:	sub    rsp,0x98
    859a:	mov    r14,rsi
    859d:	mov    rbx,rdi
    85a0:	mov    rax,QWORD PTR fs:0x28
    85a9:	mov    QWORD PTR [rsp+0x90],rax
    85b1:	lea    rsi,[rip+0x803d]        # 105f5 <typeinfo name for Bridge+0xe9>
    85b8:	lea    rdx,[rip+0x8095]        # 10654 <typeinfo name for Bridge+0x148>
    85bf:	lea    rdi,[rsp+0x30]
    85c4:	call   b7a0 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    85c9:	lea    rdx,[rip+0x850f]        # 10adf <typeinfo name for Bridge+0x5d3>
    85d0:	lea    rdi,[rsp+0x10]
    85d5:	mov    esi,0x2
    85da:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    85df:	mov    rax,QWORD PTR [rsp+0x20]
    85e4:	movaps xmm0,XMMWORD PTR [rsp+0x10]
    85e9:	movups XMMWORD PTR [rsp+0x60],xmm0
    85ee:	mov    QWORD PTR [rsp+0x70],rax
    85f3:	lea    rdi,[rsp+0x78]
    85f8:	mov    rsi,r14
    85fb:	call   62d0 <QJsonValue::QJsonValue(QString const&)@plt>
    8600:	lea    rdi,[rsp+0x8]
    8605:	lea    rsi,[rsp+0x30]
    860a:	mov    edx,0x2
    860f:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    8614:	lea    rsi,[rsp+0x8]
    8619:	mov    rdi,rbx
    861c:	call   b030 <Bridge::command(QJsonObject const&)>
    8621:	lea    rdi,[rsp+0x8]
    8626:	call   6480 <QJsonObject::~QJsonObject()@plt>
    862b:	lea    rdi,[rsp+0x78]
    8630:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8635:	mov    rax,QWORD PTR [rsp+0x60]
    863a:	test   rax,rax
    863d:	je     8658 <Bridge::Minimize(QString const&)+0xc8>
    863f:	lock dec DWORD PTR [rax]
    8642:	jne    8658 <Bridge::Minimize(QString const&)+0xc8>
    8644:	mov    rdi,QWORD PTR [rsp+0x60]
    8649:	mov    esi,0x2
    864e:	mov    edx,0x10
    8653:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8658:	lea    rdi,[rsp+0x48]
    865d:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8662:	mov    rax,QWORD PTR [rsp+0x30]
    8667:	test   rax,rax
    866a:	je     8685 <Bridge::Minimize(QString const&)+0xf5>
    866c:	lock dec DWORD PTR [rax]
    866f:	jne    8685 <Bridge::Minimize(QString const&)+0xf5>
    8671:	mov    rdi,QWORD PTR [rsp+0x30]
    8676:	mov    esi,0x2
    867b:	mov    edx,0x10
    8680:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8685:	mov    rax,QWORD PTR fs:0x28
    868e:	cmp    rax,QWORD PTR [rsp+0x90]
    8696:	jne    8711 <Bridge::Minimize(QString const&)+0x181>
    8698:	add    rsp,0x98
    869f:	pop    rbx
    86a0:	pop    r14
    86a2:	ret
    86a3:	mov    rbx,rax
    86a6:	lea    rdi,[rsp+0x8]
    86ab:	call   6480 <QJsonObject::~QJsonObject()@plt>
    86b0:	jmp    86b5 <Bridge::Minimize(QString const&)+0x125>
    86b2:	mov    rbx,rax
    86b5:	lea    rdi,[rsp+0x60]
    86ba:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    86bf:	jmp    86ec <Bridge::Minimize(QString const&)+0x15c>
    86c1:	mov    rbx,rax
    86c4:	mov    rax,QWORD PTR [rsp+0x60]
    86c9:	test   rax,rax
    86cc:	je     86ec <Bridge::Minimize(QString const&)+0x15c>
    86ce:	lock dec DWORD PTR [rax]
    86d1:	jne    86ec <Bridge::Minimize(QString const&)+0x15c>
    86d3:	mov    rdi,QWORD PTR [rsp+0x60]
    86d8:	mov    esi,0x2
    86dd:	mov    edx,0x10
    86e2:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    86e7:	jmp    86ec <Bridge::Minimize(QString const&)+0x15c>
    86e9:	mov    rbx,rax
    86ec:	lea    rdi,[rsp+0x30]
    86f1:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    86f6:	mov    rax,QWORD PTR fs:0x28
    86ff:	cmp    rax,QWORD PTR [rsp+0x90]
    8707:	jne    8711 <Bridge::Minimize(QString const&)+0x181>
    8709:	mov    rdi,rbx
    870c:	call   6300 <_Unwind_Resume@plt>
    8711:	call   6160 <__stack_chk_fail@plt>
    8716:	cs nop WORD PTR [rax+rax*1+0x0]

0000000000008720 <Bridge::ToggleLauncher()>:
    8720:	push   rbx
    8721:	sub    rsp,0x40
    8725:	mov    rax,QWORD PTR fs:0x28
    872e:	mov    QWORD PTR [rsp+0x38],rax
    8733:	lea    rsi,[rip+0x7f3a]        # 10674 <typeinfo name for Bridge+0x168>
    873a:	lea    rdx,[rip+0x7f39]        # 1067a <typeinfo name for Bridge+0x16e>
    8741:	lea    rbx,[rsp+0x8]
    8746:	mov    rdi,rbx
    8749:	call   c120 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    874e:	mov    rdi,rsp
    8751:	mov    edx,0x1
    8756:	mov    rsi,rbx
    8759:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    875e:	mov    rdi,rsp
    8761:	call   7c10 <Bridge::send(QJsonObject const&)>
    8766:	mov    rdi,rsp
    8769:	call   6480 <QJsonObject::~QJsonObject()@plt>
    876e:	lea    rdi,[rsp+0x20]
    8773:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8778:	mov    rax,QWORD PTR [rsp+0x8]
    877d:	test   rax,rax
    8780:	je     879b <Bridge::ToggleLauncher()+0x7b>
    8782:	lock dec DWORD PTR [rax]
    8785:	jne    879b <Bridge::ToggleLauncher()+0x7b>
    8787:	mov    rdi,QWORD PTR [rsp+0x8]
    878c:	mov    esi,0x2
    8791:	mov    edx,0x10
    8796:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    879b:	mov    rax,QWORD PTR fs:0x28
    87a4:	cmp    rax,QWORD PTR [rsp+0x38]
    87a9:	jne    87e3 <Bridge::ToggleLauncher()+0xc3>
    87ab:	add    rsp,0x40
    87af:	pop    rbx
    87b0:	ret
    87b1:	mov    rbx,rax
    87b4:	mov    rdi,rsp
    87b7:	call   6480 <QJsonObject::~QJsonObject()@plt>
    87bc:	jmp    87c1 <Bridge::ToggleLauncher()+0xa1>
    87be:	mov    rbx,rax
    87c1:	lea    rdi,[rsp+0x8]
    87c6:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    87cb:	mov    rax,QWORD PTR fs:0x28
    87d4:	cmp    rax,QWORD PTR [rsp+0x38]
    87d9:	jne    87e3 <Bridge::ToggleLauncher()+0xc3>
    87db:	mov    rdi,rbx
    87de:	call   6300 <_Unwind_Resume@plt>
    87e3:	call   6160 <__stack_chk_fail@plt>
    87e8:	nop    DWORD PTR [rax+rax*1+0x0]

00000000000087f0 <Bridge::LaunchTerminal()>:
    87f0:	push   rbx
    87f1:	sub    rsp,0x40
    87f5:	mov    rax,QWORD PTR fs:0x28
    87fe:	mov    QWORD PTR [rsp+0x38],rax
    8803:	lea    rsi,[rip+0x7e6a]        # 10674 <typeinfo name for Bridge+0x168>
    880a:	lea    rdx,[rip+0x7e78]        # 10689 <typeinfo name for Bridge+0x17d>
    8811:	lea    rbx,[rsp+0x8]
    8816:	mov    rdi,rbx
    8819:	call   c220 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    881e:	mov    rdi,rsp
    8821:	mov    edx,0x1
    8826:	mov    rsi,rbx
    8829:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    882e:	mov    rdi,rsp
    8831:	call   7c10 <Bridge::send(QJsonObject const&)>
    8836:	mov    rdi,rsp
    8839:	call   6480 <QJsonObject::~QJsonObject()@plt>
    883e:	lea    rdi,[rsp+0x20]
    8843:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8848:	mov    rax,QWORD PTR [rsp+0x8]
    884d:	test   rax,rax
    8850:	je     886b <Bridge::LaunchTerminal()+0x7b>
    8852:	lock dec DWORD PTR [rax]
    8855:	jne    886b <Bridge::LaunchTerminal()+0x7b>
    8857:	mov    rdi,QWORD PTR [rsp+0x8]
    885c:	mov    esi,0x2
    8861:	mov    edx,0x10
    8866:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    886b:	mov    rax,QWORD PTR fs:0x28
    8874:	cmp    rax,QWORD PTR [rsp+0x38]
    8879:	jne    88b3 <Bridge::LaunchTerminal()+0xc3>
    887b:	add    rsp,0x40
    887f:	pop    rbx
    8880:	ret
    8881:	mov    rbx,rax
    8884:	mov    rdi,rsp
    8887:	call   6480 <QJsonObject::~QJsonObject()@plt>
    888c:	jmp    8891 <Bridge::LaunchTerminal()+0xa1>
    888e:	mov    rbx,rax
    8891:	lea    rdi,[rsp+0x8]
    8896:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    889b:	mov    rax,QWORD PTR fs:0x28
    88a4:	cmp    rax,QWORD PTR [rsp+0x38]
    88a9:	jne    88b3 <Bridge::LaunchTerminal()+0xc3>
    88ab:	mov    rdi,rbx
    88ae:	call   6300 <_Unwind_Resume@plt>
    88b3:	call   6160 <__stack_chk_fail@plt>
    88b8:	nop    DWORD PTR [rax+rax*1+0x0]

00000000000088c0 <Bridge::Screenshot()>:
    88c0:	push   rbx
    88c1:	sub    rsp,0x40
    88c5:	mov    rax,QWORD PTR fs:0x28
    88ce:	mov    QWORD PTR [rsp+0x38],rax
    88d3:	lea    rsi,[rip+0x7d9a]        # 10674 <typeinfo name for Bridge+0x168>
    88da:	lea    rdx,[rip+0x7db1]        # 10692 <typeinfo name for Bridge+0x186>
    88e1:	lea    rbx,[rsp+0x8]
    88e6:	mov    rdi,rbx
    88e9:	call   c320 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    88ee:	mov    rdi,rsp
    88f1:	mov    edx,0x1
    88f6:	mov    rsi,rbx
    88f9:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    88fe:	mov    rdi,rsp
    8901:	call   7c10 <Bridge::send(QJsonObject const&)>
    8906:	mov    rdi,rsp
    8909:	call   6480 <QJsonObject::~QJsonObject()@plt>
    890e:	lea    rdi,[rsp+0x20]
    8913:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8918:	mov    rax,QWORD PTR [rsp+0x8]
    891d:	test   rax,rax
    8920:	je     893b <Bridge::Screenshot()+0x7b>
    8922:	lock dec DWORD PTR [rax]
    8925:	jne    893b <Bridge::Screenshot()+0x7b>
    8927:	mov    rdi,QWORD PTR [rsp+0x8]
    892c:	mov    esi,0x2
    8931:	mov    edx,0x10
    8936:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    893b:	mov    rax,QWORD PTR fs:0x28
    8944:	cmp    rax,QWORD PTR [rsp+0x38]
    8949:	jne    8983 <Bridge::Screenshot()+0xc3>
    894b:	add    rsp,0x40
    894f:	pop    rbx
    8950:	ret
    8951:	mov    rbx,rax
    8954:	mov    rdi,rsp
    8957:	call   6480 <QJsonObject::~QJsonObject()@plt>
    895c:	jmp    8961 <Bridge::Screenshot()+0xa1>
    895e:	mov    rbx,rax
    8961:	lea    rdi,[rsp+0x8]
    8966:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    896b:	mov    rax,QWORD PTR fs:0x28
    8974:	cmp    rax,QWORD PTR [rsp+0x38]
    8979:	jne    8983 <Bridge::Screenshot()+0xc3>
    897b:	mov    rdi,rbx
    897e:	call   6300 <_Unwind_Resume@plt>
    8983:	call   6160 <__stack_chk_fail@plt>
    8988:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000008990 <Bridge::Command(QString const&, QString const&)>:
    8990:	push   r15
    8992:	push   r14
    8994:	push   r13
    8996:	push   r12
    8998:	push   rbx
    8999:	sub    rsp,0xb0
    89a0:	mov    r14,rdx
    89a3:	mov    r15,rsi
    89a6:	mov    rbx,rdi
    89a9:	mov    rax,QWORD PTR fs:0x28
    89b2:	mov    QWORD PTR [rsp+0xa8],rax
    89ba:	movzx  eax,BYTE PTR [rip+0xe78f]        # 17150 <guard variable for Bridge::Command(QString const&, QString const&)::allowed>
    89c1:	test   al,al
    89c3:	je     8b05 <Bridge::Command(QString const&, QString const&)+0x175>
    89c9:	mov    rdx,QWORD PTR [r15+0x8]
    89cd:	mov    rsi,QWORD PTR [r15+0x10]
    89d1:	lea    rdi,[rip+0xe760]        # 17138 <Bridge::Command(QString const&, QString const&)::allowed>
    89d8:	mov    ecx,0x1
    89dd:	call   6390 <QtPrivate::QStringList_contains(QList<QString> const*, QStringView, Qt::CaseSensitivity)@plt>
    89e2:	test   al,al
    89e4:	je     8add <Bridge::Command(QString const&, QString const&)+0x14d>
    89ea:	lea    rdx,[rip+0x7c04]        # 105f5 <typeinfo name for Bridge+0xe9>
    89f1:	lea    rdi,[rsp+0x10]
    89f6:	mov    esi,0x6
    89fb:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    8a00:	mov    rax,QWORD PTR [rsp+0x20]
    8a05:	movaps xmm0,XMMWORD PTR [rsp+0x10]
    8a0a:	movaps XMMWORD PTR [rsp+0x30],xmm0
    8a0f:	mov    QWORD PTR [rsp+0x40],rax
    8a14:	lea    rdi,[rsp+0x48]
    8a19:	mov    rsi,r15
    8a1c:	call   62d0 <QJsonValue::QJsonValue(QString const&)@plt>
    8a21:	lea    rdx,[rip+0x80b7]        # 10adf <typeinfo name for Bridge+0x5d3>
    8a28:	lea    rdi,[rsp+0x10]
    8a2d:	mov    esi,0x2
    8a32:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    8a37:	mov    rax,QWORD PTR [rsp+0x20]
    8a3c:	movaps xmm0,XMMWORD PTR [rsp+0x10]
    8a41:	movaps XMMWORD PTR [rsp+0x60],xmm0
    8a46:	mov    QWORD PTR [rsp+0x70],rax
    8a4b:	lea    rdi,[rsp+0x78]
    8a50:	mov    rsi,r14
    8a53:	call   62d0 <QJsonValue::QJsonValue(QString const&)@plt>
    8a58:	lea    rdi,[rsp+0x8]
    8a5d:	lea    rsi,[rsp+0x30]
    8a62:	mov    edx,0x2
    8a67:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    8a6c:	lea    rsi,[rsp+0x8]
    8a71:	mov    rdi,rbx
    8a74:	call   b030 <Bridge::command(QJsonObject const&)>
    8a79:	lea    rdi,[rsp+0x8]
    8a7e:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8a83:	lea    rdi,[rsp+0x78]
    8a88:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8a8d:	mov    rax,QWORD PTR [rsp+0x60]
    8a92:	test   rax,rax
    8a95:	je     8ab0 <Bridge::Command(QString const&, QString const&)+0x120>
    8a97:	lock dec DWORD PTR [rax]
    8a9a:	jne    8ab0 <Bridge::Command(QString const&, QString const&)+0x120>
    8a9c:	mov    rdi,QWORD PTR [rsp+0x60]
    8aa1:	mov    esi,0x2
    8aa6:	mov    edx,0x10
    8aab:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8ab0:	lea    rdi,[rsp+0x48]
    8ab5:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8aba:	mov    rax,QWORD PTR [rsp+0x30]
    8abf:	test   rax,rax
    8ac2:	je     8add <Bridge::Command(QString const&, QString const&)+0x14d>
    8ac4:	lock dec DWORD PTR [rax]
    8ac7:	jne    8add <Bridge::Command(QString const&, QString const&)+0x14d>
    8ac9:	mov    rdi,QWORD PTR [rsp+0x30]
    8ace:	mov    esi,0x2
    8ad3:	mov    edx,0x10
    8ad8:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8add:	mov    rax,QWORD PTR fs:0x28
    8ae6:	cmp    rax,QWORD PTR [rsp+0xa8]
    8aee:	jne    8cf5 <Bridge::Command(QString const&, QString const&)+0x365>
    8af4:	add    rsp,0xb0
    8afb:	pop    rbx
    8afc:	pop    r12
    8afe:	pop    r13
    8b00:	pop    r14
    8b02:	pop    r15
    8b04:	ret
    8b05:	lea    rdi,[rip+0xe644]        # 17150 <guard variable for Bridge::Command(QString const&, QString const&)::allowed>
    8b0c:	call   61b0 <__cxa_guard_acquire@plt>
    8b11:	test   eax,eax
    8b13:	je     89c9 <Bridge::Command(QString const&, QString const&)+0x39>
    8b19:	lea    rsi,[rip+0x7e2f]        # 1094f <typeinfo name for Bridge+0x443>
    8b20:	lea    r12,[rsp+0x30]
    8b25:	mov    rdi,r12
    8b28:	call   7b80 <QString::QString(char const*)>
    8b2d:	lea    r13,[rsp+0x48]
    8b32:	lea    rsi,[rip+0x7af5]        # 1062e <typeinfo name for Bridge+0x122>
    8b39:	mov    rdi,r13
    8b3c:	call   7b80 <QString::QString(char const*)>
    8b41:	lea    r13,[rsp+0x60]
    8b46:	lea    rsi,[rip+0x7aed]        # 1063a <typeinfo name for Bridge+0x12e>
    8b4d:	mov    rdi,r13
    8b50:	call   7b80 <QString::QString(char const*)>
    8b55:	lea    r13,[rsp+0x78]
    8b5a:	lea    rsi,[rip+0x7ae0]        # 10641 <typeinfo name for Bridge+0x135>
    8b61:	mov    rdi,r13
    8b64:	call   7b80 <QString::QString(char const*)>
    8b69:	lea    r13,[rsp+0x90]
    8b71:	lea    rsi,[rip+0x7ad0]        # 10648 <typeinfo name for Bridge+0x13c>
    8b78:	mov    rdi,r13
    8b7b:	call   7b80 <QString::QString(char const*)>
    8b80:	lea    rdi,[rip+0xe5b1]        # 17138 <Bridge::Command(QString const&, QString const&)::allowed>
    8b87:	lea    rsi,[rsp+0x30]
    8b8c:	mov    edx,0x5
    8b91:	call   c420 <QList<QString>::QList(std::initializer_list<QString>)>
    8b96:	lea    rdi,[rsp+0x90]
    8b9e:	call   7bf0 <QString::~QString()>
    8ba3:	lea    rdi,[rsp+0x78]
    8ba8:	call   7bf0 <QString::~QString()>
    8bad:	lea    rdi,[rsp+0x60]
    8bb2:	call   7bf0 <QString::~QString()>
    8bb7:	lea    rdi,[rsp+0x48]
    8bbc:	call   7bf0 <QString::~QString()>
    8bc1:	lea    rdi,[rsp+0x30]
    8bc6:	call   7bf0 <QString::~QString()>
    8bcb:	lea    rdi,[rip+0x394e]        # c520 <QList<QString>::~QList()>
    8bd2:	lea    rsi,[rip+0xe55f]        # 17138 <Bridge::Command(QString const&, QString const&)::allowed>
    8bd9:	lea    rdx,[rip+0xe428]        # 17008 <__dso_handle>
    8be0:	call   6470 <__cxa_atexit@plt>
    8be5:	lea    rdi,[rip+0xe564]        # 17150 <guard variable for Bridge::Command(QString const&, QString const&)::allowed>
    8bec:	call   6280 <__cxa_guard_release@plt>
    8bf1:	jmp    89c9 <Bridge::Command(QString const&, QString const&)+0x39>
    8bf6:	mov    rbx,rax
    8bf9:	lea    rdi,[rsp+0x90]
    8c01:	call   7bf0 <QString::~QString()>
    8c06:	lea    rdi,[rsp+0x78]
    8c0b:	call   7bf0 <QString::~QString()>
    8c10:	lea    rdi,[rsp+0x60]
    8c15:	call   7bf0 <QString::~QString()>
    8c1a:	lea    rdi,[rsp+0x48]
    8c1f:	call   7bf0 <QString::~QString()>
    8c24:	lea    rdi,[rsp+0x30]
    8c29:	call   7bf0 <QString::~QString()>
    8c2e:	jmp    8c49 <Bridge::Command(QString const&, QString const&)+0x2b9>
    8c30:	mov    rbx,rax
    8c33:	jmp    8c49 <Bridge::Command(QString const&, QString const&)+0x2b9>
    8c35:	mov    rbx,rax
    8c38:	add    r13,0xffffffffffffffe8
    8c3c:	mov    rdi,r13
    8c3f:	call   7bf0 <QString::~QString()>
    8c44:	cmp    r13,r12
    8c47:	jne    8c38 <Bridge::Command(QString const&, QString const&)+0x2a8>
    8c49:	lea    rdi,[rip+0xe500]        # 17150 <guard variable for Bridge::Command(QString const&, QString const&)::allowed>
    8c50:	call   6210 <__cxa_guard_abort@plt>
    8c55:	jmp    8cda <Bridge::Command(QString const&, QString const&)+0x34a>
    8c5a:	mov    rbx,rax
    8c5d:	lea    rdi,[rsp+0x8]
    8c62:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8c67:	jmp    8c6c <Bridge::Command(QString const&, QString const&)+0x2dc>
    8c69:	mov    rbx,rax
    8c6c:	lea    rdi,[rsp+0x60]
    8c71:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    8c76:	jmp    8ca3 <Bridge::Command(QString const&, QString const&)+0x313>
    8c78:	mov    rbx,rax
    8c7b:	mov    rax,QWORD PTR [rsp+0x60]
    8c80:	test   rax,rax
    8c83:	je     8ca3 <Bridge::Command(QString const&, QString const&)+0x313>
    8c85:	lock dec DWORD PTR [rax]
    8c88:	jne    8ca3 <Bridge::Command(QString const&, QString const&)+0x313>
    8c8a:	mov    rdi,QWORD PTR [rsp+0x60]
    8c8f:	mov    esi,0x2
    8c94:	mov    edx,0x10
    8c99:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8c9e:	jmp    8ca3 <Bridge::Command(QString const&, QString const&)+0x313>
    8ca0:	mov    rbx,rax
    8ca3:	lea    rdi,[rsp+0x30]
    8ca8:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    8cad:	jmp    8cda <Bridge::Command(QString const&, QString const&)+0x34a>
    8caf:	mov    rbx,rax
    8cb2:	mov    rax,QWORD PTR [rsp+0x30]
    8cb7:	test   rax,rax
    8cba:	je     8cda <Bridge::Command(QString const&, QString const&)+0x34a>
    8cbc:	lock dec DWORD PTR [rax]
    8cbf:	jne    8cda <Bridge::Command(QString const&, QString const&)+0x34a>
    8cc1:	mov    rdi,QWORD PTR [rsp+0x30]
    8cc6:	mov    esi,0x2
    8ccb:	mov    edx,0x10
    8cd0:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8cd5:	jmp    8cda <Bridge::Command(QString const&, QString const&)+0x34a>
    8cd7:	mov    rbx,rax
    8cda:	mov    rax,QWORD PTR fs:0x28
    8ce3:	cmp    rax,QWORD PTR [rsp+0xa8]
    8ceb:	jne    8cf5 <Bridge::Command(QString const&, QString const&)+0x365>
    8ced:	mov    rdi,rbx
    8cf0:	call   6300 <_Unwind_Resume@plt>
    8cf5:	call   6160 <__stack_chk_fail@plt>
    8cfa:	mov    rdi,rax
    8cfd:	call   a320 <__clang_call_terminate>
    8d02:	cs nop WORD PTR [rax+rax*1+0x0]
    8d0c:	nop    DWORD PTR [rax+0x0]

0000000000008d10 <Bridge::ToggleControls()>:
    8d10:	push   rbx
    8d11:	sub    rsp,0x40
    8d15:	mov    rax,QWORD PTR fs:0x28
    8d1e:	mov    QWORD PTR [rsp+0x38],rax
    8d23:	lea    rsi,[rip+0x794a]        # 10674 <typeinfo name for Bridge+0x168>
    8d2a:	lea    rdx,[rip+0x796c]        # 1069d <typeinfo name for Bridge+0x191>
    8d31:	lea    rbx,[rsp+0x8]
    8d36:	mov    rdi,rbx
    8d39:	call   c120 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    8d3e:	mov    rdi,rsp
    8d41:	mov    edx,0x1
    8d46:	mov    rsi,rbx
    8d49:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    8d4e:	mov    rdi,rsp
    8d51:	call   7c10 <Bridge::send(QJsonObject const&)>
    8d56:	mov    rdi,rsp
    8d59:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8d5e:	lea    rdi,[rsp+0x20]
    8d63:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8d68:	mov    rax,QWORD PTR [rsp+0x8]
    8d6d:	test   rax,rax
    8d70:	je     8d8b <Bridge::ToggleControls()+0x7b>
    8d72:	lock dec DWORD PTR [rax]
    8d75:	jne    8d8b <Bridge::ToggleControls()+0x7b>
    8d77:	mov    rdi,QWORD PTR [rsp+0x8]
    8d7c:	mov    esi,0x2
    8d81:	mov    edx,0x10
    8d86:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8d8b:	mov    rax,QWORD PTR fs:0x28
    8d94:	cmp    rax,QWORD PTR [rsp+0x38]
    8d99:	jne    8dd3 <Bridge::ToggleControls()+0xc3>
    8d9b:	add    rsp,0x40
    8d9f:	pop    rbx
    8da0:	ret
    8da1:	mov    rbx,rax
    8da4:	mov    rdi,rsp
    8da7:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8dac:	jmp    8db1 <Bridge::ToggleControls()+0xa1>
    8dae:	mov    rbx,rax
    8db1:	lea    rdi,[rsp+0x8]
    8db6:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    8dbb:	mov    rax,QWORD PTR fs:0x28
    8dc4:	cmp    rax,QWORD PTR [rsp+0x38]
    8dc9:	jne    8dd3 <Bridge::ToggleControls()+0xc3>
    8dcb:	mov    rdi,rbx
    8dce:	call   6300 <_Unwind_Resume@plt>
    8dd3:	call   6160 <__stack_chk_fail@plt>
    8dd8:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000008de0 <Bridge::OpenSettings()>:
    8de0:	push   rbx
    8de1:	sub    rsp,0x40
    8de5:	mov    rax,QWORD PTR fs:0x28
    8dee:	mov    QWORD PTR [rsp+0x38],rax
    8df3:	lea    rsi,[rip+0x787a]        # 10674 <typeinfo name for Bridge+0x168>
    8dfa:	lea    rdx,[rip+0x78ab]        # 106ac <typeinfo name for Bridge+0x1a0>
    8e01:	lea    rbx,[rsp+0x8]
    8e06:	mov    rdi,rbx
    8e09:	call   c640 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    8e0e:	mov    rdi,rsp
    8e11:	mov    edx,0x1
    8e16:	mov    rsi,rbx
    8e19:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    8e1e:	mov    rdi,rsp
    8e21:	call   7c10 <Bridge::send(QJsonObject const&)>
    8e26:	mov    rdi,rsp
    8e29:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8e2e:	lea    rdi,[rsp+0x20]
    8e33:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8e38:	mov    rax,QWORD PTR [rsp+0x8]
    8e3d:	test   rax,rax
    8e40:	je     8e5b <Bridge::OpenSettings()+0x7b>
    8e42:	lock dec DWORD PTR [rax]
    8e45:	jne    8e5b <Bridge::OpenSettings()+0x7b>
    8e47:	mov    rdi,QWORD PTR [rsp+0x8]
    8e4c:	mov    esi,0x2
    8e51:	mov    edx,0x10
    8e56:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8e5b:	mov    rax,QWORD PTR fs:0x28
    8e64:	cmp    rax,QWORD PTR [rsp+0x38]
    8e69:	jne    8ea3 <Bridge::OpenSettings()+0xc3>
    8e6b:	add    rsp,0x40
    8e6f:	pop    rbx
    8e70:	ret
    8e71:	mov    rbx,rax
    8e74:	mov    rdi,rsp
    8e77:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8e7c:	jmp    8e81 <Bridge::OpenSettings()+0xa1>
    8e7e:	mov    rbx,rax
    8e81:	lea    rdi,[rsp+0x8]
    8e86:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    8e8b:	mov    rax,QWORD PTR fs:0x28
    8e94:	cmp    rax,QWORD PTR [rsp+0x38]
    8e99:	jne    8ea3 <Bridge::OpenSettings()+0xc3>
    8e9b:	mov    rdi,rbx
    8e9e:	call   6300 <_Unwind_Resume@plt>
    8ea3:	call   6160 <__stack_chk_fail@plt>
    8ea8:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000008eb0 <Bridge::ToggleFocus()>:
    8eb0:	push   rbx
    8eb1:	sub    rsp,0x40
    8eb5:	mov    rax,QWORD PTR fs:0x28
    8ebe:	mov    QWORD PTR [rsp+0x38],rax
    8ec3:	lea    rsi,[rip+0x77aa]        # 10674 <typeinfo name for Bridge+0x168>
    8eca:	lea    rdx,[rip+0x77e8]        # 106b9 <typeinfo name for Bridge+0x1ad>
    8ed1:	lea    rbx,[rsp+0x8]
    8ed6:	mov    rdi,rbx
    8ed9:	call   c740 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    8ede:	mov    rdi,rsp
    8ee1:	mov    edx,0x1
    8ee6:	mov    rsi,rbx
    8ee9:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    8eee:	mov    rdi,rsp
    8ef1:	call   7c10 <Bridge::send(QJsonObject const&)>
    8ef6:	mov    rdi,rsp
    8ef9:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8efe:	lea    rdi,[rsp+0x20]
    8f03:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8f08:	mov    rax,QWORD PTR [rsp+0x8]
    8f0d:	test   rax,rax
    8f10:	je     8f2b <Bridge::ToggleFocus()+0x7b>
    8f12:	lock dec DWORD PTR [rax]
    8f15:	jne    8f2b <Bridge::ToggleFocus()+0x7b>
    8f17:	mov    rdi,QWORD PTR [rsp+0x8]
    8f1c:	mov    esi,0x2
    8f21:	mov    edx,0x10
    8f26:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8f2b:	mov    rax,QWORD PTR fs:0x28
    8f34:	cmp    rax,QWORD PTR [rsp+0x38]
    8f39:	jne    8f73 <Bridge::ToggleFocus()+0xc3>
    8f3b:	add    rsp,0x40
    8f3f:	pop    rbx
    8f40:	ret
    8f41:	mov    rbx,rax
    8f44:	mov    rdi,rsp
    8f47:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8f4c:	jmp    8f51 <Bridge::ToggleFocus()+0xa1>
    8f4e:	mov    rbx,rax
    8f51:	lea    rdi,[rsp+0x8]
    8f56:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    8f5b:	mov    rax,QWORD PTR fs:0x28
    8f64:	cmp    rax,QWORD PTR [rsp+0x38]
    8f69:	jne    8f73 <Bridge::ToggleFocus()+0xc3>
    8f6b:	mov    rdi,rbx
    8f6e:	call   6300 <_Unwind_Resume@plt>
    8f73:	call   6160 <__stack_chk_fail@plt>
    8f78:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000008f80 <Bridge::ToggleClipboard()>:
    8f80:	push   rbx
    8f81:	sub    rsp,0x40
    8f85:	mov    rax,QWORD PTR fs:0x28
    8f8e:	mov    QWORD PTR [rsp+0x38],rax
    8f93:	lea    rsi,[rip+0x76da]        # 10674 <typeinfo name for Bridge+0x168>
    8f9a:	lea    rdx,[rip+0x7724]        # 106c5 <typeinfo name for Bridge+0x1b9>
    8fa1:	lea    rbx,[rsp+0x8]
    8fa6:	mov    rdi,rbx
    8fa9:	call   c840 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    8fae:	mov    rdi,rsp
    8fb1:	mov    edx,0x1
    8fb6:	mov    rsi,rbx
    8fb9:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    8fbe:	mov    rdi,rsp
    8fc1:	call   7c10 <Bridge::send(QJsonObject const&)>
    8fc6:	mov    rdi,rsp
    8fc9:	call   6480 <QJsonObject::~QJsonObject()@plt>
    8fce:	lea    rdi,[rsp+0x20]
    8fd3:	call   6270 <QJsonValue::~QJsonValue()@plt>
    8fd8:	mov    rax,QWORD PTR [rsp+0x8]
    8fdd:	test   rax,rax
    8fe0:	je     8ffb <Bridge::ToggleClipboard()+0x7b>
    8fe2:	lock dec DWORD PTR [rax]
    8fe5:	jne    8ffb <Bridge::ToggleClipboard()+0x7b>
    8fe7:	mov    rdi,QWORD PTR [rsp+0x8]
    8fec:	mov    esi,0x2
    8ff1:	mov    edx,0x10
    8ff6:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    8ffb:	mov    rax,QWORD PTR fs:0x28
    9004:	cmp    rax,QWORD PTR [rsp+0x38]
    9009:	jne    9043 <Bridge::ToggleClipboard()+0xc3>
    900b:	add    rsp,0x40
    900f:	pop    rbx
    9010:	ret
    9011:	mov    rbx,rax
    9014:	mov    rdi,rsp
    9017:	call   6480 <QJsonObject::~QJsonObject()@plt>
    901c:	jmp    9021 <Bridge::ToggleClipboard()+0xa1>
    901e:	mov    rbx,rax
    9021:	lea    rdi,[rsp+0x8]
    9026:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    902b:	mov    rax,QWORD PTR fs:0x28
    9034:	cmp    rax,QWORD PTR [rsp+0x38]
    9039:	jne    9043 <Bridge::ToggleClipboard()+0xc3>
    903b:	mov    rdi,rbx
    903e:	call   6300 <_Unwind_Resume@plt>
    9043:	call   6160 <__stack_chk_fail@plt>
    9048:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000009050 <Bridge::ToggleHints()>:
    9050:	push   rbx
    9051:	sub    rsp,0x40
    9055:	mov    rax,QWORD PTR fs:0x28
    905e:	mov    QWORD PTR [rsp+0x38],rax
    9063:	lea    rsi,[rip+0x760a]        # 10674 <typeinfo name for Bridge+0x168>
    906a:	lea    rdx,[rip+0x7664]        # 106d5 <typeinfo name for Bridge+0x1c9>
    9071:	lea    rbx,[rsp+0x8]
    9076:	mov    rdi,rbx
    9079:	call   c740 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    907e:	mov    rdi,rsp
    9081:	mov    edx,0x1
    9086:	mov    rsi,rbx
    9089:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    908e:	mov    rdi,rsp
    9091:	call   7c10 <Bridge::send(QJsonObject const&)>
    9096:	mov    rdi,rsp
    9099:	call   6480 <QJsonObject::~QJsonObject()@plt>
    909e:	lea    rdi,[rsp+0x20]
    90a3:	call   6270 <QJsonValue::~QJsonValue()@plt>
    90a8:	mov    rax,QWORD PTR [rsp+0x8]
    90ad:	test   rax,rax
    90b0:	je     90cb <Bridge::ToggleHints()+0x7b>
    90b2:	lock dec DWORD PTR [rax]
    90b5:	jne    90cb <Bridge::ToggleHints()+0x7b>
    90b7:	mov    rdi,QWORD PTR [rsp+0x8]
    90bc:	mov    esi,0x2
    90c1:	mov    edx,0x10
    90c6:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    90cb:	mov    rax,QWORD PTR fs:0x28
    90d4:	cmp    rax,QWORD PTR [rsp+0x38]
    90d9:	jne    9113 <Bridge::ToggleHints()+0xc3>
    90db:	add    rsp,0x40
    90df:	pop    rbx
    90e0:	ret
    90e1:	mov    rbx,rax
    90e4:	mov    rdi,rsp
    90e7:	call   6480 <QJsonObject::~QJsonObject()@plt>
    90ec:	jmp    90f1 <Bridge::ToggleHints()+0xa1>
    90ee:	mov    rbx,rax
    90f1:	lea    rdi,[rsp+0x8]
    90f6:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    90fb:	mov    rax,QWORD PTR fs:0x28
    9104:	cmp    rax,QWORD PTR [rsp+0x38]
    9109:	jne    9113 <Bridge::ToggleHints()+0xc3>
    910b:	mov    rdi,rbx
    910e:	call   6300 <_Unwind_Resume@plt>
    9113:	call   6160 <__stack_chk_fail@plt>
    9118:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000009120 <Bridge::ShowHints()>:
    9120:	push   rbx
    9121:	sub    rsp,0x40
    9125:	mov    rax,QWORD PTR fs:0x28
    912e:	mov    QWORD PTR [rsp+0x38],rax
    9133:	lea    rsi,[rip+0x753a]        # 10674 <typeinfo name for Bridge+0x168>
    913a:	lea    rdx,[rip+0x75a0]        # 106e1 <typeinfo name for Bridge+0x1d5>
    9141:	lea    rbx,[rsp+0x8]
    9146:	mov    rdi,rbx
    9149:	call   c940 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    914e:	mov    rdi,rsp
    9151:	mov    edx,0x1
    9156:	mov    rsi,rbx
    9159:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    915e:	mov    rdi,rsp
    9161:	call   7c10 <Bridge::send(QJsonObject const&)>
    9166:	mov    rdi,rsp
    9169:	call   6480 <QJsonObject::~QJsonObject()@plt>
    916e:	lea    rdi,[rsp+0x20]
    9173:	call   6270 <QJsonValue::~QJsonValue()@plt>
    9178:	mov    rax,QWORD PTR [rsp+0x8]
    917d:	test   rax,rax
    9180:	je     919b <Bridge::ShowHints()+0x7b>
    9182:	lock dec DWORD PTR [rax]
    9185:	jne    919b <Bridge::ShowHints()+0x7b>
    9187:	mov    rdi,QWORD PTR [rsp+0x8]
    918c:	mov    esi,0x2
    9191:	mov    edx,0x10
    9196:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    919b:	mov    rax,QWORD PTR fs:0x28
    91a4:	cmp    rax,QWORD PTR [rsp+0x38]
    91a9:	jne    91e3 <Bridge::ShowHints()+0xc3>
    91ab:	add    rsp,0x40
    91af:	pop    rbx
    91b0:	ret
    91b1:	mov    rbx,rax
    91b4:	mov    rdi,rsp
    91b7:	call   6480 <QJsonObject::~QJsonObject()@plt>
    91bc:	jmp    91c1 <Bridge::ShowHints()+0xa1>
    91be:	mov    rbx,rax
    91c1:	lea    rdi,[rsp+0x8]
    91c6:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    91cb:	mov    rax,QWORD PTR fs:0x28
    91d4:	cmp    rax,QWORD PTR [rsp+0x38]
    91d9:	jne    91e3 <Bridge::ShowHints()+0xc3>
    91db:	mov    rdi,rbx
    91de:	call   6300 <_Unwind_Resume@plt>
    91e3:	call   6160 <__stack_chk_fail@plt>
    91e8:	nop    DWORD PTR [rax+rax*1+0x0]

00000000000091f0 <Bridge::HideHints()>:
    91f0:	push   rbx
    91f1:	sub    rsp,0x40
    91f5:	mov    rax,QWORD PTR fs:0x28
    91fe:	mov    QWORD PTR [rsp+0x38],rax
    9203:	lea    rsi,[rip+0x746a]        # 10674 <typeinfo name for Bridge+0x168>
    920a:	lea    rdx,[rip+0x74de]        # 106ef <typeinfo name for Bridge+0x1e3>
    9211:	lea    rbx,[rsp+0x8]
    9216:	mov    rdi,rbx
    9219:	call   c940 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    921e:	mov    rdi,rsp
    9221:	mov    edx,0x1
    9226:	mov    rsi,rbx
    9229:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    922e:	mov    rdi,rsp
    9231:	call   7c10 <Bridge::send(QJsonObject const&)>
    9236:	mov    rdi,rsp
    9239:	call   6480 <QJsonObject::~QJsonObject()@plt>
    923e:	lea    rdi,[rsp+0x20]
    9243:	call   6270 <QJsonValue::~QJsonValue()@plt>
    9248:	mov    rax,QWORD PTR [rsp+0x8]
    924d:	test   rax,rax
    9250:	je     926b <Bridge::HideHints()+0x7b>
    9252:	lock dec DWORD PTR [rax]
    9255:	jne    926b <Bridge::HideHints()+0x7b>
    9257:	mov    rdi,QWORD PTR [rsp+0x8]
    925c:	mov    esi,0x2
    9261:	mov    edx,0x10
    9266:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    926b:	mov    rax,QWORD PTR fs:0x28
    9274:	cmp    rax,QWORD PTR [rsp+0x38]
    9279:	jne    92b3 <Bridge::HideHints()+0xc3>
    927b:	add    rsp,0x40
    927f:	pop    rbx
    9280:	ret
    9281:	mov    rbx,rax
    9284:	mov    rdi,rsp
    9287:	call   6480 <QJsonObject::~QJsonObject()@plt>
    928c:	jmp    9291 <Bridge::HideHints()+0xa1>
    928e:	mov    rbx,rax
    9291:	lea    rdi,[rsp+0x8]
    9296:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    929b:	mov    rax,QWORD PTR fs:0x28
    92a4:	cmp    rax,QWORD PTR [rsp+0x38]
    92a9:	jne    92b3 <Bridge::HideHints()+0xc3>
    92ab:	mov    rdi,rbx
    92ae:	call   6300 <_Unwind_Resume@plt>
    92b3:	call   6160 <__stack_chk_fail@plt>
    92b8:	nop    DWORD PTR [rax+rax*1+0x0]

00000000000092c0 <Bridge::ChooseHint(int)>:
    92c0:	push   rbp
    92c1:	push   r15
    92c3:	push   r14
    92c5:	push   r13
    92c7:	push   r12
    92c9:	push   rbx
    92ca:	sub    rsp,0x148
    92d1:	mov    rax,QWORD PTR fs:0x28
    92da:	mov    QWORD PTR [rsp+0x140],rax
    92e2:	mov    DWORD PTR [rsp+0xc],esi
    92e6:	cmp    esi,0x19
    92e9:	ja     9800 <Bridge::ChooseHint(int)+0x540>
    92ef:	mov    r14,rdi
    92f2:	lea    rbx,[rdi+0x70]
    92f6:	lea    rdx,[rip+0x7400]        # 106fd <typeinfo name for Bridge+0x1f1>
    92fd:	lea    rdi,[rsp+0xe0]
    9305:	mov    esi,0x7
    930a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    930f:	mov    rax,QWORD PTR [rsp+0xf0]
    9317:	movaps xmm0,XMMWORD PTR [rsp+0xe0]
    931f:	movaps XMMWORD PTR [rsp+0xc0],xmm0
    9327:	mov    QWORD PTR [rsp+0xd0],rax
    932f:	lea    rsi,[rsp+0xc0]
    9337:	mov    rdi,rbx
    933a:	call   6620 <QJsonObject::operator[](QString const&)@plt>
    933f:	mov    rdi,rax
    9342:	mov    rsi,rdx
    9345:	mov    rdx,0xfffffffffffffffe
    934c:	mov    ecx,0x1
    9351:	call   60a0 <QJsonValueConstRef::concreteInt(QJsonValueConstRef, long long, bool)@plt>
    9356:	mov    QWORD PTR [rsp+0x18],rax
    935b:	mov    rax,QWORD PTR [rsp+0xc0]
    9363:	test   rax,rax
    9366:	je     9384 <Bridge::ChooseHint(int)+0xc4>
    9368:	lock dec DWORD PTR [rax]
    936b:	jne    9384 <Bridge::ChooseHint(int)+0xc4>
    936d:	mov    rdi,QWORD PTR [rsp+0xc0]
    9375:	mov    esi,0x2
    937a:	mov    edx,0x10
    937f:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9384:	lea    rdx,[rip+0x7257]        # 105e2 <typeinfo name for Bridge+0xd6>
    938b:	lea    rdi,[rsp+0xe0]
    9393:	mov    esi,0x7
    9398:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    939d:	mov    rax,QWORD PTR [rsp+0xf0]
    93a5:	movaps xmm0,XMMWORD PTR [rsp+0xe0]
    93ad:	movaps XMMWORD PTR [rsp+0x70],xmm0
    93b2:	mov    QWORD PTR [rsp+0x80],rax
    93ba:	lea    rsi,[rsp+0x70]
    93bf:	mov    rdi,rbx
    93c2:	call   6620 <QJsonObject::operator[](QString const&)@plt>
    93c7:	mov    QWORD PTR [rsp+0x90],rax
    93cf:	mov    QWORD PTR [rsp+0x98],rdx
    93d7:	lea    rdi,[rsp+0xa0]
    93df:	lea    rsi,[rsp+0x90]
    93e7:	call   6380 <QJsonValueRef::toArray() const@plt>
    93ec:	lea    rdi,[rsp+0xa0]
    93f4:	xor    esi,esi
    93f6:	call   60d0 <QJsonArray::detach(long long)@plt>
    93fb:	mov    QWORD PTR [rsp+0x10],r14
    9400:	lea    rdi,[rsp+0xa0]
    9408:	xor    esi,esi
    940a:	call   60d0 <QJsonArray::detach(long long)@plt>
    940f:	lea    rdi,[rsp+0xa0]
    9417:	call   6140 <QJsonArray::size() const@plt>
    941c:	mov    rbx,rax
    941f:	add    rbx,rax
    9422:	je     97d0 <Bridge::ChooseHint(int)+0x510>
    9428:	xor    r14d,r14d
    942b:	lea    rbp,[rsp+0x58]
    9430:	lea    r13,[rsp+0xc0]
    9438:	mov    DWORD PTR [rsp+0x8],0x0
    9440:	jmp    947c <Bridge::ChooseHint(int)+0x1bc>
    9442:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
    9450:	lea    rbp,[rsp+0x58]
    9455:	mov    rdi,rbp
    9458:	call   6480 <QJsonObject::~QJsonObject()@plt>
    945d:	mov    rax,r14
    9460:	and    rax,0xfffffffffffffffe
    9464:	and    r14d,0x1
    9468:	add    r14,rax
    946b:	add    r14,0x2
    946f:	add    rax,0x2
    9473:	cmp    rax,rbx
    9476:	je     97d0 <Bridge::ChooseHint(int)+0x510>
    947c:	lea    rax,[rsp+0xa0]
    9484:	mov    QWORD PTR [rsp+0x60],rax
    9489:	mov    QWORD PTR [rsp+0x68],r14
    948e:	mov    rdi,rbp
    9491:	lea    rsi,[rsp+0x60]
    9496:	call   6130 <QJsonValueRef::toObject() const@plt>
    949b:	mov    esi,0x7
    94a0:	lea    rdi,[rsp+0xe0]
    94a8:	lea    rdx,[rip+0x74a0]        # 1094f <typeinfo name for Bridge+0x443>
    94af:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    94b4:	mov    rax,QWORD PTR [rsp+0xf0]
    94bc:	movaps xmm0,XMMWORD PTR [rsp+0xe0]
    94c4:	movaps XMMWORD PTR [rsp+0x40],xmm0
    94c9:	mov    QWORD PTR [rsp+0x50],rax
    94ce:	mov    rdi,r13
    94d1:	mov    rsi,rbp
    94d4:	lea    rdx,[rsp+0x40]
    94d9:	call   6650 <QJsonObject::operator[](QString const&) const@plt>
    94de:	mov    rdi,r13
    94e1:	mov    esi,0xfffffffe
    94e6:	call   6080 <QJsonValue::toInt(int) const@plt>
    94eb:	mov    rdi,r13
    94ee:	mov    r15d,eax
    94f1:	call   6270 <QJsonValue::~QJsonValue()@plt>
    94f6:	mov    rax,QWORD PTR [rsp+0x40]
    94fb:	test   rax,rax
    94fe:	je     9519 <Bridge::ChooseHint(int)+0x259>
    9500:	lock dec DWORD PTR [rax]
    9503:	jne    9519 <Bridge::ChooseHint(int)+0x259>
    9505:	mov    rdi,QWORD PTR [rsp+0x40]
    950a:	mov    esi,0x2
    950f:	mov    edx,0x10
    9514:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9519:	mov    esi,0x9
    951e:	lea    rdi,[rsp+0xe0]
    9526:	lea    rdx,[rip+0x7096]        # 105c3 <typeinfo name for Bridge+0xb7>
    952d:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    9532:	mov    rax,QWORD PTR [rsp+0xf0]
    953a:	movaps xmm0,XMMWORD PTR [rsp+0xe0]
    9542:	movaps XMMWORD PTR [rsp+0x40],xmm0
    9547:	mov    QWORD PTR [rsp+0x50],rax
    954c:	mov    r12,r13
    954f:	mov    rdi,r13
    9552:	mov    rsi,rbp
    9555:	lea    rdx,[rsp+0x40]
    955a:	call   6650 <QJsonObject::operator[](QString const&) const@plt>
    955f:	mov    rdi,r12
    9562:	xor    esi,esi
    9564:	call   63c0 <QJsonValue::toBool(bool) const@plt>
    9569:	test   al,al
    956b:	je     95b0 <Bridge::ChooseHint(int)+0x2f0>
    956d:	mov    rdi,r13
    9570:	call   6270 <QJsonValue::~QJsonValue()@plt>
    9575:	mov    rax,QWORD PTR [rsp+0x40]
    957a:	test   rax,rax
    957d:	je     9455 <Bridge::ChooseHint(int)+0x195>
    9583:	lock dec DWORD PTR [rax]
    9586:	jne    9455 <Bridge::ChooseHint(int)+0x195>
    958c:	mov    rdi,QWORD PTR [rsp+0x40]
    9591:	mov    esi,0x2
    9596:	mov    edx,0x10
    959b:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    95a0:	jmp    9455 <Bridge::ChooseHint(int)+0x195>
    95a5:	data16 cs nop WORD PTR [rax+rax*1+0x0]
    95b0:	cmp    r15d,DWORD PTR [rsp+0x18]
    95b5:	setne  bpl
    95b9:	cmp    r15d,0xffffffff
    95bd:	setne  r15b
    95c1:	mov    rdi,r13
    95c4:	call   6270 <QJsonValue::~QJsonValue()@plt>
    95c9:	mov    rax,QWORD PTR [rsp+0x40]
    95ce:	test   rax,rax
    95d1:	je     95ec <Bridge::ChooseHint(int)+0x32c>
    95d3:	lock dec DWORD PTR [rax]
    95d6:	jne    95ec <Bridge::ChooseHint(int)+0x32c>
    95d8:	mov    rdi,QWORD PTR [rsp+0x40]
    95dd:	mov    esi,0x2
    95e2:	mov    edx,0x10
    95e7:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    95ec:	and    bpl,r15b
    95ef:	jne    9450 <Bridge::ChooseHint(int)+0x190>
    95f5:	mov    eax,DWORD PTR [rsp+0x8]
    95f9:	cmp    eax,DWORD PTR [rsp+0xc]
    95fd:	je     960a <Bridge::ChooseHint(int)+0x34a>
    95ff:	inc    eax
    9601:	mov    DWORD PTR [rsp+0x8],eax
    9605:	jmp    9450 <Bridge::ChooseHint(int)+0x190>
    960a:	lea    rsi,[rip+0x6fe4]        # 105f5 <typeinfo name for Bridge+0xe9>
    9611:	lea    rdx,[rip+0x7030]        # 10648 <typeinfo name for Bridge+0x13c>
    9618:	lea    rdi,[rsp+0xe0]
    9620:	call   ca40 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    9625:	lea    rdx,[rip+0x74b3]        # 10adf <typeinfo name for Bridge+0x5d3>
    962c:	lea    rdi,[rsp+0xc0]
    9634:	mov    esi,0x2
    9639:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    963e:	mov    rbx,QWORD PTR [rsp+0x10]
    9643:	mov    rax,QWORD PTR [rsp+0xd0]
    964b:	movaps xmm0,XMMWORD PTR [rsp+0xc0]
    9653:	movaps XMMWORD PTR [rsp+0x20],xmm0
    9658:	mov    QWORD PTR [rsp+0x30],rax
    965d:	lea    rdi,[rsp+0xa8]
    9665:	lea    rsi,[rsp+0x58]
    966a:	lea    rdx,[rsp+0x20]
    966f:	call   6650 <QJsonObject::operator[](QString const&) const@plt>
    9674:	lea    rdi,[rsp+0x40]
    9679:	lea    rsi,[rsp+0xa8]
    9681:	call   6360 <QJsonValue::toString() const@plt>
    9686:	lea    rdx,[rip+0x7452]        # 10adf <typeinfo name for Bridge+0x5d3>
    968d:	lea    rdi,[rsp+0xc0]
    9695:	mov    esi,0x2
    969a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    969f:	mov    rax,QWORD PTR [rsp+0xd0]
    96a7:	movaps xmm0,XMMWORD PTR [rsp+0xc0]
    96af:	movups XMMWORD PTR [rsp+0x110],xmm0
    96b7:	mov    QWORD PTR [rsp+0x120],rax
    96bf:	lea    rdi,[rsp+0x128]
    96c7:	lea    rsi,[rsp+0x40]
    96cc:	call   62d0 <QJsonValue::QJsonValue(QString const&)@plt>
    96d1:	lea    rdi,[rsp+0x38]
    96d6:	lea    rsi,[rsp+0xe0]
    96de:	mov    edx,0x2
    96e3:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    96e8:	lea    rsi,[rsp+0x38]
    96ed:	mov    rdi,rbx
    96f0:	call   b030 <Bridge::command(QJsonObject const&)>
    96f5:	lea    rdi,[rsp+0x38]
    96fa:	call   6480 <QJsonObject::~QJsonObject()@plt>
    96ff:	lea    rdi,[rsp+0x128]
    9707:	call   6270 <QJsonValue::~QJsonValue()@plt>
    970c:	mov    rax,QWORD PTR [rsp+0x110]
    9714:	test   rax,rax
    9717:	je     9735 <Bridge::ChooseHint(int)+0x475>
    9719:	lock dec DWORD PTR [rax]
    971c:	jne    9735 <Bridge::ChooseHint(int)+0x475>
    971e:	mov    rdi,QWORD PTR [rsp+0x110]
    9726:	mov    esi,0x2
    972b:	mov    edx,0x10
    9730:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9735:	lea    rdi,[rsp+0xf8]
    973d:	call   6270 <QJsonValue::~QJsonValue()@plt>
    9742:	mov    rax,QWORD PTR [rsp+0xe0]
    974a:	test   rax,rax
    974d:	je     976b <Bridge::ChooseHint(int)+0x4ab>
    974f:	lock dec DWORD PTR [rax]
    9752:	jne    976b <Bridge::ChooseHint(int)+0x4ab>
    9754:	mov    rdi,QWORD PTR [rsp+0xe0]
    975c:	mov    esi,0x2
    9761:	mov    edx,0x10
    9766:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    976b:	mov    rax,QWORD PTR [rsp+0x40]
    9770:	test   rax,rax
    9773:	je     978e <Bridge::ChooseHint(int)+0x4ce>
    9775:	lock dec DWORD PTR [rax]
    9778:	jne    978e <Bridge::ChooseHint(int)+0x4ce>
    977a:	mov    rdi,QWORD PTR [rsp+0x40]
    977f:	mov    esi,0x2
    9784:	mov    edx,0x10
    9789:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    978e:	lea    rdi,[rsp+0xa8]
    9796:	call   6270 <QJsonValue::~QJsonValue()@plt>
    979b:	mov    rax,QWORD PTR [rsp+0x20]
    97a0:	test   rax,rax
    97a3:	je     97be <Bridge::ChooseHint(int)+0x4fe>
    97a5:	lock dec DWORD PTR [rax]
    97a8:	jne    97be <Bridge::ChooseHint(int)+0x4fe>
    97aa:	mov    rdi,QWORD PTR [rsp+0x20]
    97af:	mov    esi,0x2
    97b4:	mov    edx,0x10
    97b9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    97be:	mov    rdi,rbx
    97c1:	call   91f0 <Bridge::HideHints()>
    97c6:	lea    rdi,[rsp+0x58]
    97cb:	call   6480 <QJsonObject::~QJsonObject()@plt>
    97d0:	lea    rdi,[rsp+0xa0]
    97d8:	call   6090 <QJsonArray::~QJsonArray()@plt>
    97dd:	mov    rax,QWORD PTR [rsp+0x70]
    97e2:	test   rax,rax
    97e5:	je     9800 <Bridge::ChooseHint(int)+0x540>
    97e7:	lock dec DWORD PTR [rax]
    97ea:	jne    9800 <Bridge::ChooseHint(int)+0x540>
    97ec:	mov    rdi,QWORD PTR [rsp+0x70]
    97f1:	mov    esi,0x2
    97f6:	mov    edx,0x10
    97fb:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9800:	mov    rax,QWORD PTR fs:0x28
    9809:	cmp    rax,QWORD PTR [rsp+0x140]
    9811:	jne    99eb <Bridge::ChooseHint(int)+0x72b>
    9817:	add    rsp,0x148
    981e:	pop    rbx
    981f:	pop    r12
    9821:	pop    r13
    9823:	pop    r14
    9825:	pop    r15
    9827:	pop    rbp
    9828:	ret
    9829:	jmp    9957 <Bridge::ChooseHint(int)+0x697>
    982e:	mov    rbx,rax
    9831:	lea    rdi,[rsp+0x38]
    9836:	call   6480 <QJsonObject::~QJsonObject()@plt>
    983b:	jmp    9840 <Bridge::ChooseHint(int)+0x580>
    983d:	mov    rbx,rax
    9840:	lea    rdi,[rsp+0x110]
    9848:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    984d:	lea    rdi,[rsp+0xe0]
    9855:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    985a:	mov    bpl,0x1
    985d:	jmp    9892 <Bridge::ChooseHint(int)+0x5d2>
    985f:	mov    rbx,rax
    9862:	mov    rax,QWORD PTR [rsp+0x110]
    986a:	test   rax,rax
    986d:	je     9890 <Bridge::ChooseHint(int)+0x5d0>
    986f:	lock dec DWORD PTR [rax]
    9872:	jne    9890 <Bridge::ChooseHint(int)+0x5d0>
    9874:	mov    rdi,QWORD PTR [rsp+0x110]
    987c:	mov    esi,0x2
    9881:	mov    edx,0x10
    9886:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    988b:	jmp    9890 <Bridge::ChooseHint(int)+0x5d0>
    988d:	mov    rbx,rax
    9890:	xor    ebp,ebp
    9892:	mov    rax,QWORD PTR [rsp+0x40]
    9897:	test   rax,rax
    989a:	je     98bc <Bridge::ChooseHint(int)+0x5fc>
    989c:	lock dec DWORD PTR [rax]
    989f:	jne    98bc <Bridge::ChooseHint(int)+0x5fc>
    98a1:	mov    rdi,QWORD PTR [rsp+0x40]
    98a6:	mov    esi,0x2
    98ab:	mov    edx,0x10
    98b0:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    98b5:	jmp    98bc <Bridge::ChooseHint(int)+0x5fc>
    98b7:	mov    rbx,rax
    98ba:	xor    ebp,ebp
    98bc:	lea    rdi,[rsp+0xa8]
    98c4:	call   6270 <QJsonValue::~QJsonValue()@plt>
    98c9:	mov    rax,QWORD PTR [rsp+0x20]
    98ce:	test   rax,rax
    98d1:	je     98fd <Bridge::ChooseHint(int)+0x63d>
    98d3:	lock dec DWORD PTR [rax]
    98d6:	jne    98fd <Bridge::ChooseHint(int)+0x63d>
    98d8:	mov    rdi,QWORD PTR [rsp+0x20]
    98dd:	mov    esi,0x2
    98e2:	mov    edx,0x10
    98e7:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    98ec:	jmp    98fd <Bridge::ChooseHint(int)+0x63d>
    98ee:	mov    rbx,rax
    98f1:	xor    ebp,ebp
    98f3:	mov    rax,QWORD PTR [rsp+0x20]
    98f8:	test   rax,rax
    98fb:	jne    98d3 <Bridge::ChooseHint(int)+0x613>
    98fd:	test   bpl,bpl
    9900:	je     990a <Bridge::ChooseHint(int)+0x64a>
    9902:	jmp    9996 <Bridge::ChooseHint(int)+0x6d6>
    9907:	mov    rbx,rax
    990a:	lea    rdi,[rsp+0xe0]
    9912:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    9917:	jmp    9996 <Bridge::ChooseHint(int)+0x6d6>
    9919:	jmp    9957 <Bridge::ChooseHint(int)+0x697>
    991b:	jmp    995c <Bridge::ChooseHint(int)+0x69c>
    991d:	mov    rbx,rax
    9920:	mov    rax,QWORD PTR [rsp+0xc0]
    9928:	test   rax,rax
    992b:	je     99d0 <Bridge::ChooseHint(int)+0x710>
    9931:	lock dec DWORD PTR [rax]
    9934:	jne    99d0 <Bridge::ChooseHint(int)+0x710>
    993a:	mov    rdi,QWORD PTR [rsp+0xc0]
    9942:	jmp    99c1 <Bridge::ChooseHint(int)+0x701>
    9944:	jmp    995c <Bridge::ChooseHint(int)+0x69c>
    9946:	mov    rbx,rax
    9949:	jmp    99ad <Bridge::ChooseHint(int)+0x6ed>
    994b:	mov    rbx,rax
    994e:	jmp    9973 <Bridge::ChooseHint(int)+0x6b3>
    9950:	mov    rbx,rax
    9953:	jmp    9973 <Bridge::ChooseHint(int)+0x6b3>
    9955:	jmp    9957 <Bridge::ChooseHint(int)+0x697>
    9957:	mov    rbx,rax
    995a:	jmp    9996 <Bridge::ChooseHint(int)+0x6d6>
    995c:	mov    rbx,rax
    995f:	jmp    99a0 <Bridge::ChooseHint(int)+0x6e0>
    9961:	jmp    9963 <Bridge::ChooseHint(int)+0x6a3>
    9963:	mov    rbx,rax
    9966:	lea    rdi,[rsp+0xc0]
    996e:	call   6270 <QJsonValue::~QJsonValue()@plt>
    9973:	mov    rax,QWORD PTR [rsp+0x40]
    9978:	test   rax,rax
    997b:	je     9996 <Bridge::ChooseHint(int)+0x6d6>
    997d:	lock dec DWORD PTR [rax]
    9980:	jne    9996 <Bridge::ChooseHint(int)+0x6d6>
    9982:	mov    rdi,QWORD PTR [rsp+0x40]
    9987:	mov    esi,0x2
    998c:	mov    edx,0x10
    9991:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9996:	lea    rdi,[rsp+0x58]
    999b:	call   6480 <QJsonObject::~QJsonObject()@plt>
    99a0:	lea    rdi,[rsp+0xa0]
    99a8:	call   6090 <QJsonArray::~QJsonArray()@plt>
    99ad:	mov    rax,QWORD PTR [rsp+0x70]
    99b2:	test   rax,rax
    99b5:	je     99d0 <Bridge::ChooseHint(int)+0x710>
    99b7:	lock dec DWORD PTR [rax]
    99ba:	jne    99d0 <Bridge::ChooseHint(int)+0x710>
    99bc:	mov    rdi,QWORD PTR [rsp+0x70]
    99c1:	mov    esi,0x2
    99c6:	mov    edx,0x10
    99cb:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    99d0:	mov    rax,QWORD PTR fs:0x28
    99d9:	cmp    rax,QWORD PTR [rsp+0x140]
    99e1:	jne    99eb <Bridge::ChooseHint(int)+0x72b>
    99e3:	mov    rdi,rbx
    99e6:	call   6300 <_Unwind_Resume@plt>
    99eb:	call   6160 <__stack_chk_fail@plt>

00000000000099f0 <Bridge::ToggleOverview()>:
    99f0:	push   rbx
    99f1:	sub    rsp,0x40
    99f5:	mov    rax,QWORD PTR fs:0x28
    99fe:	mov    QWORD PTR [rsp+0x38],rax
    9a03:	lea    rsi,[rip+0x6c6a]        # 10674 <typeinfo name for Bridge+0x168>
    9a0a:	lea    rdx,[rip+0x6cf4]        # 10705 <typeinfo name for Bridge+0x1f9>
    9a11:	lea    rbx,[rsp+0x8]
    9a16:	mov    rdi,rbx
    9a19:	call   c120 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    9a1e:	mov    rdi,rsp
    9a21:	mov    edx,0x1
    9a26:	mov    rsi,rbx
    9a29:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    9a2e:	mov    rdi,rsp
    9a31:	call   7c10 <Bridge::send(QJsonObject const&)>
    9a36:	mov    rdi,rsp
    9a39:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9a3e:	lea    rdi,[rsp+0x20]
    9a43:	call   6270 <QJsonValue::~QJsonValue()@plt>
    9a48:	mov    rax,QWORD PTR [rsp+0x8]
    9a4d:	test   rax,rax
    9a50:	je     9a6b <Bridge::ToggleOverview()+0x7b>
    9a52:	lock dec DWORD PTR [rax]
    9a55:	jne    9a6b <Bridge::ToggleOverview()+0x7b>
    9a57:	mov    rdi,QWORD PTR [rsp+0x8]
    9a5c:	mov    esi,0x2
    9a61:	mov    edx,0x10
    9a66:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9a6b:	mov    rax,QWORD PTR fs:0x28
    9a74:	cmp    rax,QWORD PTR [rsp+0x38]
    9a79:	jne    9ab3 <Bridge::ToggleOverview()+0xc3>
    9a7b:	add    rsp,0x40
    9a7f:	pop    rbx
    9a80:	ret
    9a81:	mov    rbx,rax
    9a84:	mov    rdi,rsp
    9a87:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9a8c:	jmp    9a91 <Bridge::ToggleOverview()+0xa1>
    9a8e:	mov    rbx,rax
    9a91:	lea    rdi,[rsp+0x8]
    9a96:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    9a9b:	mov    rax,QWORD PTR fs:0x28
    9aa4:	cmp    rax,QWORD PTR [rsp+0x38]
    9aa9:	jne    9ab3 <Bridge::ToggleOverview()+0xc3>
    9aab:	mov    rdi,rbx
    9aae:	call   6300 <_Unwind_Resume@plt>
    9ab3:	call   6160 <__stack_chk_fail@plt>
    9ab8:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000009ac0 <Bridge::ToggleNotifications()>:
    9ac0:	push   rbx
    9ac1:	sub    rsp,0x40
    9ac5:	mov    rax,QWORD PTR fs:0x28
    9ace:	mov    QWORD PTR [rsp+0x38],rax
    9ad3:	lea    rsi,[rip+0x6b9a]        # 10674 <typeinfo name for Bridge+0x168>
    9ada:	lea    rdx,[rip+0x6c33]        # 10714 <typeinfo name for Bridge+0x208>
    9ae1:	lea    rbx,[rsp+0x8]
    9ae6:	mov    rdi,rbx
    9ae9:	call   cb40 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>
    9aee:	mov    rdi,rsp
    9af1:	mov    edx,0x1
    9af6:	mov    rsi,rbx
    9af9:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    9afe:	mov    rdi,rsp
    9b01:	call   7c10 <Bridge::send(QJsonObject const&)>
    9b06:	mov    rdi,rsp
    9b09:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9b0e:	lea    rdi,[rsp+0x20]
    9b13:	call   6270 <QJsonValue::~QJsonValue()@plt>
    9b18:	mov    rax,QWORD PTR [rsp+0x8]
    9b1d:	test   rax,rax
    9b20:	je     9b3b <Bridge::ToggleNotifications()+0x7b>
    9b22:	lock dec DWORD PTR [rax]
    9b25:	jne    9b3b <Bridge::ToggleNotifications()+0x7b>
    9b27:	mov    rdi,QWORD PTR [rsp+0x8]
    9b2c:	mov    esi,0x2
    9b31:	mov    edx,0x10
    9b36:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9b3b:	mov    rax,QWORD PTR fs:0x28
    9b44:	cmp    rax,QWORD PTR [rsp+0x38]
    9b49:	jne    9b83 <Bridge::ToggleNotifications()+0xc3>
    9b4b:	add    rsp,0x40
    9b4f:	pop    rbx
    9b50:	ret
    9b51:	mov    rbx,rax
    9b54:	mov    rdi,rsp
    9b57:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9b5c:	jmp    9b61 <Bridge::ToggleNotifications()+0xa1>
    9b5e:	mov    rbx,rax
    9b61:	lea    rdi,[rsp+0x8]
    9b66:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    9b6b:	mov    rax,QWORD PTR fs:0x28
    9b74:	cmp    rax,QWORD PTR [rsp+0x38]
    9b79:	jne    9b83 <Bridge::ToggleNotifications()+0xc3>
    9b7b:	mov    rdi,rbx
    9b7e:	call   6300 <_Unwind_Resume@plt>
    9b83:	call   6160 <__stack_chk_fail@plt>
    9b88:	nop    DWORD PTR [rax+rax*1+0x0]

0000000000009b90 <Bridge::DesktopState(QString const&)>:
    9b90:	push   rbp
    9b91:	push   r14
    9b93:	push   rbx
    9b94:	sub    rsp,0x30
    9b98:	mov    rax,QWORD PTR fs:0x28
    9ba1:	mov    QWORD PTR [rsp+0x28],rax
    9ba6:	cmp    QWORD PTR [rsi+0x10],0xffff
    9bae:	ja     9c81 <Bridge::DesktopState(QString const&)+0xf1>
    9bb4:	mov    rbx,rdi
    9bb7:	lea    r14,[rsp+0x8]
    9bbc:	mov    rdi,r14
    9bbf:	call   6110 <QString::toUtf8_helper(QString const&)@plt>
    9bc4:	lea    rdi,[rsp+0x20]
    9bc9:	mov    rsi,r14
    9bcc:	xor    edx,edx
    9bce:	call   61c0 <QJsonDocument::fromJson(QByteArray const&, QJsonParseError*)@plt>
    9bd3:	mov    rax,QWORD PTR [rsp+0x8]
    9bd8:	test   rax,rax
    9bdb:	je     9bf6 <Bridge::DesktopState(QString const&)+0x66>
    9bdd:	lock dec DWORD PTR [rax]
    9be0:	jne    9bf6 <Bridge::DesktopState(QString const&)+0x66>
    9be2:	mov    rdi,QWORD PTR [rsp+0x8]
    9be7:	mov    esi,0x1
    9bec:	mov    edx,0x10
    9bf1:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9bf6:	lea    rdi,[rsp+0x20]
    9bfb:	call   62b0 <QJsonDocument::isObject() const@plt>
    9c00:	test   al,al
    9c02:	je     9c77 <Bridge::DesktopState(QString const&)+0xe7>
    9c04:	lea    rdi,[rsp+0x8]
    9c09:	lea    rsi,[rsp+0x20]
    9c0e:	call   65d0 <QJsonDocument::object() const@plt>
    9c13:	lea    rdi,[rbx+0x70]
    9c17:	lea    rsi,[rsp+0x8]
    9c1c:	call   6230 <comparesEqual(QJsonObject const&, QJsonObject const&)@plt>
    9c21:	mov    ebp,eax
    9c23:	lea    rdi,[rsp+0x8]
    9c28:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9c2d:	test   bpl,bpl
    9c30:	jne    9c77 <Bridge::DesktopState(QString const&)+0xe7>
    9c32:	lea    rdi,[rsp+0x8]
    9c37:	lea    rsi,[rsp+0x20]
    9c3c:	call   65d0 <QJsonDocument::object() const@plt>
    9c41:	mov    rax,QWORD PTR [rbx+0x70]
    9c45:	mov    rcx,QWORD PTR [rsp+0x8]
    9c4a:	mov    QWORD PTR [rbx+0x70],rcx
    9c4e:	mov    QWORD PTR [rsp+0x8],rax
    9c53:	lea    rdi,[rsp+0x8]
    9c58:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9c5d:	add    rbx,0x58
    9c61:	mov    rdi,rbx
    9c64:	call   6490 <QTimer::isActive() const@plt>
    9c69:	test   al,al
    9c6b:	jne    9c77 <Bridge::DesktopState(QString const&)+0xe7>
    9c6d:	mov    rdi,rbx
    9c70:	xor    esi,esi
    9c72:	call   6030 <QTimer::start(int)@plt>
    9c77:	lea    rdi,[rsp+0x20]
    9c7c:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    9c81:	mov    rax,QWORD PTR fs:0x28
    9c8a:	cmp    rax,QWORD PTR [rsp+0x28]
    9c8f:	jne    9cfa <Bridge::DesktopState(QString const&)+0x16a>
    9c91:	add    rsp,0x30
    9c95:	pop    rbx
    9c96:	pop    r14
    9c98:	pop    rbp
    9c99:	ret
    9c9a:	jmp    9cd5 <Bridge::DesktopState(QString const&)+0x145>
    9c9c:	mov    rbx,rax
    9c9f:	lea    rdi,[rsp+0x8]
    9ca4:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9ca9:	jmp    9cd8 <Bridge::DesktopState(QString const&)+0x148>
    9cab:	jmp    9cd5 <Bridge::DesktopState(QString const&)+0x145>
    9cad:	mov    rbx,rax
    9cb0:	mov    rax,QWORD PTR [rsp+0x8]
    9cb5:	test   rax,rax
    9cb8:	je     9ce2 <Bridge::DesktopState(QString const&)+0x152>
    9cba:	lock dec DWORD PTR [rax]
    9cbd:	jne    9ce2 <Bridge::DesktopState(QString const&)+0x152>
    9cbf:	mov    rdi,QWORD PTR [rsp+0x8]
    9cc4:	mov    esi,0x1
    9cc9:	mov    edx,0x10
    9cce:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9cd3:	jmp    9ce2 <Bridge::DesktopState(QString const&)+0x152>
    9cd5:	mov    rbx,rax
    9cd8:	lea    rdi,[rsp+0x20]
    9cdd:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    9ce2:	mov    rax,QWORD PTR fs:0x28
    9ceb:	cmp    rax,QWORD PTR [rsp+0x28]
    9cf0:	jne    9cfa <Bridge::DesktopState(QString const&)+0x16a>
    9cf2:	mov    rdi,rbx
    9cf5:	call   6300 <_Unwind_Resume@plt>
    9cfa:	call   6160 <__stack_chk_fail@plt>
    9cff:	nop

0000000000009d00 <Bridge::NextCommand()>:
    9d00:	push   r15
    9d02:	push   r14
    9d04:	push   rbx
    9d05:	sub    rsp,0xb0
    9d0c:	mov    r14,rsi
    9d0f:	mov    rbx,rdi
    9d12:	mov    rax,QWORD PTR fs:0x28
    9d1b:	mov    QWORD PTR [rsp+0xa8],rax
    9d23:	cmp    QWORD PTR [rsi+0x90],0x0
    9d2b:	je     9e1c <Bridge::NextCommand()+0x11c>
    9d31:	lea    rdi,[r14+0x80]
    9d38:	mov    QWORD PTR [rsp+0x30],rdi
    9d3d:	mov    BYTE PTR [rsp+0x38],0x1
    9d42:	mov    rax,QWORD PTR [rdi]
    9d45:	test   rax,rax
    9d48:	je     9d51 <Bridge::NextCommand()+0x51>
    9d4a:	mov    eax,DWORD PTR [rax]
    9d4c:	cmp    eax,0x1
    9d4f:	jle    9d5c <Bridge::NextCommand()+0x5c>
    9d51:	xor    esi,esi
    9d53:	xor    edx,edx
    9d55:	xor    ecx,ecx
    9d57:	call   bc70 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)>
    9d5c:	mov    rsi,QWORD PTR [r14+0x88]
    9d63:	lea    r15,[rsp+0x10]
    9d68:	mov    rdi,r15
    9d6b:	call   6520 <QJsonObject::QJsonObject(QJsonObject&&)@plt>
    9d70:	mov    rdi,QWORD PTR [r14+0x88]
    9d77:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9d7c:	add    QWORD PTR [r14+0x88],0x8
    9d84:	dec    QWORD PTR [r14+0x90]
    9d8b:	lea    rdi,[rsp+0x18]
    9d90:	mov    rsi,r15
    9d93:	call   6660 <QJsonDocument::QJsonDocument(QJsonObject&&)@plt>
    9d98:	lea    rdi,[rsp+0x48]
    9d9d:	lea    rsi,[rsp+0x18]
    9da2:	mov    edx,0x1
    9da7:	call   6170 <QJsonDocument::toJson(QJsonDocument::JsonFormat) const@plt>
    9dac:	mov    rdx,QWORD PTR [rsp+0x50]
    9db1:	mov    rsi,QWORD PTR [rsp+0x58]
    9db6:	mov    rdi,rbx
    9db9:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    9dbe:	mov    rax,QWORD PTR [rsp+0x48]
    9dc3:	test   rax,rax
    9dc6:	je     9de1 <Bridge::NextCommand()+0xe1>
    9dc8:	lock dec DWORD PTR [rax]
    9dcb:	jne    9de1 <Bridge::NextCommand()+0xe1>
    9dcd:	mov    rdi,QWORD PTR [rsp+0x48]
    9dd2:	mov    esi,0x1
    9dd7:	mov    edx,0x10
    9ddc:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9de1:	lea    rdi,[rsp+0x18]
    9de6:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    9deb:	lea    rdi,[rsp+0x10]
    9df0:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9df5:	mov    rax,QWORD PTR fs:0x28
    9dfe:	cmp    rax,QWORD PTR [rsp+0xa8]
    9e06:	jne    a05c <Bridge::NextCommand()+0x35c>
    9e0c:	mov    rax,rbx
    9e0f:	add    rsp,0xb0
    9e16:	pop    rbx
    9e17:	pop    r14
    9e19:	pop    r15
    9e1b:	ret
    9e1c:	lea    rsi,[rip+0x67d2]        # 105f5 <typeinfo name for Bridge+0xe9>
    9e23:	lea    rdx,[rip+0x67e4]        # 1060e <typeinfo name for Bridge+0x102>
    9e2a:	lea    rdi,[rsp+0x48]
    9e2f:	call   cc40 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_>
    9e34:	lea    rdx,[rip+0x67da]        # 10615 <typeinfo name for Bridge+0x109>
    9e3b:	lea    rdi,[rsp+0x30]
    9e40:	mov    esi,0xd
    9e45:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    9e4a:	mov    rax,QWORD PTR [rsp+0x40]
    9e4f:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    9e54:	movups XMMWORD PTR [rsp+0x78],xmm0
    9e59:	mov    QWORD PTR [rsp+0x88],rax
    9e61:	lea    rdi,[rsp+0x90]
    9e69:	movzx  esi,BYTE PTR [r14+0x68]
    9e6e:	call   61f0 <QJsonValue::QJsonValue(bool)@plt>
    9e73:	lea    rdi,[rsp+0x8]
    9e78:	lea    rsi,[rsp+0x48]
    9e7d:	mov    edx,0x2
    9e82:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    9e87:	lea    rdi,[rsp+0x10]
    9e8c:	lea    rsi,[rsp+0x8]
    9e91:	call   6660 <QJsonDocument::QJsonDocument(QJsonObject&&)@plt>
    9e96:	lea    rdi,[rsp+0x18]
    9e9b:	lea    rsi,[rsp+0x10]
    9ea0:	mov    edx,0x1
    9ea5:	call   6170 <QJsonDocument::toJson(QJsonDocument::JsonFormat) const@plt>
    9eaa:	mov    rdx,QWORD PTR [rsp+0x20]
    9eaf:	mov    rsi,QWORD PTR [rsp+0x28]
    9eb4:	mov    rdi,rbx
    9eb7:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    9ebc:	mov    rax,QWORD PTR [rsp+0x18]
    9ec1:	test   rax,rax
    9ec4:	je     9edf <Bridge::NextCommand()+0x1df>
    9ec6:	lock dec DWORD PTR [rax]
    9ec9:	jne    9edf <Bridge::NextCommand()+0x1df>
    9ecb:	mov    rdi,QWORD PTR [rsp+0x18]
    9ed0:	mov    esi,0x1
    9ed5:	mov    edx,0x10
    9eda:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9edf:	lea    rdi,[rsp+0x10]
    9ee4:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    9ee9:	lea    rdi,[rsp+0x8]
    9eee:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9ef3:	lea    rdi,[rsp+0x90]
    9efb:	call   6270 <QJsonValue::~QJsonValue()@plt>
    9f00:	mov    rax,QWORD PTR [rsp+0x78]
    9f05:	test   rax,rax
    9f08:	je     9f23 <Bridge::NextCommand()+0x223>
    9f0a:	lock dec DWORD PTR [rax]
    9f0d:	jne    9f23 <Bridge::NextCommand()+0x223>
    9f0f:	mov    rdi,QWORD PTR [rsp+0x78]
    9f14:	mov    esi,0x2
    9f19:	mov    edx,0x10
    9f1e:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9f23:	lea    rdi,[rsp+0x60]
    9f28:	call   6270 <QJsonValue::~QJsonValue()@plt>
    9f2d:	mov    rax,QWORD PTR [rsp+0x48]
    9f32:	test   rax,rax
    9f35:	je     9df5 <Bridge::NextCommand()+0xf5>
    9f3b:	lock dec DWORD PTR [rax]
    9f3e:	jne    9df5 <Bridge::NextCommand()+0xf5>
    9f44:	mov    rdi,QWORD PTR [rsp+0x48]
    9f49:	mov    esi,0x2
    9f4e:	mov    edx,0x10
    9f53:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9f58:	jmp    9df5 <Bridge::NextCommand()+0xf5>
    9f5d:	mov    rbx,rax
    9f60:	mov    rax,QWORD PTR [rsp+0x18]
    9f65:	test   rax,rax
    9f68:	je     9f88 <Bridge::NextCommand()+0x288>
    9f6a:	lock dec DWORD PTR [rax]
    9f6d:	jne    9f88 <Bridge::NextCommand()+0x288>
    9f6f:	mov    rdi,QWORD PTR [rsp+0x18]
    9f74:	mov    esi,0x1
    9f79:	mov    edx,0x10
    9f7e:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9f83:	jmp    9f88 <Bridge::NextCommand()+0x288>
    9f85:	mov    rbx,rax
    9f88:	lea    rdi,[rsp+0x10]
    9f8d:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    9f92:	jmp    9f97 <Bridge::NextCommand()+0x297>
    9f94:	mov    rbx,rax
    9f97:	lea    rdi,[rsp+0x8]
    9f9c:	call   6480 <QJsonObject::~QJsonObject()@plt>
    9fa1:	jmp    9fa6 <Bridge::NextCommand()+0x2a6>
    9fa3:	mov    rbx,rax
    9fa6:	lea    rdi,[rsp+0x78]
    9fab:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    9fb0:	jmp    9fdd <Bridge::NextCommand()+0x2dd>
    9fb2:	mov    rbx,rax
    9fb5:	mov    rax,QWORD PTR [rsp+0x78]
    9fba:	test   rax,rax
    9fbd:	je     9fdd <Bridge::NextCommand()+0x2dd>
    9fbf:	lock dec DWORD PTR [rax]
    9fc2:	jne    9fdd <Bridge::NextCommand()+0x2dd>
    9fc4:	mov    rdi,QWORD PTR [rsp+0x78]
    9fc9:	mov    esi,0x2
    9fce:	mov    edx,0x10
    9fd3:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    9fd8:	jmp    9fdd <Bridge::NextCommand()+0x2dd>
    9fda:	mov    rbx,rax
    9fdd:	lea    rdi,[rsp+0x48]
    9fe2:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    9fe7:	jmp    a041 <Bridge::NextCommand()+0x341>
    9fe9:	mov    rbx,rax
    9fec:	jmp    a041 <Bridge::NextCommand()+0x341>
    9fee:	mov    rbx,rax
    9ff1:	lea    rdi,[rsp+0x30]
    9ff6:	call   cd40 <QScopeGuard<QList<QJsonObject>::takeFirst()::{lambda()#1}>::~QScopeGuard()>
    9ffb:	jmp    a041 <Bridge::NextCommand()+0x341>
    9ffd:	mov    rbx,rax
    a000:	mov    rax,QWORD PTR [rsp+0x48]
    a005:	test   rax,rax
    a008:	je     a028 <Bridge::NextCommand()+0x328>
    a00a:	lock dec DWORD PTR [rax]
    a00d:	jne    a028 <Bridge::NextCommand()+0x328>
    a00f:	mov    rdi,QWORD PTR [rsp+0x48]
    a014:	mov    esi,0x1
    a019:	mov    edx,0x10
    a01e:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a023:	jmp    a028 <Bridge::NextCommand()+0x328>
    a025:	mov    rbx,rax
    a028:	lea    rdi,[rsp+0x18]
    a02d:	call   66a0 <QJsonDocument::~QJsonDocument()@plt>
    a032:	jmp    a037 <Bridge::NextCommand()+0x337>
    a034:	mov    rbx,rax
    a037:	lea    rdi,[rsp+0x10]
    a03c:	call   6480 <QJsonObject::~QJsonObject()@plt>
    a041:	mov    rax,QWORD PTR fs:0x28
    a04a:	cmp    rax,QWORD PTR [rsp+0xa8]
    a052:	jne    a05c <Bridge::NextCommand()+0x35c>
    a054:	mov    rdi,rbx
    a057:	call   6300 <_Unwind_Resume@plt>
    a05c:	call   6160 <__stack_chk_fail@plt>
    a061:	cs nop WORD PTR [rax+rax*1+0x0]
    a06b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000a070 <Window::~Window()>:
    a070:	push   rbx
    a071:	mov    rbx,rdi
    a074:	call   da50 <QtWayland::org_kde_plasma_window::isInitialized() const>
    a079:	test   al,al
    a07b:	je     a085 <Window::~Window()+0x15>
    a07d:	mov    rdi,rbx
    a080:	call   dc30 <QtWayland::org_kde_plasma_window::destroy()>
    a085:	mov    rax,QWORD PTR [rbx+0x58]
    a089:	test   rax,rax
    a08c:	je     a0a6 <Window::~Window()+0x36>
    a08e:	lock dec DWORD PTR [rax]
    a091:	jne    a0a6 <Window::~Window()+0x36>
    a093:	mov    rdi,QWORD PTR [rbx+0x58]
    a097:	mov    esi,0x2
    a09c:	mov    edx,0x10
    a0a1:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a0a6:	mov    rax,QWORD PTR [rbx+0x40]
    a0aa:	test   rax,rax
    a0ad:	je     a0c7 <Window::~Window()+0x57>
    a0af:	lock dec DWORD PTR [rax]
    a0b2:	jne    a0c7 <Window::~Window()+0x57>
    a0b4:	mov    rdi,QWORD PTR [rbx+0x40]
    a0b8:	mov    esi,0x2
    a0bd:	mov    edx,0x10
    a0c2:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a0c7:	mov    rax,QWORD PTR [rbx+0x28]
    a0cb:	test   rax,rax
    a0ce:	je     a0e8 <Window::~Window()+0x78>
    a0d0:	lock dec DWORD PTR [rax]
    a0d3:	jne    a0e8 <Window::~Window()+0x78>
    a0d5:	mov    rdi,QWORD PTR [rbx+0x28]
    a0d9:	mov    esi,0x2
    a0de:	mov    edx,0x10
    a0e3:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a0e8:	mov    rax,QWORD PTR [rbx+0x10]
    a0ec:	test   rax,rax
    a0ef:	je     a109 <Window::~Window()+0x99>
    a0f1:	lock dec DWORD PTR [rax]
    a0f4:	jne    a109 <Window::~Window()+0x99>
    a0f6:	mov    rdi,QWORD PTR [rbx+0x10]
    a0fa:	mov    esi,0x2
    a0ff:	mov    edx,0x10
    a104:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a109:	mov    rdi,rbx
    a10c:	pop    rbx
    a10d:	jmp    d9e4 <QtWayland::org_kde_plasma_window::~org_kde_plasma_window()>
    a112:	mov    rdi,rax
    a115:	call   a320 <__clang_call_terminate>
    a11a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000a120 <Window::~Window()>:
    a120:	push   rbx
    a121:	mov    rbx,rdi
    a124:	call   a070 <Window::~Window()>
    a129:	mov    esi,0x80
    a12e:	mov    rdi,rbx
    a131:	pop    rbx
    a132:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    a137:	nop    WORD PTR [rax+rax*1+0x0]

000000000000a140 <Bridge::~Bridge()>:
    a140:	push   rbx
    a141:	mov    rbx,rdi
    a144:	call   8250 <Bridge::~Bridge()>
    a149:	mov    esi,0x98
    a14e:	mov    rdi,rbx
    a151:	pop    rbx
    a152:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    a157:	nop    WORD PTR [rax+rax*1+0x0]

000000000000a160 <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)>:
    a160:	push   rbp
    a161:	push   r15
    a163:	push   r14
    a165:	push   r13
    a167:	push   r12
    a169:	push   rbx
    a16a:	sub    rsp,0x28
    a16e:	mov    r14,rdx
    a171:	mov    rbx,rdi
    a174:	mov    rax,QWORD PTR fs:0x28
    a17d:	mov    QWORD PTR [rsp+0x20],rax
    a182:	add    rdi,0x20
    a186:	mov    rsi,rdx
    a189:	call   ce50 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) const>
    a18e:	lea    rcx,[rbx+0x28]
    a192:	cmp    rax,rcx
    a195:	jne    a256 <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)+0xf6>
    a19b:	lea    rdi,[rbx+0x10]
    a19f:	mov    rsi,r14
    a1a2:	call   d5f0 <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)>
    a1a7:	mov    rbp,rax
    a1aa:	mov    edi,0x80
    a1af:	call   60b0 <operator new(unsigned long)@plt>
    a1b4:	mov    r12,rax
    a1b7:	movups xmm0,XMMWORD PTR [r14]
    a1bb:	movaps XMMWORD PTR [rsp],xmm0
    a1bf:	mov    r13,QWORD PTR [r14]
    a1c2:	mov    r15,QWORD PTR [r14+0x10]
    a1c6:	test   r13,r13
    a1c9:	je     a1d0 <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)+0x70>
    a1cb:	lock inc DWORD PTR [r13+0x0]
    a1d0:	mov    rdi,r12
    a1d3:	mov    rsi,rbp
    a1d6:	call   d980 <QtWayland::org_kde_plasma_window::org_kde_plasma_window(org_kde_plasma_window*)>
    a1db:	lea    rax,[rip+0xbd26]        # 15f08 <vtable for Window+0x10>
    a1e2:	mov    QWORD PTR [r12],rax
    a1e6:	movaps xmm0,XMMWORD PTR [rsp]
    a1ea:	movups XMMWORD PTR [r12+0x10],xmm0
    a1f0:	mov    QWORD PTR [r12+0x20],r15
    a1f5:	xorps  xmm0,xmm0
    a1f8:	movups XMMWORD PTR [r12+0x28],xmm0
    a1fe:	movups XMMWORD PTR [r12+0x38],xmm0
    a204:	movups XMMWORD PTR [r12+0x48],xmm0
    a20a:	movups XMMWORD PTR [r12+0x58],xmm0
    a210:	movups XMMWORD PTR [r12+0x65],xmm0
    a216:	mov    BYTE PTR [r12+0x75],0x1
    a21c:	mov    QWORD PTR [r12+0x78],rbx
    a221:	mov    QWORD PTR [rsp+0x18],r12
    a226:	lea    rdx,[rsp+0x18]
    a22b:	lea    rdi,[rbx+0x20]
    a22f:	mov    rsi,r14
    a232:	call   cd60 <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)>
    a237:	mov    r14,QWORD PTR [rsp+0x18]
    a23c:	test   r14,r14
    a23f:	je     a256 <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)+0xf6>
    a241:	mov    rdi,r14
    a244:	call   a070 <Window::~Window()>
    a249:	mov    esi,0x80
    a24e:	mov    rdi,r14
    a251:	call   6060 <operator delete(void*, unsigned long)@plt>
    a256:	mov    rdi,QWORD PTR [rbx+0x50]
    a25a:	call   6120 <wl_display_flush@plt>
    a25f:	mov    rax,QWORD PTR fs:0x28
    a268:	cmp    rax,QWORD PTR [rsp+0x20]
    a26d:	jne    a2d3 <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)+0x173>
    a26f:	add    rsp,0x28
    a273:	pop    rbx
    a274:	pop    r12
    a276:	pop    r13
    a278:	pop    r14
    a27a:	pop    r15
    a27c:	pop    rbp
    a27d:	ret
    a27e:	mov    rbx,rax
    a281:	lea    rdi,[rsp+0x18]
    a286:	call   a550 <std::unique_ptr<Window, std::default_delete<Window> >::~unique_ptr()>
    a28b:	jmp    a2bb <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)+0x15b>
    a28d:	mov    rbx,rax
    a290:	test   r13,r13
    a293:	je     a2ae <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)+0x14e>
    a295:	lock dec DWORD PTR [r13+0x0]
    a29a:	jne    a2ae <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)+0x14e>
    a29c:	mov    esi,0x2
    a2a1:	mov    edx,0x10
    a2a6:	mov    rdi,r13
    a2a9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a2ae:	mov    esi,0x80
    a2b3:	mov    rdi,r12
    a2b6:	call   6060 <operator delete(void*, unsigned long)@plt>
    a2bb:	mov    rax,QWORD PTR fs:0x28
    a2c4:	cmp    rax,QWORD PTR [rsp+0x20]
    a2c9:	jne    a2d3 <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)+0x173>
    a2cb:	mov    rdi,rbx
    a2ce:	call   6300 <_Unwind_Resume@plt>
    a2d3:	call   6160 <__stack_chk_fail@plt>
    a2d8:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000a2e0 <non-virtual thunk to Bridge::~Bridge()>:
    a2e0:	add    rdi,0xfffffffffffffff0
    a2e4:	jmp    8250 <Bridge::~Bridge()>
    a2e9:	nop    DWORD PTR [rax+0x0]

000000000000a2f0 <non-virtual thunk to Bridge::~Bridge()>:
    a2f0:	push   rbx
    a2f1:	mov    rbx,rdi
    a2f4:	add    rbx,0xfffffffffffffff0
    a2f8:	mov    rdi,rbx
    a2fb:	call   8250 <Bridge::~Bridge()>
    a300:	mov    esi,0x98
    a305:	mov    rdi,rbx
    a308:	pop    rbx
    a309:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    a30e:	xchg   ax,ax

000000000000a310 <non-virtual thunk to Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)>:
    a310:	add    rdi,0xfffffffffffffff0
    a314:	jmp    a160 <Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)>
    a319:	nop    DWORD PTR [rax+0x0]

000000000000a320 <__clang_call_terminate>:
    a320:	push   rax
    a321:	call   6040 <__cxa_begin_catch@plt>
    a326:	call   6610 <std::terminate()@plt>
    a32b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000a330 <QList<QJsonObject>::~QList()>:
    a330:	mov    rax,QWORD PTR [rdi]
    a333:	test   rax,rax
    a336:	je     a389 <QList<QJsonObject>::~QList()+0x59>
    a338:	lock dec DWORD PTR [rax]
    a33b:	jne    a389 <QList<QJsonObject>::~QList()+0x59>
    a33d:	push   r15
    a33f:	push   r14
    a341:	push   rbx
    a342:	mov    rbx,rdi
    a345:	mov    r15,QWORD PTR [rdi+0x10]
    a349:	test   r15,r15
    a34c:	je     a372 <QList<QJsonObject>::~QList()+0x42>
    a34e:	mov    r14,QWORD PTR [rbx+0x8]
    a352:	shl    r15,0x3
    a356:	cs nop WORD PTR [rax+rax*1+0x0]
    a360:	mov    rdi,r14
    a363:	call   6480 <QJsonObject::~QJsonObject()@plt>
    a368:	add    r14,0x8
    a36c:	add    r15,0xfffffffffffffff8
    a370:	jne    a360 <QList<QJsonObject>::~QList()+0x30>
    a372:	mov    rdi,QWORD PTR [rbx]
    a375:	mov    esi,0x8
    a37a:	mov    edx,0x10
    a37f:	pop    rbx
    a380:	pop    r14
    a382:	pop    r15
    a384:	jmp    64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a389:	ret
    a38a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000a390 <std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::~map()>:
    a390:	push   rax
    a391:	mov    rsi,QWORD PTR [rdi+0x10]
    a395:	call   a4b0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)>
    a39a:	pop    rax
    a39b:	ret
    a39c:	mov    rdi,rax
    a39f:	call   a320 <__clang_call_terminate>
    a3a4:	cs nop WORD PTR [rax+rax*1+0x0]
    a3ae:	xchg   ax,ax

000000000000a3b0 <QtPrivate::QCallableObject<Bridge::Bridge(wl_display*)::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)>:
    a3b0:	push   rbx
    a3b1:	sub    rsp,0x10
    a3b5:	mov    rax,QWORD PTR fs:0x28
    a3be:	mov    QWORD PTR [rsp+0x8],rax
    a3c3:	cmp    edi,0x1
    a3c6:	je     a3f3 <QtPrivate::QCallableObject<Bridge::Bridge(wl_display*)::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x43>
    a3c8:	test   edi,edi
    a3ca:	jne    a412 <QtPrivate::QCallableObject<Bridge::Bridge(wl_display*)::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x62>
    a3cc:	test   rsi,rsi
    a3cf:	je     a412 <QtPrivate::QCallableObject<Bridge::Bridge(wl_display*)::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x62>
    a3d1:	mov    rax,QWORD PTR fs:0x28
    a3da:	cmp    rax,QWORD PTR [rsp+0x8]
    a3df:	jne    a44b <QtPrivate::QCallableObject<Bridge::Bridge(wl_display*)::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x9b>
    a3e1:	mov    rdi,rsi
    a3e4:	mov    esi,0x18
    a3e9:	add    rsp,0x10
    a3ed:	pop    rbx
    a3ee:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    a3f3:	mov    rsi,QWORD PTR [rsi+0x10]
    a3f7:	mov    rbx,rsp
    a3fa:	mov    rdi,rbx
    a3fd:	call   a580 <Bridge::snapshot() const>
    a402:	mov    rdi,rbx
    a405:	call   7c10 <Bridge::send(QJsonObject const&)>
    a40a:	mov    rdi,rsp
    a40d:	call   6480 <QJsonObject::~QJsonObject()@plt>
    a412:	mov    rax,QWORD PTR fs:0x28
    a41b:	cmp    rax,QWORD PTR [rsp+0x8]
    a420:	jne    a44b <QtPrivate::QCallableObject<Bridge::Bridge(wl_display*)::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x9b>
    a422:	add    rsp,0x10
    a426:	pop    rbx
    a427:	ret
    a428:	mov    rbx,rax
    a42b:	mov    rdi,rsp
    a42e:	call   6480 <QJsonObject::~QJsonObject()@plt>
    a433:	mov    rax,QWORD PTR fs:0x28
    a43c:	cmp    rax,QWORD PTR [rsp+0x8]
    a441:	jne    a44b <QtPrivate::QCallableObject<Bridge::Bridge(wl_display*)::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*)+0x9b>
    a443:	mov    rdi,rbx
    a446:	call   6300 <_Unwind_Resume@plt>
    a44b:	call   6160 <__stack_chk_fail@plt>

000000000000a450 <QArrayDataPointer<QJsonObject>::~QArrayDataPointer()>:
    a450:	mov    rax,QWORD PTR [rdi]
    a453:	test   rax,rax
    a456:	je     a4a9 <QArrayDataPointer<QJsonObject>::~QArrayDataPointer()+0x59>
    a458:	lock dec DWORD PTR [rax]
    a45b:	jne    a4a9 <QArrayDataPointer<QJsonObject>::~QArrayDataPointer()+0x59>
    a45d:	push   r15
    a45f:	push   r14
    a461:	push   rbx
    a462:	mov    rbx,rdi
    a465:	mov    r15,QWORD PTR [rdi+0x10]
    a469:	test   r15,r15
    a46c:	je     a492 <QArrayDataPointer<QJsonObject>::~QArrayDataPointer()+0x42>
    a46e:	mov    r14,QWORD PTR [rbx+0x8]
    a472:	shl    r15,0x3
    a476:	cs nop WORD PTR [rax+rax*1+0x0]
    a480:	mov    rdi,r14
    a483:	call   6480 <QJsonObject::~QJsonObject()@plt>
    a488:	add    r14,0x8
    a48c:	add    r15,0xfffffffffffffff8
    a490:	jne    a480 <QArrayDataPointer<QJsonObject>::~QArrayDataPointer()+0x30>
    a492:	mov    rdi,QWORD PTR [rbx]
    a495:	mov    esi,0x8
    a49a:	mov    edx,0x10
    a49f:	pop    rbx
    a4a0:	pop    r14
    a4a2:	pop    r15
    a4a4:	jmp    64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a4a9:	ret
    a4aa:	nop    WORD PTR [rax+rax*1+0x0]

000000000000a4b0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)>:
    a4b0:	test   rsi,rsi
    a4b3:	je     a541 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)+0x91>
    a4b9:	push   r15
    a4bb:	push   r14
    a4bd:	push   r12
    a4bf:	push   rbx
    a4c0:	push   rax
    a4c1:	mov    r14,rsi
    a4c4:	mov    rbx,rdi
    a4c7:	jmp    a4e2 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)+0x32>
    a4c9:	nop    DWORD PTR [rax+0x0]
    a4d0:	mov    esi,0x40
    a4d5:	mov    rdi,r15
    a4d8:	call   6060 <operator delete(void*, unsigned long)@plt>
    a4dd:	test   r14,r14
    a4e0:	je     a536 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)+0x86>
    a4e2:	mov    r15,r14
    a4e5:	mov    rsi,QWORD PTR [r14+0x18]
    a4e9:	mov    rdi,rbx
    a4ec:	call   a4b0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)>
    a4f1:	mov    r14,QWORD PTR [r14+0x10]
    a4f5:	mov    r12,QWORD PTR [r15+0x38]
    a4f9:	test   r12,r12
    a4fc:	je     a513 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)+0x63>
    a4fe:	mov    rdi,r12
    a501:	call   a070 <Window::~Window()>
    a506:	mov    esi,0x80
    a50b:	mov    rdi,r12
    a50e:	call   6060 <operator delete(void*, unsigned long)@plt>
    a513:	mov    rax,QWORD PTR [r15+0x20]
    a517:	test   rax,rax
    a51a:	je     a4d0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)+0x20>
    a51c:	lock dec DWORD PTR [rax]
    a51f:	jne    a4d0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)+0x20>
    a521:	mov    rdi,QWORD PTR [r15+0x20]
    a525:	mov    esi,0x2
    a52a:	mov    edx,0x10
    a52f:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a534:	jmp    a4d0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*)+0x20>
    a536:	add    rsp,0x8
    a53a:	pop    rbx
    a53b:	pop    r12
    a53d:	pop    r14
    a53f:	pop    r15
    a541:	ret
    a542:	cs nop WORD PTR [rax+rax*1+0x0]
    a54c:	nop    DWORD PTR [rax+0x0]

000000000000a550 <std::unique_ptr<Window, std::default_delete<Window> >::~unique_ptr()>:
    a550:	push   rbx
    a551:	mov    rbx,QWORD PTR [rdi]
    a554:	test   rbx,rbx
    a557:	je     a56f <std::unique_ptr<Window, std::default_delete<Window> >::~unique_ptr()+0x1f>
    a559:	mov    rdi,rbx
    a55c:	call   a070 <Window::~Window()>
    a561:	mov    esi,0x80
    a566:	mov    rdi,rbx
    a569:	pop    rbx
    a56a:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    a56f:	pop    rbx
    a570:	ret
    a571:	cs nop WORD PTR [rax+rax*1+0x0]
    a57b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000a580 <Bridge::snapshot() const>:
    a580:	push   rbp
    a581:	push   r15
    a583:	push   r14
    a585:	push   r13
    a587:	push   r12
    a589:	push   rbx
    a58a:	sub    rsp,0x1e8
    a591:	mov    rbx,rsi
    a594:	mov    QWORD PTR [rsp+0x8],rdi
    a599:	mov    rax,QWORD PTR fs:0x28
    a5a2:	mov    QWORD PTR [rsp+0x1e0],rax
    a5aa:	lea    rdi,[rsp+0x28]
    a5af:	call   6410 <QJsonArray::QJsonArray()@plt>
    a5b4:	mov    r13,QWORD PTR [rbx+0x38]
    a5b8:	mov    QWORD PTR [rsp+0x10],rbx
    a5bd:	add    rbx,0x28
    a5c1:	cmp    r13,rbx
    a5c4:	je     aa5b <Bridge::snapshot() const+0x4db>
    a5ca:	lea    rbp,[rsp+0x78]
    a5cf:	lea    r15,[rsp+0x90]
    a5d7:	mov    QWORD PTR [rsp+0x18],rbx
    a5dc:	jmp    a5f4 <Bridge::snapshot() const+0x74>
    a5de:	xchg   ax,ax
    a5e0:	mov    rdi,r13
    a5e3:	call   6530 <std::_Rb_tree_increment(std::_Rb_tree_node_base*)@plt>
    a5e8:	mov    r13,rax
    a5eb:	cmp    rax,rbx
    a5ee:	je     aa5b <Bridge::snapshot() const+0x4db>
    a5f4:	mov    rax,QWORD PTR [r13+0x38]
    a5f8:	cmp    BYTE PTR [rax+0x74],0x1
    a5fc:	jne    a5e0 <Bridge::snapshot() const+0x60>
    a5fe:	cmp    BYTE PTR [rax+0x75],0x1
    a602:	jne    a5e0 <Bridge::snapshot() const+0x60>
    a604:	test   BYTE PTR [rax+0x71],0x10
    a608:	jne    a5e0 <Bridge::snapshot() const+0x60>
    a60a:	mov    esi,0x2
    a60f:	lea    rdi,[rsp+0x30]
    a614:	lea    rdx,[rip+0x64c4]        # 10adf <typeinfo name for Bridge+0x5d3>
    a61b:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    a620:	lea    rsi,[r13+0x20]
    a624:	mov    rax,QWORD PTR [rsp+0x40]
    a629:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    a62e:	movaps XMMWORD PTR [rsp+0x60],xmm0
    a633:	mov    QWORD PTR [rsp+0x70],rax
    a638:	mov    r14,rbp
    a63b:	mov    rdi,rbp
    a63e:	call   62d0 <QJsonValue::QJsonValue(QString const&)@plt>
    a643:	mov    rbx,QWORD PTR [r13+0x38]
    a647:	mov    esi,0x5
    a64c:	mov    r12,r15
    a64f:	lea    rdi,[rsp+0x30]
    a654:	lea    rdx,[rip+0x5f55]        # 105b0 <typeinfo name for Bridge+0xa4>
    a65b:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    a660:	add    rbx,0x28
    a664:	mov    rax,QWORD PTR [rsp+0x40]
    a669:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    a66e:	movaps XMMWORD PTR [rsp+0x90],xmm0
    a676:	mov    QWORD PTR [rsp+0xa0],rax
    a67e:	lea    rdi,[rsp+0xa8]
    a686:	mov    rsi,rbx
    a689:	call   62d0 <QJsonValue::QJsonValue(QString const&)@plt>
    a68e:	mov    rbx,QWORD PTR [r13+0x38]
    a692:	mov    esi,0x5
    a697:	lea    r12,[rsp+0xc0]
    a69f:	lea    rdi,[rsp+0x30]
    a6a4:	lea    rdx,[rip+0x5f0b]        # 105b6 <typeinfo name for Bridge+0xaa>
    a6ab:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    a6b0:	add    rbx,0x40
    a6b4:	mov    rax,QWORD PTR [rsp+0x40]
    a6b9:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    a6be:	movaps XMMWORD PTR [rsp+0xc0],xmm0
    a6c6:	mov    QWORD PTR [rsp+0xd0],rax
    a6ce:	lea    rdi,[rsp+0xd8]
    a6d6:	mov    rsi,rbx
    a6d9:	call   62d0 <QJsonValue::QJsonValue(QString const&)@plt>
    a6de:	mov    rbx,QWORD PTR [r13+0x38]
    a6e2:	mov    esi,0x4
    a6e7:	lea    r12,[rsp+0xf0]
    a6ef:	lea    rdi,[rsp+0x30]
    a6f4:	lea    rdx,[rip+0x61f1]        # 108ec <typeinfo name for Bridge+0x3e0>
    a6fb:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    a700:	add    rbx,0x58
    a704:	mov    rax,QWORD PTR [rsp+0x40]
    a709:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    a70e:	movaps XMMWORD PTR [rsp+0xf0],xmm0
    a716:	mov    QWORD PTR [rsp+0x100],rax
    a71e:	lea    rdi,[rsp+0x108]
    a726:	mov    rsi,rbx
    a729:	call   62d0 <QJsonValue::QJsonValue(QString const&)@plt>
    a72e:	mov    rax,QWORD PTR [r13+0x38]
    a732:	mov    ebx,DWORD PTR [rax+0x70]
    a735:	mov    esi,0x6
    a73a:	lea    rdi,[rsp+0x30]
    a73f:	lea    rdx,[rip+0x5e76]        # 105bc <typeinfo name for Bridge+0xb0>
    a746:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    a74b:	mov    rbp,r14
    a74e:	mov    rax,QWORD PTR [rsp+0x40]
    a753:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    a758:	movaps XMMWORD PTR [rsp+0x120],xmm0
    a760:	mov    QWORD PTR [rsp+0x130],rax
    a768:	and    ebx,0x1
    a76b:	lea    rdi,[rsp+0x138]
    a773:	mov    esi,ebx
    a775:	call   61f0 <QJsonValue::QJsonValue(bool)@plt>
    a77a:	mov    rax,QWORD PTR [r13+0x38]
    a77e:	mov    ebx,DWORD PTR [rax+0x70]
    a781:	mov    esi,0x9
    a786:	lea    rdi,[rsp+0x30]
    a78b:	lea    rdx,[rip+0x5e31]        # 105c3 <typeinfo name for Bridge+0xb7>
    a792:	lea    r12,[rsp+0x60]
    a797:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    a79c:	mov    rax,QWORD PTR [rsp+0x40]
    a7a1:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    a7a6:	movaps XMMWORD PTR [rsp+0x150],xmm0
    a7ae:	mov    QWORD PTR [rsp+0x160],rax
    a7b6:	and    ebx,0x2
    a7b9:	shr    ebx,1
    a7bb:	lea    rdi,[rsp+0x168]
    a7c3:	mov    esi,ebx
    a7c5:	call   61f0 <QJsonValue::QJsonValue(bool)@plt>
    a7ca:	mov    rax,QWORD PTR [r13+0x38]
    a7ce:	mov    ebx,DWORD PTR [rax+0x70]
    a7d1:	mov    esi,0x9
    a7d6:	lea    rdi,[rsp+0x30]
    a7db:	lea    rdx,[rip+0x5deb]        # 105cd <typeinfo name for Bridge+0xc1>
    a7e2:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    a7e7:	mov    rax,QWORD PTR [rsp+0x40]
    a7ec:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    a7f1:	movaps XMMWORD PTR [rsp+0x180],xmm0
    a7f9:	mov    QWORD PTR [rsp+0x190],rax
    a801:	and    ebx,0x4
    a804:	shr    ebx,0x2
    a807:	lea    rdi,[rsp+0x198]
    a80f:	mov    esi,ebx
    a811:	call   61f0 <QJsonValue::QJsonValue(bool)@plt>
    a816:	mov    rax,QWORD PTR [r13+0x38]
    a81a:	mov    ebx,DWORD PTR [rax+0x70]
    a81d:	mov    esi,0xa
    a822:	lea    rdi,[rsp+0x30]
    a827:	lea    rdx,[rip+0x5da9]        # 105d7 <typeinfo name for Bridge+0xcb>
    a82e:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    a833:	mov    rax,QWORD PTR [rsp+0x40]
    a838:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    a83d:	movaps XMMWORD PTR [rsp+0x1b0],xmm0
    a845:	mov    QWORD PTR [rsp+0x1c0],rax
    a84d:	and    ebx,0x8
    a850:	shr    ebx,0x3
    a853:	lea    rdi,[rsp+0x1c8]
    a85b:	mov    esi,ebx
    a85d:	call   61f0 <QJsonValue::QJsonValue(bool)@plt>
    a862:	mov    edx,0x8
    a867:	lea    r14,[rsp+0x20]
    a86c:	mov    rdi,r14
    a86f:	mov    rsi,r12
    a872:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    a877:	mov    rbx,QWORD PTR [rsp+0x18]
    a87c:	lea    r12,[rsp+0x48]
    a881:	mov    rdi,r12
    a884:	mov    rsi,r14
    a887:	call   6330 <QJsonValue::QJsonValue(QJsonObject&&)@plt>
    a88c:	lea    rdi,[rsp+0x28]
    a891:	mov    rsi,r12
    a894:	call   61d0 <QJsonArray::append(QJsonValue const&)@plt>
    a899:	mov    rdi,r12
    a89c:	call   6270 <QJsonValue::~QJsonValue()@plt>
    a8a1:	mov    rdi,r14
    a8a4:	call   6480 <QJsonObject::~QJsonObject()@plt>
    a8a9:	lea    rdi,[rsp+0x1c8]
    a8b1:	call   6270 <QJsonValue::~QJsonValue()@plt>
    a8b6:	mov    rax,QWORD PTR [rsp+0x1b0]
    a8be:	test   rax,rax
    a8c1:	je     a8df <Bridge::snapshot() const+0x35f>
    a8c3:	lock dec DWORD PTR [rax]
    a8c6:	jne    a8df <Bridge::snapshot() const+0x35f>
    a8c8:	mov    rdi,QWORD PTR [rsp+0x1b0]
    a8d0:	mov    esi,0x2
    a8d5:	mov    edx,0x10
    a8da:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a8df:	lea    rdi,[rsp+0x198]
    a8e7:	call   6270 <QJsonValue::~QJsonValue()@plt>
    a8ec:	mov    rax,QWORD PTR [rsp+0x180]
    a8f4:	test   rax,rax
    a8f7:	je     a915 <Bridge::snapshot() const+0x395>
    a8f9:	lock dec DWORD PTR [rax]
    a8fc:	jne    a915 <Bridge::snapshot() const+0x395>
    a8fe:	mov    rdi,QWORD PTR [rsp+0x180]
    a906:	mov    esi,0x2
    a90b:	mov    edx,0x10
    a910:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a915:	lea    rdi,[rsp+0x168]
    a91d:	call   6270 <QJsonValue::~QJsonValue()@plt>
    a922:	mov    rax,QWORD PTR [rsp+0x150]
    a92a:	test   rax,rax
    a92d:	je     a94b <Bridge::snapshot() const+0x3cb>
    a92f:	lock dec DWORD PTR [rax]
    a932:	jne    a94b <Bridge::snapshot() const+0x3cb>
    a934:	mov    rdi,QWORD PTR [rsp+0x150]
    a93c:	mov    esi,0x2
    a941:	mov    edx,0x10
    a946:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a94b:	lea    rdi,[rsp+0x138]
    a953:	call   6270 <QJsonValue::~QJsonValue()@plt>
    a958:	mov    rax,QWORD PTR [rsp+0x120]
    a960:	test   rax,rax
    a963:	je     a981 <Bridge::snapshot() const+0x401>
    a965:	lock dec DWORD PTR [rax]
    a968:	jne    a981 <Bridge::snapshot() const+0x401>
    a96a:	mov    rdi,QWORD PTR [rsp+0x120]
    a972:	mov    esi,0x2
    a977:	mov    edx,0x10
    a97c:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a981:	lea    rdi,[rsp+0x108]
    a989:	call   6270 <QJsonValue::~QJsonValue()@plt>
    a98e:	mov    rax,QWORD PTR [rsp+0xf0]
    a996:	test   rax,rax
    a999:	je     a9b7 <Bridge::snapshot() const+0x437>
    a99b:	lock dec DWORD PTR [rax]
    a99e:	jne    a9b7 <Bridge::snapshot() const+0x437>
    a9a0:	mov    rdi,QWORD PTR [rsp+0xf0]
    a9a8:	mov    esi,0x2
    a9ad:	mov    edx,0x10
    a9b2:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a9b7:	lea    rdi,[rsp+0xd8]
    a9bf:	call   6270 <QJsonValue::~QJsonValue()@plt>
    a9c4:	mov    rax,QWORD PTR [rsp+0xc0]
    a9cc:	test   rax,rax
    a9cf:	je     a9ed <Bridge::snapshot() const+0x46d>
    a9d1:	lock dec DWORD PTR [rax]
    a9d4:	jne    a9ed <Bridge::snapshot() const+0x46d>
    a9d6:	mov    rdi,QWORD PTR [rsp+0xc0]
    a9de:	mov    esi,0x2
    a9e3:	mov    edx,0x10
    a9e8:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    a9ed:	lea    rdi,[rsp+0xa8]
    a9f5:	call   6270 <QJsonValue::~QJsonValue()@plt>
    a9fa:	mov    rax,QWORD PTR [rsp+0x90]
    aa02:	test   rax,rax
    aa05:	je     aa23 <Bridge::snapshot() const+0x4a3>
    aa07:	lock dec DWORD PTR [rax]
    aa0a:	jne    aa23 <Bridge::snapshot() const+0x4a3>
    aa0c:	mov    rdi,QWORD PTR [rsp+0x90]
    aa14:	mov    esi,0x2
    aa19:	mov    edx,0x10
    aa1e:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    aa23:	mov    rdi,rbp
    aa26:	call   6270 <QJsonValue::~QJsonValue()@plt>
    aa2b:	mov    rax,QWORD PTR [rsp+0x60]
    aa30:	test   rax,rax
    aa33:	je     a5e0 <Bridge::snapshot() const+0x60>
    aa39:	lock dec DWORD PTR [rax]
    aa3c:	jne    a5e0 <Bridge::snapshot() const+0x60>
    aa42:	mov    rdi,QWORD PTR [rsp+0x60]
    aa47:	mov    esi,0x2
    aa4c:	mov    edx,0x10
    aa51:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    aa56:	jmp    a5e0 <Bridge::snapshot() const+0x60>
    aa5b:	mov    r15,QWORD PTR [rsp+0x10]
    aa60:	lea    rdi,[r15+0x10]
    aa64:	call   d550 <QtWayland::org_kde_plasma_window_management::isInitialized() const>
    aa69:	mov    ebx,eax
    aa6b:	lea    rdx,[rip+0x5ab5]        # 10527 <typeinfo name for Bridge+0x1b>
    aa72:	lea    rdi,[rsp+0x30]
    aa77:	mov    esi,0x5
    aa7c:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    aa81:	mov    rax,QWORD PTR [rsp+0x40]
    aa86:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    aa8b:	movaps XMMWORD PTR [rsp+0x60],xmm0
    aa90:	mov    QWORD PTR [rsp+0x70],rax
    aa95:	lea    rdi,[rsp+0x78]
    aa9a:	movzx  esi,bl
    aa9d:	call   61f0 <QJsonValue::QJsonValue(bool)@plt>
    aaa2:	lea    r14,[rsp+0x90]
    aaaa:	lea    rdx,[rip+0x5b31]        # 105e2 <typeinfo name for Bridge+0xd6>
    aab1:	lea    rdi,[rsp+0x30]
    aab6:	mov    esi,0x7
    aabb:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    aac0:	mov    rax,QWORD PTR [rsp+0x40]
    aac5:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    aaca:	movaps XMMWORD PTR [rsp+0x90],xmm0
    aad2:	mov    QWORD PTR [rsp+0xa0],rax
    aada:	lea    rdi,[rsp+0xa8]
    aae2:	lea    rsi,[rsp+0x28]
    aae7:	call   63f0 <QJsonValue::QJsonValue(QJsonArray const&)@plt>
    aaec:	lea    r14,[rsp+0xc0]
    aaf4:	lea    rdx,[rip+0x5e54]        # 1094f <typeinfo name for Bridge+0x443>
    aafb:	lea    rdi,[rsp+0x30]
    ab00:	mov    esi,0x7
    ab05:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    ab0a:	lea    rsi,[r15+0x70]
    ab0e:	mov    rax,QWORD PTR [rsp+0x40]
    ab13:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    ab18:	movaps XMMWORD PTR [rsp+0xc0],xmm0
    ab20:	mov    QWORD PTR [rsp+0xd0],rax
    ab28:	lea    rdi,[rsp+0xd8]
    ab30:	call   6420 <QJsonValue::QJsonValue(QJsonObject const&)@plt>
    ab35:	lea    r14,[rsp+0xf0]
    ab3d:	lea    rdx,[rip+0x5aa6]        # 105ea <typeinfo name for Bridge+0xde>
    ab44:	lea    rdi,[rsp+0x30]
    ab49:	mov    esi,0x5
    ab4e:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    ab53:	add    r15,0x78
    ab57:	mov    rax,QWORD PTR [rsp+0x40]
    ab5c:	movaps xmm0,XMMWORD PTR [rsp+0x30]
    ab61:	movaps XMMWORD PTR [rsp+0xf0],xmm0
    ab69:	mov    QWORD PTR [rsp+0x100],rax
    ab71:	lea    rdi,[rsp+0x108]
    ab79:	mov    rsi,r15
    ab7c:	call   6420 <QJsonValue::QJsonValue(QJsonObject const&)@plt>
    ab81:	lea    rsi,[rsp+0x60]
    ab86:	mov    edx,0x4
    ab8b:	mov    rbx,QWORD PTR [rsp+0x8]
    ab90:	mov    rdi,rbx
    ab93:	call   6560 <QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >)@plt>
    ab98:	lea    rdi,[rsp+0x108]
    aba0:	call   6270 <QJsonValue::~QJsonValue()@plt>
    aba5:	mov    rax,QWORD PTR [rsp+0xf0]
    abad:	test   rax,rax
    abb0:	je     abce <Bridge::snapshot() const+0x64e>
    abb2:	lock dec DWORD PTR [rax]
    abb5:	jne    abce <Bridge::snapshot() const+0x64e>
    abb7:	mov    rdi,QWORD PTR [rsp+0xf0]
    abbf:	mov    esi,0x2
    abc4:	mov    edx,0x10
    abc9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    abce:	lea    rdi,[rsp+0xd8]
    abd6:	call   6270 <QJsonValue::~QJsonValue()@plt>
    abdb:	mov    rax,QWORD PTR [rsp+0xc0]
    abe3:	test   rax,rax
    abe6:	je     ac04 <Bridge::snapshot() const+0x684>
    abe8:	lock dec DWORD PTR [rax]
    abeb:	jne    ac04 <Bridge::snapshot() const+0x684>
    abed:	mov    rdi,QWORD PTR [rsp+0xc0]
    abf5:	mov    esi,0x2
    abfa:	mov    edx,0x10
    abff:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ac04:	lea    rdi,[rsp+0xa8]
    ac0c:	call   6270 <QJsonValue::~QJsonValue()@plt>
    ac11:	mov    rax,QWORD PTR [rsp+0x90]
    ac19:	test   rax,rax
    ac1c:	je     ac3a <Bridge::snapshot() const+0x6ba>
    ac1e:	lock dec DWORD PTR [rax]
    ac21:	jne    ac3a <Bridge::snapshot() const+0x6ba>
    ac23:	mov    rdi,QWORD PTR [rsp+0x90]
    ac2b:	mov    esi,0x2
    ac30:	mov    edx,0x10
    ac35:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ac3a:	lea    rdi,[rsp+0x78]
    ac3f:	call   6270 <QJsonValue::~QJsonValue()@plt>
    ac44:	mov    rax,QWORD PTR [rsp+0x60]
    ac49:	test   rax,rax
    ac4c:	je     ac67 <Bridge::snapshot() const+0x6e7>
    ac4e:	lock dec DWORD PTR [rax]
    ac51:	jne    ac67 <Bridge::snapshot() const+0x6e7>
    ac53:	mov    rdi,QWORD PTR [rsp+0x60]
    ac58:	mov    esi,0x2
    ac5d:	mov    edx,0x10
    ac62:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ac67:	lea    rdi,[rsp+0x28]
    ac6c:	call   6090 <QJsonArray::~QJsonArray()@plt>
    ac71:	mov    rax,QWORD PTR fs:0x28
    ac7a:	cmp    rax,QWORD PTR [rsp+0x1e0]
    ac82:	jne    b016 <Bridge::snapshot() const+0xa96>
    ac88:	mov    rax,rbx
    ac8b:	add    rsp,0x1e8
    ac92:	pop    rbx
    ac93:	pop    r12
    ac95:	pop    r13
    ac97:	pop    r14
    ac99:	pop    r15
    ac9b:	pop    rbp
    ac9c:	ret
    ac9d:	mov    rbx,rax
    aca0:	jmp    adc1 <Bridge::snapshot() const+0x841>
    aca5:	mov    rbx,rax
    aca8:	mov    rax,QWORD PTR [rsp+0xf0]
    acb0:	test   rax,rax
    acb3:	je     afbb <Bridge::snapshot() const+0xa3b>
    acb9:	lock dec DWORD PTR [rax]
    acbc:	jne    afbb <Bridge::snapshot() const+0xa3b>
    acc2:	mov    rdi,QWORD PTR [rsp+0xf0]
    acca:	jmp    ad18 <Bridge::snapshot() const+0x798>
    accc:	mov    rbx,rax
    accf:	mov    rax,QWORD PTR [rsp+0xc0]
    acd7:	test   rax,rax
    acda:	je     afbb <Bridge::snapshot() const+0xa3b>
    ace0:	lock dec DWORD PTR [rax]
    ace3:	jne    afbb <Bridge::snapshot() const+0xa3b>
    ace9:	mov    rdi,QWORD PTR [rsp+0xc0]
    acf1:	jmp    ad18 <Bridge::snapshot() const+0x798>
    acf3:	mov    rbx,rax
    acf6:	mov    rax,QWORD PTR [rsp+0x90]
    acfe:	test   rax,rax
    ad01:	je     afbb <Bridge::snapshot() const+0xa3b>
    ad07:	lock dec DWORD PTR [rax]
    ad0a:	jne    afbb <Bridge::snapshot() const+0xa3b>
    ad10:	mov    rdi,QWORD PTR [rsp+0x90]
    ad18:	mov    esi,0x2
    ad1d:	mov    edx,0x10
    ad22:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ad27:	jmp    afbb <Bridge::snapshot() const+0xa3b>
    ad2c:	jmp    ad36 <Bridge::snapshot() const+0x7b6>
    ad2e:	mov    rbx,rax
    ad31:	jmp    aff1 <Bridge::snapshot() const+0xa71>
    ad36:	mov    rbx,rax
    ad39:	mov    rax,QWORD PTR [rsp+0x60]
    ad3e:	test   rax,rax
    ad41:	je     aff1 <Bridge::snapshot() const+0xa71>
    ad47:	lock dec DWORD PTR [rax]
    ad4a:	jne    aff1 <Bridge::snapshot() const+0xa71>
    ad50:	mov    rdi,QWORD PTR [rsp+0x60]
    ad55:	mov    esi,0x2
    ad5a:	mov    edx,0x10
    ad5f:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ad64:	jmp    aff1 <Bridge::snapshot() const+0xa71>
    ad69:	mov    rbx,rax
    ad6c:	jmp    aff1 <Bridge::snapshot() const+0xa71>
    ad71:	mov    rbx,rax
    ad74:	lea    rdi,[rsp+0x48]
    ad79:	call   6270 <QJsonValue::~QJsonValue()@plt>
    ad7e:	lea    rdi,[rsp+0x20]
    ad83:	call   6480 <QJsonObject::~QJsonObject()@plt>
    ad88:	jmp    ad8d <Bridge::snapshot() const+0x80d>
    ad8a:	mov    rbx,rax
    ad8d:	lea    rdi,[rsp+0x1b0]
    ad95:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    ad9a:	lea    rdi,[rsp+0x180]
    ada2:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    ada7:	lea    rdi,[rsp+0x150]
    adaf:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    adb4:	lea    rdi,[rsp+0x120]
    adbc:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    adc1:	lea    rdi,[rsp+0xf0]
    adc9:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    adce:	lea    rdi,[rsp+0xc0]
    add6:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    addb:	lea    rdi,[rsp+0x90]
    ade3:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    ade8:	lea    rdi,[rsp+0x60]
    aded:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    adf2:	jmp    aff1 <Bridge::snapshot() const+0xa71>
    adf7:	mov    rbx,rax
    adfa:	mov    rax,QWORD PTR [rsp+0x1b0]
    ae02:	test   rax,rax
    ae05:	je     ae23 <Bridge::snapshot() const+0x8a3>
    ae07:	lock dec DWORD PTR [rax]
    ae0a:	jne    ae23 <Bridge::snapshot() const+0x8a3>
    ae0c:	mov    rdi,QWORD PTR [rsp+0x1b0]
    ae14:	mov    esi,0x2
    ae19:	mov    edx,0x10
    ae1e:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ae23:	lea    r15,[rsp+0x1b0]
    ae2b:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    ae30:	mov    rbx,rax
    ae33:	lea    r15,[rsp+0x1b0]
    ae3b:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    ae40:	mov    rbx,rax
    ae43:	mov    rax,QWORD PTR [rsp+0x180]
    ae4b:	test   rax,rax
    ae4e:	je     ae6c <Bridge::snapshot() const+0x8ec>
    ae50:	lock dec DWORD PTR [rax]
    ae53:	jne    ae6c <Bridge::snapshot() const+0x8ec>
    ae55:	mov    rdi,QWORD PTR [rsp+0x180]
    ae5d:	mov    esi,0x2
    ae62:	mov    edx,0x10
    ae67:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ae6c:	lea    r15,[rsp+0x180]
    ae74:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    ae79:	mov    rbx,rax
    ae7c:	lea    r15,[rsp+0x180]
    ae84:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    ae89:	mov    rbx,rax
    ae8c:	mov    rax,QWORD PTR [rsp+0x150]
    ae94:	test   rax,rax
    ae97:	je     aeb5 <Bridge::snapshot() const+0x935>
    ae99:	lock dec DWORD PTR [rax]
    ae9c:	jne    aeb5 <Bridge::snapshot() const+0x935>
    ae9e:	mov    rdi,QWORD PTR [rsp+0x150]
    aea6:	mov    esi,0x2
    aeab:	mov    edx,0x10
    aeb0:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    aeb5:	lea    r15,[rsp+0x150]
    aebd:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    aec2:	mov    rbx,rax
    aec5:	lea    r15,[rsp+0x150]
    aecd:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    aed2:	mov    rbx,rax
    aed5:	mov    rax,QWORD PTR [rsp+0x120]
    aedd:	test   rax,rax
    aee0:	je     aefe <Bridge::snapshot() const+0x97e>
    aee2:	lock dec DWORD PTR [rax]
    aee5:	jne    aefe <Bridge::snapshot() const+0x97e>
    aee7:	mov    rdi,QWORD PTR [rsp+0x120]
    aeef:	mov    esi,0x2
    aef4:	mov    edx,0x10
    aef9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    aefe:	lea    r15,[rsp+0x120]
    af06:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    af0b:	mov    rbx,rax
    af0e:	lea    r15,[rsp+0x120]
    af16:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    af1b:	mov    rbx,rax
    af1e:	mov    rax,QWORD PTR [rsp+0xf0]
    af26:	test   rax,rax
    af29:	je     af47 <Bridge::snapshot() const+0x9c7>
    af2b:	lock dec DWORD PTR [rax]
    af2e:	jne    af47 <Bridge::snapshot() const+0x9c7>
    af30:	mov    rdi,QWORD PTR [rsp+0xf0]
    af38:	mov    esi,0x2
    af3d:	mov    edx,0x10
    af42:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    af47:	lea    r15,[rsp+0xf0]
    af4f:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    af54:	mov    rbx,rax
    af57:	mov    rax,QWORD PTR [rsp+0xc0]
    af5f:	test   rax,rax
    af62:	je     af80 <Bridge::snapshot() const+0xa00>
    af64:	lock dec DWORD PTR [rax]
    af67:	jne    af80 <Bridge::snapshot() const+0xa00>
    af69:	mov    rdi,QWORD PTR [rsp+0xc0]
    af71:	mov    esi,0x2
    af76:	mov    edx,0x10
    af7b:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    af80:	lea    r15,[rsp+0xc0]
    af88:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    af8a:	mov    rbx,rax
    af8d:	mov    rax,QWORD PTR [rsp+0x90]
    af95:	test   rax,rax
    af98:	je     afd9 <Bridge::snapshot() const+0xa59>
    af9a:	lock dec DWORD PTR [rax]
    af9d:	jne    afd9 <Bridge::snapshot() const+0xa59>
    af9f:	mov    rdi,QWORD PTR [rsp+0x90]
    afa7:	mov    esi,0x2
    afac:	mov    edx,0x10
    afb1:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    afb6:	jmp    afd9 <Bridge::snapshot() const+0xa59>
    afb8:	mov    rbx,rax
    afbb:	lea    r15,[rsp+0x60]
    afc0:	add    r14,0xffffffffffffffd0
    afc4:	mov    rdi,r14
    afc7:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    afcc:	cmp    r14,r15
    afcf:	jne    afc0 <Bridge::snapshot() const+0xa40>
    afd1:	jmp    aff1 <Bridge::snapshot() const+0xa71>
    afd3:	mov    rbx,rax
    afd6:	mov    r15,r12
    afd9:	lea    r14,[rsp+0x60]
    afde:	xchg   ax,ax
    afe0:	add    r15,0xffffffffffffffd0
    afe4:	mov    rdi,r15
    afe7:	call   7e60 <std::pair<QString, QJsonValue>::~pair()>
    afec:	cmp    r15,r14
    afef:	jne    afe0 <Bridge::snapshot() const+0xa60>
    aff1:	lea    rdi,[rsp+0x28]
    aff6:	call   6090 <QJsonArray::~QJsonArray()@plt>
    affb:	mov    rax,QWORD PTR fs:0x28
    b004:	cmp    rax,QWORD PTR [rsp+0x1e0]
    b00c:	jne    b016 <Bridge::snapshot() const+0xa96>
    b00e:	mov    rdi,rbx
    b011:	call   6300 <_Unwind_Resume@plt>
    b016:	call   6160 <__stack_chk_fail@plt>
    b01b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000b020 <QtPrivate::MetaObjectForType<Bridge, void>::metaObjectFunction(QtPrivate::QMetaTypeInterface const*)>:
    b020:	lea    rax,[rip+0xae99]        # 15ec0 <QObject::staticMetaObject@Qt_6>
    b027:	ret

000000000000b028 <QtPrivate::QMetaTypeForType<Bridge>::getDtor()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)#1}::__invoke(QtPrivate::QMetaTypeInterface const*, void*)>:
    b028:	mov    rdi,rsi
    b02b:	jmp    8250 <Bridge::~Bridge()>

000000000000b030 <Bridge::command(QJsonObject const&)>:
    b030:	push   rbp
    b031:	push   r15
    b033:	push   r14
    b035:	push   rbx
    b036:	sub    rsp,0x78
    b03a:	mov    r14,rsi
    b03d:	mov    rbx,rdi
    b040:	mov    rax,QWORD PTR fs:0x28
    b049:	mov    QWORD PTR [rsp+0x70],rax
    b04e:	lea    rdx,[rip+0x55a0]        # 105f5 <typeinfo name for Bridge+0xe9>
    b055:	lea    rdi,[rsp+0x40]
    b05a:	mov    esi,0x6
    b05f:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    b064:	mov    rax,QWORD PTR [rsp+0x50]
    b069:	movaps xmm0,XMMWORD PTR [rsp+0x40]
    b06e:	movaps XMMWORD PTR [rsp+0x10],xmm0
    b073:	mov    QWORD PTR [rsp+0x20],rax
    b078:	lea    rdi,[rsp+0x58]
    b07d:	lea    rdx,[rsp+0x10]
    b082:	mov    rsi,r14
    b085:	call   6650 <QJsonObject::operator[](QString const&) const@plt>
    b08a:	lea    rdi,[rsp+0x28]
    b08f:	lea    rsi,[rsp+0x58]
    b094:	call   6360 <QJsonValue::toString() const@plt>
    b099:	lea    rdi,[rsp+0x58]
    b09e:	call   6270 <QJsonValue::~QJsonValue()@plt>
    b0a3:	mov    rax,QWORD PTR [rsp+0x10]
    b0a8:	test   rax,rax
    b0ab:	je     b0c6 <Bridge::command(QJsonObject const&)+0x96>
    b0ad:	lock dec DWORD PTR [rax]
    b0b0:	jne    b0c6 <Bridge::command(QJsonObject const&)+0x96>
    b0b2:	mov    rdi,QWORD PTR [rsp+0x10]
    b0b7:	mov    esi,0x2
    b0bc:	mov    edx,0x10
    b0c1:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b0c6:	mov    rdi,QWORD PTR [rsp+0x30]
    b0cb:	mov    rsi,QWORD PTR [rsp+0x38]
    b0d0:	test   rsi,rsi
    b0d3:	jne    b0e1 <Bridge::command(QJsonObject const&)+0xb1>
    b0d5:	test   rdi,rdi
    b0d8:	jne    b0e1 <Bridge::command(QJsonObject const&)+0xb1>
    b0da:	mov    rdi,QWORD PTR [rip+0xbedf]        # 16fc0 <QString::_empty@Qt_6>
    b0e1:	lea    rdx,[rip+0x551d]        # 10605 <typeinfo name for Bridge+0xf9>
    b0e8:	mov    ecx,0x8
    b0ed:	mov    r8d,0x1
    b0f3:	call   65f0 <QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity)@plt>
    b0f8:	test   eax,eax
    b0fa:	je     b29e <Bridge::command(QJsonObject const&)+0x26e>
    b100:	mov    rdi,QWORD PTR [rsp+0x30]
    b105:	mov    rsi,QWORD PTR [rsp+0x38]
    b10a:	test   rsi,rsi
    b10d:	jne    b11b <Bridge::command(QJsonObject const&)+0xeb>
    b10f:	test   rdi,rdi
    b112:	jne    b11b <Bridge::command(QJsonObject const&)+0xeb>
    b114:	mov    rdi,QWORD PTR [rip+0xbea5]        # 16fc0 <QString::_empty@Qt_6>
    b11b:	lea    rdx,[rip+0x54ec]        # 1060e <typeinfo name for Bridge+0x102>
    b122:	mov    ecx,0x6
    b127:	mov    r8d,0x1
    b12d:	call   65f0 <QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity)@plt>
    b132:	test   eax,eax
    b134:	je     b301 <Bridge::command(QJsonObject const&)+0x2d1>
    b13a:	mov    rdi,QWORD PTR [rsp+0x30]
    b13f:	mov    rsi,QWORD PTR [rsp+0x38]
    b144:	test   rsi,rsi
    b147:	jne    b155 <Bridge::command(QJsonObject const&)+0x125>
    b149:	test   rdi,rdi
    b14c:	jne    b155 <Bridge::command(QJsonObject const&)+0x125>
    b14e:	mov    rdi,QWORD PTR [rip+0xbe6b]        # 16fc0 <QString::_empty@Qt_6>
    b155:	lea    rdx,[rip+0x54c7]        # 10623 <typeinfo name for Bridge+0x117>
    b15c:	mov    ecx,0xa
    b161:	mov    r8d,0x1
    b167:	call   65f0 <QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity)@plt>
    b16c:	test   eax,eax
    b16e:	je     b386 <Bridge::command(QJsonObject const&)+0x356>
    b174:	mov    rdi,QWORD PTR [rsp+0x30]
    b179:	mov    rsi,QWORD PTR [rsp+0x38]
    b17e:	test   rsi,rsi
    b181:	jne    b18f <Bridge::command(QJsonObject const&)+0x15f>
    b183:	test   rdi,rdi
    b186:	jne    b18f <Bridge::command(QJsonObject const&)+0x15f>
    b188:	mov    rdi,QWORD PTR [rip+0xbe31]        # 16fc0 <QString::_empty@Qt_6>
    b18f:	lea    rdx,[rip+0x57b9]        # 1094f <typeinfo name for Bridge+0x443>
    b196:	mov    ecx,0x7
    b19b:	mov    r8d,0x1
    b1a1:	call   65f0 <QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity)@plt>
    b1a6:	test   eax,eax
    b1a8:	je     b25c <Bridge::command(QJsonObject const&)+0x22c>
    b1ae:	mov    rdi,QWORD PTR [rsp+0x30]
    b1b3:	mov    rsi,QWORD PTR [rsp+0x38]
    b1b8:	test   rsi,rsi
    b1bb:	jne    b1c9 <Bridge::command(QJsonObject const&)+0x199>
    b1bd:	test   rdi,rdi
    b1c0:	jne    b1c9 <Bridge::command(QJsonObject const&)+0x199>
    b1c2:	mov    rdi,QWORD PTR [rip+0xbdf7]        # 16fc0 <QString::_empty@Qt_6>
    b1c9:	lea    rdx,[rip+0x545e]        # 1062e <typeinfo name for Bridge+0x122>
    b1d0:	mov    ecx,0xb
    b1d5:	mov    r8d,0x1
    b1db:	call   65f0 <QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity)@plt>
    b1e0:	test   eax,eax
    b1e2:	je     b25c <Bridge::command(QJsonObject const&)+0x22c>
    b1e4:	mov    rdi,QWORD PTR [rsp+0x30]
    b1e9:	mov    rsi,QWORD PTR [rsp+0x38]
    b1ee:	test   rsi,rsi
    b1f1:	jne    b1ff <Bridge::command(QJsonObject const&)+0x1cf>
    b1f3:	test   rdi,rdi
    b1f6:	jne    b1ff <Bridge::command(QJsonObject const&)+0x1cf>
    b1f8:	mov    rdi,QWORD PTR [rip+0xbdc1]        # 16fc0 <QString::_empty@Qt_6>
    b1ff:	lea    rdx,[rip+0x5434]        # 1063a <typeinfo name for Bridge+0x12e>
    b206:	mov    ecx,0x6
    b20b:	mov    r8d,0x1
    b211:	call   65f0 <QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity)@plt>
    b216:	test   eax,eax
    b218:	je     b25c <Bridge::command(QJsonObject const&)+0x22c>
    b21a:	lea    rax,[rip+0x5420]        # 10641 <typeinfo name for Bridge+0x135>
    b221:	mov    QWORD PTR [rsp+0x40],rax
    b226:	lea    rdi,[rsp+0x28]
    b22b:	lea    rsi,[rsp+0x40]
    b230:	call   b8a0 <operator==(QString const&, char const* const&)>
    b235:	test   al,al
    b237:	jne    b25c <Bridge::command(QJsonObject const&)+0x22c>
    b239:	lea    rax,[rip+0x5408]        # 10648 <typeinfo name for Bridge+0x13c>
    b240:	mov    QWORD PTR [rsp+0x58],rax
    b245:	lea    rdi,[rsp+0x28]
    b24a:	lea    rsi,[rsp+0x58]
    b24f:	call   b8a0 <operator==(QString const&, char const* const&)>
    b254:	test   al,al
    b256:	je     b4d9 <Bridge::command(QJsonObject const&)+0x4a9>
    b25c:	mov    rsi,QWORD PTR [rbx+0x90]
    b263:	cmp    rsi,0x1f
    b267:	ja     b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b269:	sub    rbx,0xffffffffffffff80
    b26d:	mov    QWORD PTR [rsp+0x40],rbx
    b272:	lea    rdi,[rsp+0x40]
    b277:	mov    rdx,r14
    b27a:	call   b900 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)>
    b27f:	mov    rax,QWORD PTR [rbx]
    b282:	test   rax,rax
    b285:	je     b28e <Bridge::command(QJsonObject const&)+0x25e>
    b287:	mov    eax,DWORD PTR [rax]
    b289:	cmp    eax,0x2
    b28c:	jl     b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b28e:	mov    rdi,rbx
    b291:	xor    esi,esi
    b293:	xor    edx,edx
    b295:	xor    ecx,ecx
    b297:	call   bc70 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)>
    b29c:	jmp    b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b29e:	lea    rdi,[rsp+0x40]
    b2a3:	mov    rsi,rbx
    b2a6:	call   a580 <Bridge::snapshot() const>
    b2ab:	lea    rdi,[rsp+0x40]
    b2b0:	call   7c10 <Bridge::send(QJsonObject const&)>
    b2b5:	lea    rdi,[rsp+0x40]
    b2ba:	call   6480 <QJsonObject::~QJsonObject()@plt>
    b2bf:	mov    rax,QWORD PTR [rsp+0x28]
    b2c4:	test   rax,rax
    b2c7:	je     b2e2 <Bridge::command(QJsonObject const&)+0x2b2>
    b2c9:	lock dec DWORD PTR [rax]
    b2cc:	jne    b2e2 <Bridge::command(QJsonObject const&)+0x2b2>
    b2ce:	mov    rdi,QWORD PTR [rsp+0x28]
    b2d3:	mov    esi,0x2
    b2d8:	mov    edx,0x10
    b2dd:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b2e2:	mov    rax,QWORD PTR fs:0x28
    b2eb:	cmp    rax,QWORD PTR [rsp+0x70]
    b2f0:	jne    b792 <Bridge::command(QJsonObject const&)+0x762>
    b2f6:	add    rsp,0x78
    b2fa:	pop    rbx
    b2fb:	pop    r14
    b2fd:	pop    r15
    b2ff:	pop    rbp
    b300:	ret
    b301:	lea    rdx,[rip+0x530d]        # 10615 <typeinfo name for Bridge+0x109>
    b308:	lea    rdi,[rsp+0x40]
    b30d:	mov    esi,0xd
    b312:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    b317:	mov    rax,QWORD PTR [rsp+0x50]
    b31c:	movaps xmm0,XMMWORD PTR [rsp+0x40]
    b321:	movaps XMMWORD PTR [rsp+0x10],xmm0
    b326:	mov    QWORD PTR [rsp+0x20],rax
    b32b:	lea    rdi,[rsp+0x58]
    b330:	lea    rdx,[rsp+0x10]
    b335:	mov    rsi,r14
    b338:	call   6650 <QJsonObject::operator[](QString const&) const@plt>
    b33d:	lea    rdi,[rsp+0x58]
    b342:	xor    esi,esi
    b344:	call   63c0 <QJsonValue::toBool(bool) const@plt>
    b349:	mov    BYTE PTR [rbx+0x68],al
    b34c:	lea    rdi,[rsp+0x58]
    b351:	call   6270 <QJsonValue::~QJsonValue()@plt>
    b356:	mov    rax,QWORD PTR [rsp+0x10]
    b35b:	test   rax,rax
    b35e:	je     b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b364:	lock dec DWORD PTR [rax]
    b367:	jne    b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b36d:	mov    rdi,QWORD PTR [rsp+0x10]
    b372:	mov    esi,0x2
    b377:	mov    edx,0x10
    b37c:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b381:	jmp    b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b386:	lea    rdx,[rip+0x567e]        # 10a0b <typeinfo name for Bridge+0x4ff>
    b38d:	lea    rdi,[rsp+0x40]
    b392:	mov    esi,0x5
    b397:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    b39c:	mov    rax,QWORD PTR [rsp+0x50]
    b3a1:	movaps xmm0,XMMWORD PTR [rsp+0x40]
    b3a6:	movaps XMMWORD PTR [rsp+0x10],xmm0
    b3ab:	mov    QWORD PTR [rsp+0x20],rax
    b3b0:	lea    rdi,[rsp+0x58]
    b3b5:	lea    rdx,[rsp+0x10]
    b3ba:	mov    rsi,r14
    b3bd:	call   6650 <QJsonObject::operator[](QString const&) const@plt>
    b3c2:	lea    rdi,[rsp+0x8]
    b3c7:	lea    rsi,[rsp+0x58]
    b3cc:	call   6350 <QJsonValue::toObject() const@plt>
    b3d1:	lea    r15,[rbx+0x78]
    b3d5:	lea    rsi,[rsp+0x8]
    b3da:	mov    rdi,r15
    b3dd:	call   6230 <comparesEqual(QJsonObject const&, QJsonObject const&)@plt>
    b3e2:	mov    ebp,eax
    b3e4:	lea    rdi,[rsp+0x8]
    b3e9:	call   6480 <QJsonObject::~QJsonObject()@plt>
    b3ee:	lea    rdi,[rsp+0x58]
    b3f3:	call   6270 <QJsonValue::~QJsonValue()@plt>
    b3f8:	mov    rax,QWORD PTR [rsp+0x10]
    b3fd:	test   rax,rax
    b400:	je     b41b <Bridge::command(QJsonObject const&)+0x3eb>
    b402:	lock dec DWORD PTR [rax]
    b405:	jne    b41b <Bridge::command(QJsonObject const&)+0x3eb>
    b407:	mov    rdi,QWORD PTR [rsp+0x10]
    b40c:	mov    esi,0x2
    b411:	mov    edx,0x10
    b416:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b41b:	test   bpl,bpl
    b41e:	jne    b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b424:	lea    rdx,[rip+0x55e0]        # 10a0b <typeinfo name for Bridge+0x4ff>
    b42b:	lea    rdi,[rsp+0x40]
    b430:	mov    esi,0x5
    b435:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    b43a:	mov    rax,QWORD PTR [rsp+0x50]
    b43f:	movaps xmm0,XMMWORD PTR [rsp+0x40]
    b444:	movaps XMMWORD PTR [rsp+0x10],xmm0
    b449:	mov    QWORD PTR [rsp+0x20],rax
    b44e:	lea    rdi,[rsp+0x58]
    b453:	lea    rdx,[rsp+0x10]
    b458:	mov    rsi,r14
    b45b:	call   6650 <QJsonObject::operator[](QString const&) const@plt>
    b460:	lea    rdi,[rsp+0x8]
    b465:	lea    rsi,[rsp+0x58]
    b46a:	call   6350 <QJsonValue::toObject() const@plt>
    b46f:	mov    rax,QWORD PTR [r15]
    b472:	mov    rcx,QWORD PTR [rsp+0x8]
    b477:	mov    QWORD PTR [r15],rcx
    b47a:	mov    QWORD PTR [rsp+0x8],rax
    b47f:	lea    rdi,[rsp+0x8]
    b484:	call   6480 <QJsonObject::~QJsonObject()@plt>
    b489:	lea    rdi,[rsp+0x58]
    b48e:	call   6270 <QJsonValue::~QJsonValue()@plt>
    b493:	mov    rax,QWORD PTR [rsp+0x10]
    b498:	test   rax,rax
    b49b:	je     b4b6 <Bridge::command(QJsonObject const&)+0x486>
    b49d:	lock dec DWORD PTR [rax]
    b4a0:	jne    b4b6 <Bridge::command(QJsonObject const&)+0x486>
    b4a2:	mov    rdi,QWORD PTR [rsp+0x10]
    b4a7:	mov    esi,0x2
    b4ac:	mov    edx,0x10
    b4b1:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b4b6:	add    rbx,0x58
    b4ba:	mov    rdi,rbx
    b4bd:	call   6490 <QTimer::isActive() const@plt>
    b4c2:	test   al,al
    b4c4:	jne    b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b4ca:	mov    rdi,rbx
    b4cd:	xor    esi,esi
    b4cf:	call   6030 <QTimer::start(int)@plt>
    b4d4:	jmp    b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b4d9:	lea    rsi,[rip+0x55ff]        # 10adf <typeinfo name for Bridge+0x5d3>
    b4e0:	lea    rdi,[rsp+0x10]
    b4e5:	call   7b80 <QString::QString(char const*)>
    b4ea:	lea    rdi,[rsp+0x58]
    b4ef:	lea    rdx,[rsp+0x10]
    b4f4:	mov    rsi,r14
    b4f7:	call   6650 <QJsonObject::operator[](QString const&) const@plt>
    b4fc:	lea    rdi,[rsp+0x40]
    b501:	lea    rsi,[rsp+0x58]
    b506:	call   6360 <QJsonValue::toString() const@plt>
    b50b:	lea    rdi,[rbx+0x20]
    b50f:	lea    rsi,[rsp+0x40]
    b514:	call   c060 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&)>
    b519:	mov    r14,rax
    b51c:	mov    rax,QWORD PTR [rsp+0x40]
    b521:	test   rax,rax
    b524:	je     b53f <Bridge::command(QJsonObject const&)+0x50f>
    b526:	lock dec DWORD PTR [rax]
    b529:	jne    b53f <Bridge::command(QJsonObject const&)+0x50f>
    b52b:	mov    rdi,QWORD PTR [rsp+0x40]
    b530:	mov    esi,0x2
    b535:	mov    edx,0x10
    b53a:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b53f:	lea    rdi,[rsp+0x58]
    b544:	call   6270 <QJsonValue::~QJsonValue()@plt>
    b549:	mov    rax,QWORD PTR [rsp+0x10]
    b54e:	test   rax,rax
    b551:	je     b56c <Bridge::command(QJsonObject const&)+0x53c>
    b553:	lock dec DWORD PTR [rax]
    b556:	jne    b56c <Bridge::command(QJsonObject const&)+0x53c>
    b558:	mov    rdi,QWORD PTR [rsp+0x10]
    b55d:	mov    esi,0x2
    b562:	mov    edx,0x10
    b567:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b56c:	lea    rax,[rbx+0x28]
    b570:	cmp    r14,rax
    b573:	je     b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b579:	mov    r14,QWORD PTR [r14+0x38]
    b57d:	cmp    BYTE PTR [r14+0x75],0x0
    b582:	je     b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b588:	lea    rax,[rip+0x506d]        # 105fc <typeinfo name for Bridge+0xf0>
    b58f:	mov    QWORD PTR [rsp+0x40],rax
    b594:	lea    rdi,[rsp+0x28]
    b599:	lea    rsi,[rsp+0x40]
    b59e:	call   b8a0 <operator==(QString const&, char const* const&)>
    b5a3:	test   al,al
    b5a5:	je     b5c7 <Bridge::command(QJsonObject const&)+0x597>
    b5a7:	mov    edx,0x1
    b5ac:	mov    esi,0x3
    b5b1:	mov    rdi,r14
    b5b4:	call   da80 <QtWayland::org_kde_plasma_window::set_state(unsigned int, unsigned int)>
    b5b9:	mov    rdi,QWORD PTR [rbx+0x50]
    b5bd:	call   6120 <wl_display_flush@plt>
    b5c2:	jmp    b2bf <Bridge::command(QJsonObject const&)+0x28f>
    b5c7:	lea    rax,[rip+0x5086]        # 10654 <typeinfo name for Bridge+0x148>
    b5ce:	mov    QWORD PTR [rsp+0x40],rax
    b5d3:	lea    rdi,[rsp+0x28]
    b5d8:	lea    rsi,[rsp+0x40]
    b5dd:	call   b8a0 <operator==(QString const&, char const* const&)>
    b5e2:	test   al,al
    b5e4:	je     b5fa <Bridge::command(QJsonObject const&)+0x5ca>
    b5e6:	test   DWORD PTR [r14+0x70],0x200
    b5ee:	mov    esi,0x2
    b5f3:	mov    edx,0x2
    b5f8:	jne    b5b1 <Bridge::command(QJsonObject const&)+0x581>
    b5fa:	lea    rax,[rip+0x505c]        # 1065d <typeinfo name for Bridge+0x151>
    b601:	mov    QWORD PTR [rsp+0x40],rax
    b606:	lea    rdi,[rsp+0x28]
    b60b:	lea    rsi,[rsp+0x40]
    b610:	call   b8a0 <operator==(QString const&, char const* const&)>
    b615:	test   al,al
    b617:	je     b623 <Bridge::command(QJsonObject const&)+0x5f3>
    b619:	test   DWORD PTR [r14+0x70],0x100
    b621:	jne    b689 <Bridge::command(QJsonObject const&)+0x659>
    b623:	lea    rax,[rip+0x5039]        # 10663 <typeinfo name for Bridge+0x157>
    b62a:	mov    QWORD PTR [rsp+0x40],rax
    b62f:	lea    rdi,[rsp+0x28]
    b634:	lea    rsi,[rsp+0x40]
    b639:	call   b8a0 <operator==(QString const&, char const* const&)>
    b63e:	test   al,al
    b640:	je     b65a <Bridge::command(QJsonObject const&)+0x62a>
    b642:	test   DWORD PTR [r14+0x70],0x400
    b64a:	mov    esi,0x4
    b64f:	mov    edx,0x4
    b654:	jne    b5b1 <Bridge::command(QJsonObject const&)+0x581>
    b65a:	lea    rax,[rip+0x500b]        # 1066c <typeinfo name for Bridge+0x160>
    b661:	mov    QWORD PTR [rsp+0x40],rax
    b666:	lea    rdi,[rsp+0x28]
    b66b:	lea    rsi,[rsp+0x40]
    b670:	call   b8a0 <operator==(QString const&, char const* const&)>
    b675:	test   al,al
    b677:	je     b5b9 <Bridge::command(QJsonObject const&)+0x589>
    b67d:	xor    edx,edx
    b67f:	mov    esi,0xc
    b684:	jmp    b5b1 <Bridge::command(QJsonObject const&)+0x581>
    b689:	mov    rdi,r14
    b68c:	call   dba0 <QtWayland::org_kde_plasma_window::close()>
    b691:	jmp    b5b9 <Bridge::command(QJsonObject const&)+0x589>
    b696:	jmp    b72c <Bridge::command(QJsonObject const&)+0x6fc>
    b69b:	mov    rbx,rax
    b69e:	mov    rax,QWORD PTR [rsp+0x40]
    b6a3:	test   rax,rax
    b6a6:	je     b6e7 <Bridge::command(QJsonObject const&)+0x6b7>
    b6a8:	lock dec DWORD PTR [rax]
    b6ab:	jne    b6e7 <Bridge::command(QJsonObject const&)+0x6b7>
    b6ad:	mov    rdi,QWORD PTR [rsp+0x40]
    b6b2:	mov    esi,0x2
    b6b7:	mov    edx,0x10
    b6bc:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b6c1:	jmp    b6e7 <Bridge::command(QJsonObject const&)+0x6b7>
    b6c3:	jmp    b6e4 <Bridge::command(QJsonObject const&)+0x6b4>
    b6c5:	jmp    b6f3 <Bridge::command(QJsonObject const&)+0x6c3>
    b6c7:	jmp    b72c <Bridge::command(QJsonObject const&)+0x6fc>
    b6c9:	jmp    b6e4 <Bridge::command(QJsonObject const&)+0x6b4>
    b6cb:	jmp    b6f3 <Bridge::command(QJsonObject const&)+0x6c3>
    b6cd:	jmp    b72c <Bridge::command(QJsonObject const&)+0x6fc>
    b6cf:	mov    rbx,rax
    b6d2:	lea    rdi,[rsp+0x8]
    b6d7:	call   6480 <QJsonObject::~QJsonObject()@plt>
    b6dc:	jmp    b6e7 <Bridge::command(QJsonObject const&)+0x6b7>
    b6de:	jmp    b6e4 <Bridge::command(QJsonObject const&)+0x6b4>
    b6e0:	jmp    b6f3 <Bridge::command(QJsonObject const&)+0x6c3>
    b6e2:	jmp    b72c <Bridge::command(QJsonObject const&)+0x6fc>
    b6e4:	mov    rbx,rax
    b6e7:	lea    rdi,[rsp+0x58]
    b6ec:	call   6270 <QJsonValue::~QJsonValue()@plt>
    b6f1:	jmp    b6f6 <Bridge::command(QJsonObject const&)+0x6c6>
    b6f3:	mov    rbx,rax
    b6f6:	mov    rax,QWORD PTR [rsp+0x10]
    b6fb:	test   rax,rax
    b6fe:	je     b72f <Bridge::command(QJsonObject const&)+0x6ff>
    b700:	lock dec DWORD PTR [rax]
    b703:	jne    b72f <Bridge::command(QJsonObject const&)+0x6ff>
    b705:	mov    rdi,QWORD PTR [rsp+0x10]
    b70a:	mov    esi,0x2
    b70f:	mov    edx,0x10
    b714:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b719:	jmp    b72f <Bridge::command(QJsonObject const&)+0x6ff>
    b71b:	jmp    b72c <Bridge::command(QJsonObject const&)+0x6fc>
    b71d:	mov    rbx,rax
    b720:	lea    rdi,[rsp+0x40]
    b725:	call   6480 <QJsonObject::~QJsonObject()@plt>
    b72a:	jmp    b72f <Bridge::command(QJsonObject const&)+0x6ff>
    b72c:	mov    rbx,rax
    b72f:	mov    rax,QWORD PTR [rsp+0x28]
    b734:	test   rax,rax
    b737:	je     b77a <Bridge::command(QJsonObject const&)+0x74a>
    b739:	lock dec DWORD PTR [rax]
    b73c:	jne    b77a <Bridge::command(QJsonObject const&)+0x74a>
    b73e:	mov    rdi,QWORD PTR [rsp+0x28]
    b743:	jmp    b76b <Bridge::command(QJsonObject const&)+0x73b>
    b745:	mov    rbx,rax
    b748:	lea    rdi,[rsp+0x58]
    b74d:	call   6270 <QJsonValue::~QJsonValue()@plt>
    b752:	jmp    b757 <Bridge::command(QJsonObject const&)+0x727>
    b754:	mov    rbx,rax
    b757:	mov    rax,QWORD PTR [rsp+0x10]
    b75c:	test   rax,rax
    b75f:	je     b77a <Bridge::command(QJsonObject const&)+0x74a>
    b761:	lock dec DWORD PTR [rax]
    b764:	jne    b77a <Bridge::command(QJsonObject const&)+0x74a>
    b766:	mov    rdi,QWORD PTR [rsp+0x10]
    b76b:	mov    esi,0x2
    b770:	mov    edx,0x10
    b775:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b77a:	mov    rax,QWORD PTR fs:0x28
    b783:	cmp    rax,QWORD PTR [rsp+0x70]
    b788:	jne    b792 <Bridge::command(QJsonObject const&)+0x762>
    b78a:	mov    rdi,rbx
    b78d:	call   6300 <_Unwind_Resume@plt>
    b792:	call   6160 <__stack_chk_fail@plt>
    b797:	nop    WORD PTR [rax+rax*1+0x0]

000000000000b7a0 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    b7a0:	push   r15
    b7a2:	push   r14
    b7a4:	push   rbx
    b7a5:	sub    rsp,0x20
    b7a9:	mov    r14,rdx
    b7ac:	mov    r15,rsi
    b7af:	mov    rbx,rdi
    b7b2:	mov    rax,QWORD PTR fs:0x28
    b7bb:	mov    QWORD PTR [rsp+0x18],rax
    b7c0:	mov    rdi,rsi
    b7c3:	call   6200 <strlen@plt>
    b7c8:	mov    rdi,rsp
    b7cb:	mov    rsi,rax
    b7ce:	mov    rdx,r15
    b7d1:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    b7d6:	mov    rax,QWORD PTR [rsp+0x10]
    b7db:	movaps xmm0,XMMWORD PTR [rsp]
    b7df:	movups XMMWORD PTR [rbx],xmm0
    b7e2:	mov    QWORD PTR [rbx+0x10],rax
    b7e6:	mov    rdi,r14
    b7e9:	call   6200 <strlen@plt>
    b7ee:	mov    rdi,rsp
    b7f1:	mov    rsi,rax
    b7f4:	mov    rdx,r14
    b7f7:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    b7fc:	lea    rdi,[rbx+0x18]
    b800:	mov    rsi,rsp
    b803:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    b808:	mov    rax,QWORD PTR [rsp]
    b80c:	test   rax,rax
    b80f:	je     b829 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    b811:	lock dec DWORD PTR [rax]
    b814:	jne    b829 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    b816:	mov    rdi,QWORD PTR [rsp]
    b81a:	mov    esi,0x2
    b81f:	mov    edx,0x10
    b824:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b829:	mov    rax,QWORD PTR fs:0x28
    b832:	cmp    rax,QWORD PTR [rsp+0x18]
    b837:	jne    b88c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    b839:	add    rsp,0x20
    b83d:	pop    rbx
    b83e:	pop    r14
    b840:	pop    r15
    b842:	ret
    b843:	mov    r14,rax
    b846:	mov    rax,QWORD PTR [rsp]
    b84a:	test   rax,rax
    b84d:	je     b86c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    b84f:	lock dec DWORD PTR [rax]
    b852:	jne    b86c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    b854:	mov    rdi,QWORD PTR [rsp]
    b858:	mov    esi,0x2
    b85d:	mov    edx,0x10
    b862:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    b867:	jmp    b86c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    b869:	mov    r14,rax
    b86c:	mov    rdi,rbx
    b86f:	call   7bf0 <QString::~QString()>
    b874:	mov    rax,QWORD PTR fs:0x28
    b87d:	cmp    rax,QWORD PTR [rsp+0x18]
    b882:	jne    b88c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    b884:	mov    rdi,r14
    b887:	call   6300 <_Unwind_Resume@plt>
    b88c:	call   6160 <__stack_chk_fail@plt>
    b891:	cs nop WORD PTR [rax+rax*1+0x0]
    b89b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000b8a0 <operator==(QString const&, char const* const&)>:
    b8a0:	push   r14
    b8a2:	push   rbx
    b8a3:	push   rax
    b8a4:	mov    r14,rdi
    b8a7:	mov    rbx,QWORD PTR [rsi]
    b8aa:	test   rbx,rbx
    b8ad:	je     b8c9 <operator==(QString const&, char const* const&)+0x29>
    b8af:	mov    rdi,rbx
    b8b2:	call   6200 <strlen@plt>
    b8b7:	mov    rcx,rax
    b8ba:	mov    rdi,QWORD PTR [r14+0x8]
    b8be:	mov    rsi,QWORD PTR [r14+0x10]
    b8c2:	test   rsi,rsi
    b8c5:	jne    b8e4 <operator==(QString const&, char const* const&)+0x44>
    b8c7:	jmp    b8d8 <operator==(QString const&, char const* const&)+0x38>
    b8c9:	xor    ecx,ecx
    b8cb:	mov    rdi,QWORD PTR [r14+0x8]
    b8cf:	mov    rsi,QWORD PTR [r14+0x10]
    b8d3:	test   rsi,rsi
    b8d6:	jne    b8e4 <operator==(QString const&, char const* const&)+0x44>
    b8d8:	test   rdi,rdi
    b8db:	jne    b8e4 <operator==(QString const&, char const* const&)+0x44>
    b8dd:	mov    rdi,QWORD PTR [rip+0xb6dc]        # 16fc0 <QString::_empty@Qt_6>
    b8e4:	mov    rdx,rbx
    b8e7:	mov    r8d,0x1
    b8ed:	call   65f0 <QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity)@plt>
    b8f2:	test   eax,eax
    b8f4:	sete   al
    b8f7:	add    rsp,0x8
    b8fb:	pop    rbx
    b8fc:	pop    r14
    b8fe:	ret
    b8ff:	nop

000000000000b900 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)>:
    b900:	push   rbp
    b901:	push   r15
    b903:	push   r14
    b905:	push   rbx
    b906:	sub    rsp,0x18
    b90a:	mov    r14,rsi
    b90d:	mov    rbx,rdi
    b910:	mov    rax,QWORD PTR fs:0x28
    b919:	mov    QWORD PTR [rsp+0x10],rax
    b91e:	mov    rcx,QWORD PTR [rdi]
    b921:	mov    rax,QWORD PTR [rcx]
    b924:	test   rax,rax
    b927:	je     b973 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x73>
    b929:	mov    esi,DWORD PTR [rax]
    b92b:	cmp    esi,0x1
    b92e:	jg     b973 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x73>
    b930:	cmp    r14,QWORD PTR [rcx+0x10]
    b934:	jne    b959 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x59>
    b936:	mov    rsi,QWORD PTR [rcx+0x8]
    b93a:	lea    rdi,[rax+0x1f]
    b93e:	and    rdi,0xfffffffffffffff0
    b942:	mov    r8,rsi
    b945:	sub    r8,rdi
    b948:	sar    r8,0x3
    b94c:	add    r8,r14
    b94f:	cmp    QWORD PTR [rax+0x8],r8
    b953:	jne    ba25 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x125>
    b959:	test   r14,r14
    b95c:	jne    b973 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x73>
    b95e:	mov    rdi,QWORD PTR [rcx+0x8]
    b962:	add    rax,0x1f
    b966:	and    rax,0xfffffffffffffff0
    b96a:	cmp    rax,rdi
    b96d:	jne    ba3a <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x13a>
    b973:	lea    rdi,[rsp+0x8]
    b978:	mov    rsi,rdx
    b97b:	call   6550 <QJsonObject::QJsonObject(QJsonObject const&)@plt>
    b980:	mov    rdi,QWORD PTR [rbx]
    b983:	cmp    QWORD PTR [rdi+0x10],0x0
    b988:	setne  al
    b98b:	test   r14,r14
    b98e:	sete   bpl
    b992:	and    bpl,al
    b995:	movzx  esi,bpl
    b999:	mov    edx,0x1
    b99e:	xor    ecx,ecx
    b9a0:	xor    r8d,r8d
    b9a3:	call   ba80 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)>
    b9a8:	mov    r15,QWORD PTR [rbx]
    b9ab:	mov    rdi,QWORD PTR [r15+0x8]
    b9af:	test   bpl,bpl
    b9b2:	je     b9d0 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0xd0>
    b9b4:	add    rdi,0xfffffffffffffff8
    b9b8:	lea    rsi,[rsp+0x8]
    b9bd:	call   6520 <QJsonObject::QJsonObject(QJsonObject&&)@plt>
    b9c2:	mov    rax,QWORD PTR [rbx]
    b9c5:	add    QWORD PTR [rax+0x8],0xfffffffffffffff8
    b9ca:	inc    QWORD PTR [rax+0x10]
    b9ce:	jmp    ba00 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x100>
    b9d0:	lea    rbx,[rdi+r14*8]
    b9d4:	lea    rdi,[rdi+r14*8]
    b9d8:	add    rdi,0x8
    b9dc:	mov    rdx,QWORD PTR [r15+0x10]
    b9e0:	sub    rdx,r14
    b9e3:	shl    rdx,0x3
    b9e7:	mov    rsi,rbx
    b9ea:	call   60c0 <memmove@plt>
    b9ef:	lea    rsi,[rsp+0x8]
    b9f4:	mov    rdi,rbx
    b9f7:	call   6520 <QJsonObject::QJsonObject(QJsonObject&&)@plt>
    b9fc:	inc    QWORD PTR [r15+0x10]
    ba00:	lea    rdi,[rsp+0x8]
    ba05:	call   6480 <QJsonObject::~QJsonObject()@plt>
    ba0a:	mov    rax,QWORD PTR fs:0x28
    ba13:	cmp    rax,QWORD PTR [rsp+0x10]
    ba18:	jne    ba79 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x179>
    ba1a:	add    rsp,0x18
    ba1e:	pop    rbx
    ba1f:	pop    r14
    ba21:	pop    r15
    ba23:	pop    rbp
    ba24:	ret
    ba25:	lea    rdi,[rsi+r14*8]
    ba29:	mov    rsi,rdx
    ba2c:	call   6550 <QJsonObject::QJsonObject(QJsonObject const&)@plt>
    ba31:	mov    rax,QWORD PTR [rbx]
    ba34:	inc    QWORD PTR [rax+0x10]
    ba38:	jmp    ba0a <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x10a>
    ba3a:	add    rdi,0xfffffffffffffff8
    ba3e:	mov    rsi,rdx
    ba41:	call   6550 <QJsonObject::QJsonObject(QJsonObject const&)@plt>
    ba46:	mov    rax,QWORD PTR [rbx]
    ba49:	add    QWORD PTR [rax+0x8],0xfffffffffffffff8
    ba4e:	inc    QWORD PTR [rax+0x10]
    ba52:	jmp    ba0a <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x10a>
    ba54:	mov    rbx,rax
    ba57:	lea    rdi,[rsp+0x8]
    ba5c:	call   6480 <QJsonObject::~QJsonObject()@plt>
    ba61:	mov    rax,QWORD PTR fs:0x28
    ba6a:	cmp    rax,QWORD PTR [rsp+0x10]
    ba6f:	jne    ba79 <void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&)+0x179>
    ba71:	mov    rdi,rbx
    ba74:	call   6300 <_Unwind_Resume@plt>
    ba79:	call   6160 <__stack_chk_fail@plt>
    ba7e:	xchg   ax,ax

000000000000ba80 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)>:
    ba80:	push   r15
    ba82:	push   r14
    ba84:	push   r12
    ba86:	push   rbx
    ba87:	push   rax
    ba88:	mov    r10,QWORD PTR [rdi]
    ba8b:	test   r10,r10
    ba8e:	je     ba98 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x18>
    ba90:	mov    eax,DWORD PTR [r10]
    ba93:	cmp    eax,0x1
    ba96:	jle    baab <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x2b>
    ba98:	mov    rcx,r8
    ba9b:	add    rsp,0x8
    ba9f:	pop    rbx
    baa0:	pop    r12
    baa2:	pop    r14
    baa4:	pop    r15
    baa6:	jmp    bc70 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)>
    baab:	test   rdx,rdx
    baae:	je     bc60 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1e0>
    bab4:	test   esi,esi
    bab6:	je     bae5 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x65>
    bab8:	cmp    esi,0x1
    babb:	jne    bb9b <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x11b>
    bac1:	mov    rax,QWORD PTR [rdi+0x8]
    bac5:	lea    r9,[r10+0x1f]
    bac9:	and    r9,0xfffffffffffffff0
    bacd:	mov    r11,rax
    bad0:	sub    r11,r9
    bad3:	sar    r11,0x3
    bad7:	cmp    r11,rdx
    bada:	jl     bbb1 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x131>
    bae0:	jmp    bc60 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1e0>
    bae5:	mov    r11,QWORD PTR [r10+0x8]
    bae9:	mov    rax,QWORD PTR [rdi+0x8]
    baed:	mov    r9,QWORD PTR [rdi+0x10]
    baf1:	add    r10,0x1f
    baf5:	and    r10,0xfffffffffffffff0
    baf9:	mov    r14,rax
    bafc:	sub    r14,r10
    baff:	sar    r14,0x3
    bb03:	mov    r15,r11
    bb06:	sub    r15,r9
    bb09:	sub    r15,r14
    bb0c:	cmp    r15,rdx
    bb0f:	jge    bc60 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1e0>
    bb15:	cmp    r14,rdx
    bb18:	jl     ba98 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x18>
    bb1e:	lea    rbx,[r9+r9*2]
    bb22:	add    r11,r11
    bb25:	cmp    rbx,r11
    bb28:	jge    ba98 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x18>
    bb2e:	lea    rdx,[r14*8+0x0]
    bb36:	mov    rbx,rax
    bb39:	sub    rbx,rdx
    bb3c:	test   r9,r9
    bb3f:	je     bb69 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0xe9>
    bb41:	cmp    r10,rax
    bb44:	je     bb69 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0xe9>
    bb46:	test   rax,rax
    bb49:	je     bb69 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0xe9>
    bb4b:	shl    r9,0x3
    bb4f:	mov    r15,rdi
    bb52:	mov    rdi,rbx
    bb55:	mov    rsi,rax
    bb58:	mov    rdx,r9
    bb5b:	mov    r12,rcx
    bb5e:	call   60c0 <memmove@plt>
    bb63:	mov    rcx,r12
    bb66:	mov    rdi,r15
    bb69:	test   rcx,rcx
    bb6c:	je     bc5c <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1dc>
    bb72:	mov    rax,QWORD PTR [rcx]
    bb75:	mov    rdx,QWORD PTR [rdi+0x8]
    bb79:	cmp    rax,rdx
    bb7c:	jb     bc5c <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1dc>
    bb82:	mov    rsi,QWORD PTR [rdi+0x10]
    bb86:	lea    rdx,[rdx+rsi*8]
    bb8a:	cmp    rax,rdx
    bb8d:	jae    bc5c <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1dc>
    bb93:	neg    r14
    bb96:	jmp    bc55 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1d5>
    bb9b:	mov    rax,QWORD PTR [rdi+0x8]
    bb9f:	lea    r9,[r10+0x1f]
    bba3:	and    r9,0xfffffffffffffff0
    bba7:	mov    r11,rax
    bbaa:	sub    r11,r9
    bbad:	sar    r11,0x3
    bbb1:	cmp    esi,0x1
    bbb4:	jne    ba98 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x18>
    bbba:	mov    r10,QWORD PTR [r10+0x8]
    bbbe:	mov    r9,QWORD PTR [rdi+0x10]
    bbc2:	mov    r14,r10
    bbc5:	sub    r14,r9
    bbc8:	sub    r14,r11
    bbcb:	cmp    r14,rdx
    bbce:	jl     ba98 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x18>
    bbd4:	lea    rbx,[r9+r9*2]
    bbd8:	cmp    rbx,r10
    bbdb:	jge    ba98 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x18>
    bbe1:	sub    r10,rdx
    bbe4:	sub    r10,r9
    bbe7:	mov    r8,r10
    bbea:	shr    r8,0x3f
    bbee:	add    r8,r10
    bbf1:	sar    r8,1
    bbf4:	xor    esi,esi
    bbf6:	test   r8,r8
    bbf9:	cmovg  rsi,r8
    bbfd:	add    rsi,rdx
    bc00:	mov    r14,rsi
    bc03:	sub    r14,r11
    bc06:	lea    rbx,[rax+r14*8]
    bc0a:	test   r9,r9
    bc0d:	je     bc37 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1b7>
    bc0f:	cmp    rsi,r11
    bc12:	je     bc37 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1b7>
    bc14:	test   rax,rax
    bc17:	je     bc37 <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1b7>
    bc19:	shl    r9,0x3
    bc1d:	mov    r15,rdi
    bc20:	mov    rdi,rbx
    bc23:	mov    rsi,rax
    bc26:	mov    rdx,r9
    bc29:	mov    r12,rcx
    bc2c:	call   60c0 <memmove@plt>
    bc31:	mov    rcx,r12
    bc34:	mov    rdi,r15
    bc37:	test   rcx,rcx
    bc3a:	je     bc5c <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1dc>
    bc3c:	mov    rax,QWORD PTR [rcx]
    bc3f:	mov    rdx,QWORD PTR [rdi+0x8]
    bc43:	cmp    rax,rdx
    bc46:	jb     bc5c <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1dc>
    bc48:	mov    rsi,QWORD PTR [rdi+0x10]
    bc4c:	lea    rdx,[rdx+rsi*8]
    bc50:	cmp    rax,rdx
    bc53:	jae    bc5c <QArrayDataPointer<QJsonObject>::detachAndGrow(QArrayData::GrowthPosition, long long, QJsonObject const**, QArrayDataPointer<QJsonObject>*)+0x1dc>
    bc55:	lea    rax,[rax+r14*8]
    bc59:	mov    QWORD PTR [rcx],rax
    bc5c:	mov    QWORD PTR [rdi+0x8],rbx
    bc60:	add    rsp,0x8
    bc64:	pop    rbx
    bc65:	pop    r12
    bc67:	pop    r14
    bc69:	pop    r15
    bc6b:	ret
    bc6c:	nop    DWORD PTR [rax+0x0]

000000000000bc70 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)>:
    bc70:	push   r15
    bc72:	push   r14
    bc74:	push   r13
    bc76:	push   r12
    bc78:	push   rbx
    bc79:	sub    rsp,0x20
    bc7d:	mov    r14,rcx
    bc80:	mov    r15,rdx
    bc83:	mov    ecx,esi
    bc85:	mov    rbx,rdi
    bc88:	mov    rax,QWORD PTR fs:0x28
    bc91:	mov    QWORD PTR [rsp+0x18],rax
    bc96:	test   esi,esi
    bc98:	setne  al
    bc9b:	test   r14,r14
    bc9e:	setne  dl
    bca1:	or     dl,al
    bca3:	jne    bcfb <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x8b>
    bca5:	mov    rdi,QWORD PTR [rbx]
    bca8:	test   rdi,rdi
    bcab:	je     bcfb <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x8b>
    bcad:	mov    eax,DWORD PTR [rdi]
    bcaf:	test   r15,r15
    bcb2:	jle    bcfb <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x8b>
    bcb4:	cmp    eax,0x1
    bcb7:	jg     bcfb <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x8b>
    bcb9:	mov    rsi,QWORD PTR [rbx+0x8]
    bcbd:	lea    rax,[rdi+0x1f]
    bcc1:	and    rax,0xfffffffffffffff0
    bcc5:	mov    rcx,rsi
    bcc8:	sub    rcx,rax
    bccb:	sar    rcx,0x3
    bccf:	add    r15,QWORD PTR [rbx+0x10]
    bcd3:	add    r15,rcx
    bcd6:	mov    edx,0x8
    bcdb:	mov    rcx,r15
    bcde:	xor    r8d,r8d
    bce1:	call   66c0 <QArrayData::reallocateUnaligned(QArrayData*, void*, long long, long long, QArrayData::AllocationOption)@plt>
    bce6:	test   rdx,rdx
    bce9:	je     bec8 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x258>
    bcef:	mov    QWORD PTR [rbx],rax
    bcf2:	mov    QWORD PTR [rbx+0x8],rdx
    bcf6:	jmp    be95 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x225>
    bcfb:	mov    rdi,rsp
    bcfe:	mov    rsi,rbx
    bd01:	mov    rdx,r15
    bd04:	call   bf10 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)>
    bd09:	test   r15,r15
    bd0c:	jle    bd22 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0xb2>
    bd0e:	cmp    QWORD PTR [rsp+0x10],0x0
    bd14:	jne    bd22 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0xb2>
    bd16:	cmp    QWORD PTR [rsp+0x8],0x0
    bd1c:	je     beb3 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x243>
    bd22:	mov    rax,QWORD PTR [rbx+0x10]
    bd26:	test   rax,rax
    bd29:	je     bdf9 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x189>
    bd2f:	mov    rcx,r15
    bd32:	sar    rcx,0x3f
    bd36:	and    rcx,r15
    bd39:	add    rax,rcx
    bd3c:	mov    rcx,QWORD PTR [rbx]
    bd3f:	test   rcx,rcx
    bd42:	je     bdab <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x13b>
    bd44:	mov    ecx,DWORD PTR [rcx]
    bd46:	test   r14,r14
    bd49:	jne    bdab <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x13b>
    bd4b:	cmp    ecx,0x2
    bd4e:	jge    bdab <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x13b>
    bd50:	test   rax,rax
    bd53:	je     bdf9 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x189>
    bd59:	jle    bdf9 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x189>
    bd5f:	mov    r15,QWORD PTR [rbx+0x8]
    bd63:	lea    r12,[r15+rax*8]
    bd67:	mov    r13,QWORD PTR [rsp+0x8]
    bd6c:	mov    rax,QWORD PTR [rsp+0x10]
    bd71:	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
    bd80:	lea    rdi,[rax*8+0x0]
    bd88:	add    rdi,r13
    bd8b:	mov    rsi,r15
    bd8e:	call   6520 <QJsonObject::QJsonObject(QJsonObject&&)@plt>
    bd93:	add    r15,0x8
    bd97:	mov    rax,QWORD PTR [rsp+0x10]
    bd9c:	inc    rax
    bd9f:	mov    QWORD PTR [rsp+0x10],rax
    bda4:	cmp    r15,r12
    bda7:	jb     bd80 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x110>
    bda9:	jmp    bdf9 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x189>
    bdab:	test   rax,rax
    bdae:	je     bdf9 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x189>
    bdb0:	jle    bdf9 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x189>
    bdb2:	mov    r15,QWORD PTR [rbx+0x8]
    bdb6:	lea    r12,[r15+rax*8]
    bdba:	mov    r13,QWORD PTR [rsp+0x8]
    bdbf:	mov    rax,QWORD PTR [rsp+0x10]
    bdc4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
    bdd0:	lea    rdi,[rax*8+0x0]
    bdd8:	add    rdi,r13
    bddb:	mov    rsi,r15
    bdde:	call   6550 <QJsonObject::QJsonObject(QJsonObject const&)@plt>
    bde3:	add    r15,0x8
    bde7:	mov    rax,QWORD PTR [rsp+0x10]
    bdec:	inc    rax
    bdef:	mov    QWORD PTR [rsp+0x10],rax
    bdf4:	cmp    r15,r12
    bdf7:	jb     bdd0 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x160>
    bdf9:	mov    rax,QWORD PTR [rbx]
    bdfc:	mov    rcx,QWORD PTR [rbx+0x8]
    be00:	movaps xmm0,XMMWORD PTR [rsp]
    be04:	mov    QWORD PTR [rsp],rax
    be08:	movups XMMWORD PTR [rbx],xmm0
    be0b:	mov    QWORD PTR [rsp+0x8],rcx
    be10:	mov    rdx,QWORD PTR [rbx+0x10]
    be14:	mov    rsi,QWORD PTR [rsp+0x10]
    be19:	mov    QWORD PTR [rbx+0x10],rsi
    be1d:	mov    QWORD PTR [rsp+0x10],rdx
    be22:	test   r14,r14
    be25:	je     be49 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x1d9>
    be27:	movups xmm0,XMMWORD PTR [r14]
    be2b:	mov    rsi,QWORD PTR [r14]
    be2e:	mov    QWORD PTR [r14],rax
    be31:	mov    QWORD PTR [r14+0x8],rcx
    be35:	movaps XMMWORD PTR [rsp],xmm0
    be39:	mov    rax,QWORD PTR [r14+0x10]
    be3d:	mov    QWORD PTR [r14+0x10],rdx
    be41:	mov    QWORD PTR [rsp+0x10],rax
    be46:	mov    rax,rsi
    be49:	test   rax,rax
    be4c:	je     be95 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x225>
    be4e:	lock dec DWORD PTR [rax]
    be51:	jne    be95 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x225>
    be53:	mov    r14,QWORD PTR [rsp+0x10]
    be58:	test   r14,r14
    be5b:	je     be82 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x212>
    be5d:	mov    rbx,QWORD PTR [rsp+0x8]
    be62:	shl    r14,0x3
    be66:	cs nop WORD PTR [rax+rax*1+0x0]
    be70:	mov    rdi,rbx
    be73:	call   6480 <QJsonObject::~QJsonObject()@plt>
    be78:	add    rbx,0x8
    be7c:	add    r14,0xfffffffffffffff8
    be80:	jne    be70 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x200>
    be82:	mov    rdi,QWORD PTR [rsp]
    be86:	mov    esi,0x8
    be8b:	mov    edx,0x10
    be90:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    be95:	mov    rax,QWORD PTR fs:0x28
    be9e:	cmp    rax,QWORD PTR [rsp+0x18]
    bea3:	jne    bf00 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x290>
    bea5:	add    rsp,0x20
    bea9:	pop    rbx
    beaa:	pop    r12
    beac:	pop    r13
    beae:	pop    r14
    beb0:	pop    r15
    beb2:	ret
    beb3:	mov    rax,QWORD PTR fs:0x28
    bebc:	cmp    rax,QWORD PTR [rsp+0x18]
    bec1:	jne    bf00 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x290>
    bec3:	call   6500 <qBadAlloc()@plt>
    bec8:	mov    rax,QWORD PTR fs:0x28
    bed1:	cmp    rax,QWORD PTR [rsp+0x18]
    bed6:	jne    bf00 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x290>
    bed8:	call   6500 <qBadAlloc()@plt>
    bedd:	mov    rbx,rax
    bee0:	mov    rdi,rsp
    bee3:	call   a450 <QArrayDataPointer<QJsonObject>::~QArrayDataPointer()>
    bee8:	mov    rax,QWORD PTR fs:0x28
    bef1:	cmp    rax,QWORD PTR [rsp+0x18]
    bef6:	jne    bf00 <QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*)+0x290>
    bef8:	mov    rdi,rbx
    befb:	call   6300 <_Unwind_Resume@plt>
    bf00:	call   6160 <__stack_chk_fail@plt>
    bf05:	cs nop WORD PTR [rax+rax*1+0x0]
    bf0f:	nop

000000000000bf10 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)>:
    bf10:	push   rbp
    bf11:	push   r15
    bf13:	push   r14
    bf15:	push   rbx
    bf16:	sub    rsp,0x18
    bf1a:	mov    ebp,ecx
    bf1c:	mov    r15,rdx
    bf1f:	mov    r14,rsi
    bf22:	mov    rbx,rdi
    bf25:	mov    rax,QWORD PTR fs:0x28
    bf2e:	mov    QWORD PTR [rsp+0x10],rax
    bf33:	mov    rdx,QWORD PTR [rsi]
    bf36:	test   rdx,rdx
    bf39:	je     bf84 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0x74>
    bf3b:	mov    rax,QWORD PTR [rdx+0x8]
    bf3f:	mov    rsi,QWORD PTR [r14+0x10]
    bf43:	cmp    rsi,rax
    bf46:	mov    rcx,rax
    bf49:	cmovg  rcx,rsi
    bf4d:	mov    rdi,QWORD PTR [r14+0x8]
    bf51:	add    rcx,r15
    bf54:	lea    r8,[rdx+0x1f]
    bf58:	and    r8,0xfffffffffffffff0
    bf5c:	sub    rdi,r8
    bf5f:	sar    rdi,0x3
    bf63:	add    rsi,rdi
    bf66:	mov    r8,rax
    bf69:	sub    r8,rsi
    bf6c:	test   ebp,ebp
    bf6e:	cmovne r8,rdi
    bf72:	sub    rcx,r8
    bf75:	test   BYTE PTR [rdx+0x4],0x1
    bf79:	je     bf94 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0x84>
    bf7b:	cmp    rcx,rax
    bf7e:	cmovle rcx,rax
    bf82:	jmp    bf94 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0x84>
    bf84:	mov    rcx,QWORD PTR [r14+0x10]
    bf88:	xor    eax,eax
    bf8a:	test   rcx,rcx
    bf8d:	cmovle rcx,rax
    bf91:	add    rcx,r15
    bf94:	xor    r8d,r8d
    bf97:	cmp    rcx,rax
    bf9a:	setle  r8b
    bf9e:	lea    rdi,[rsp+0x8]
    bfa3:	mov    esi,0x8
    bfa8:	mov    edx,0x10
    bfad:	call   60e0 <QArrayData::allocate(QArrayData**, long long, long long, long long, QArrayData::AllocationOption)@plt>
    bfb2:	mov    rcx,QWORD PTR [rsp+0x8]
    bfb7:	test   rcx,rcx
    bfba:	sete   dl
    bfbd:	test   rax,rax
    bfc0:	sete   sil
    bfc4:	or     sil,dl
    bfc7:	jne    c028 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0x118>
    bfc9:	cmp    ebp,0x1
    bfcc:	jne    c004 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0xf4>
    bfce:	mov    rdx,QWORD PTR [rcx+0x8]
    bfd2:	mov    rsi,QWORD PTR [r14+0x10]
    bfd6:	add    rsi,r15
    bfd9:	sub    rdx,rsi
    bfdc:	mov    rdi,rdx
    bfdf:	shr    rdi,0x3f
    bfe3:	add    rdi,rdx
    bfe6:	sar    rdi,1
    bfe9:	xor    esi,esi
    bfeb:	test   rdi,rdi
    bfee:	cmovle rdi,rsi
    bff2:	mov    rdx,QWORD PTR [r14]
    bff5:	lea    rax,[rax+rdi*8]
    bff9:	lea    rax,[rax+r15*8]
    bffd:	test   rdx,rdx
    c000:	jne    c01e <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0x10e>
    c002:	jmp    c025 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0x115>
    c004:	mov    rdx,QWORD PTR [r14]
    c007:	test   rdx,rdx
    c00a:	je     c023 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0x113>
    c00c:	mov    rsi,QWORD PTR [r14+0x8]
    c010:	lea    rdi,[rdx+0x1f]
    c014:	and    rdi,0xfffffffffffffff0
    c018:	sub    rsi,rdi
    c01b:	add    rax,rsi
    c01e:	mov    esi,DWORD PTR [rdx+0x4]
    c021:	jmp    c025 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0x115>
    c023:	xor    esi,esi
    c025:	mov    DWORD PTR [rcx+0x4],esi
    c028:	mov    QWORD PTR [rbx],rcx
    c02b:	mov    QWORD PTR [rbx+0x8],rax
    c02f:	mov    QWORD PTR [rbx+0x10],0x0
    c037:	mov    rax,QWORD PTR fs:0x28
    c040:	cmp    rax,QWORD PTR [rsp+0x10]
    c045:	jne    c055 <QArrayDataPointer<QJsonObject>::allocateGrow(QArrayDataPointer<QJsonObject> const&, long long, QArrayData::GrowthPosition)+0x145>
    c047:	mov    rax,rbx
    c04a:	add    rsp,0x18
    c04e:	pop    rbx
    c04f:	pop    r14
    c051:	pop    r15
    c053:	pop    rbp
    c054:	ret
    c055:	call   6160 <__stack_chk_fail@plt>
    c05a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000c060 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&)>:
    c060:	push   r15
    c062:	push   r14
    c064:	push   r13
    c066:	push   r12
    c068:	push   rbx
    c069:	mov    rbx,rdi
    c06c:	mov    r12,QWORD PTR [rdi+0x10]
    c070:	add    rbx,0x8
    c074:	test   r12,r12
    c077:	je     c111 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&)+0xb1>
    c07d:	mov    r14,QWORD PTR [rsi+0x8]
    c081:	mov    r15,QWORD PTR [rsi+0x10]
    c085:	mov    r13,rbx
    c088:	test   r15,r15
    c08b:	je     c0c0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&)+0x60>
    c08d:	nop    DWORD PTR [rax]
    c090:	mov    rsi,QWORD PTR [r12+0x28]
    c095:	mov    rdi,QWORD PTR [r12+0x30]
    c09a:	mov    rdx,r15
    c09d:	mov    rcx,r14
    c0a0:	mov    r8d,0x1
    c0a6:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    c0ab:	test   eax,eax
    c0ad:	cmovns r13,r12
    c0b1:	shr    eax,0x1f
    c0b4:	mov    r12,QWORD PTR [r12+rax*8+0x10]
    c0b9:	test   r12,r12
    c0bc:	jne    c090 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&)+0x30>
    c0be:	jmp    c0ed <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&)+0x8d>
    c0c0:	mov    rsi,QWORD PTR [r12+0x28]
    c0c5:	mov    rdi,QWORD PTR [r12+0x30]
    c0ca:	xor    edx,edx
    c0cc:	mov    rcx,r14
    c0cf:	mov    r8d,0x1
    c0d5:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    c0da:	test   eax,eax
    c0dc:	cmovns r13,r12
    c0e0:	shr    eax,0x1f
    c0e3:	mov    r12,QWORD PTR [r12+rax*8+0x10]
    c0e8:	test   r12,r12
    c0eb:	jne    c0c0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&)+0x60>
    c0ed:	cmp    r13,rbx
    c0f0:	je     c111 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&)+0xb1>
    c0f2:	mov    rcx,QWORD PTR [r13+0x28]
    c0f6:	mov    rdx,QWORD PTR [r13+0x30]
    c0fa:	mov    rdi,r15
    c0fd:	mov    rsi,r14
    c100:	mov    r8d,0x1
    c106:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    c10b:	test   eax,eax
    c10d:	cmovns rbx,r13
    c111:	mov    rax,rbx
    c114:	pop    rbx
    c115:	pop    r12
    c117:	pop    r13
    c119:	pop    r14
    c11b:	pop    r15
    c11d:	ret
    c11e:	xchg   ax,ax

000000000000c120 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    c120:	push   r15
    c122:	push   r14
    c124:	push   rbx
    c125:	sub    rsp,0x20
    c129:	mov    r14,rdx
    c12c:	mov    r15,rsi
    c12f:	mov    rbx,rdi
    c132:	mov    rax,QWORD PTR fs:0x28
    c13b:	mov    QWORD PTR [rsp+0x18],rax
    c140:	mov    rdi,rsi
    c143:	call   6200 <strlen@plt>
    c148:	mov    rdi,rsp
    c14b:	mov    rsi,rax
    c14e:	mov    rdx,r15
    c151:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c156:	mov    rax,QWORD PTR [rsp+0x10]
    c15b:	movaps xmm0,XMMWORD PTR [rsp]
    c15f:	movups XMMWORD PTR [rbx],xmm0
    c162:	mov    QWORD PTR [rbx+0x10],rax
    c166:	mov    rdi,r14
    c169:	call   6200 <strlen@plt>
    c16e:	mov    rdi,rsp
    c171:	mov    rsi,rax
    c174:	mov    rdx,r14
    c177:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c17c:	lea    rdi,[rbx+0x18]
    c180:	mov    rsi,rsp
    c183:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    c188:	mov    rax,QWORD PTR [rsp]
    c18c:	test   rax,rax
    c18f:	je     c1a9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c191:	lock dec DWORD PTR [rax]
    c194:	jne    c1a9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c196:	mov    rdi,QWORD PTR [rsp]
    c19a:	mov    esi,0x2
    c19f:	mov    edx,0x10
    c1a4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c1a9:	mov    rax,QWORD PTR fs:0x28
    c1b2:	cmp    rax,QWORD PTR [rsp+0x18]
    c1b7:	jne    c20c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c1b9:	add    rsp,0x20
    c1bd:	pop    rbx
    c1be:	pop    r14
    c1c0:	pop    r15
    c1c2:	ret
    c1c3:	mov    r14,rax
    c1c6:	mov    rax,QWORD PTR [rsp]
    c1ca:	test   rax,rax
    c1cd:	je     c1ec <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c1cf:	lock dec DWORD PTR [rax]
    c1d2:	jne    c1ec <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c1d4:	mov    rdi,QWORD PTR [rsp]
    c1d8:	mov    esi,0x2
    c1dd:	mov    edx,0x10
    c1e2:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c1e7:	jmp    c1ec <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c1e9:	mov    r14,rax
    c1ec:	mov    rdi,rbx
    c1ef:	call   7bf0 <QString::~QString()>
    c1f4:	mov    rax,QWORD PTR fs:0x28
    c1fd:	cmp    rax,QWORD PTR [rsp+0x18]
    c202:	jne    c20c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c204:	mov    rdi,r14
    c207:	call   6300 <_Unwind_Resume@plt>
    c20c:	call   6160 <__stack_chk_fail@plt>
    c211:	cs nop WORD PTR [rax+rax*1+0x0]
    c21b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000c220 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    c220:	push   r15
    c222:	push   r14
    c224:	push   rbx
    c225:	sub    rsp,0x20
    c229:	mov    r14,rdx
    c22c:	mov    r15,rsi
    c22f:	mov    rbx,rdi
    c232:	mov    rax,QWORD PTR fs:0x28
    c23b:	mov    QWORD PTR [rsp+0x18],rax
    c240:	mov    rdi,rsi
    c243:	call   6200 <strlen@plt>
    c248:	mov    rdi,rsp
    c24b:	mov    rsi,rax
    c24e:	mov    rdx,r15
    c251:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c256:	mov    rax,QWORD PTR [rsp+0x10]
    c25b:	movaps xmm0,XMMWORD PTR [rsp]
    c25f:	movups XMMWORD PTR [rbx],xmm0
    c262:	mov    QWORD PTR [rbx+0x10],rax
    c266:	mov    rdi,r14
    c269:	call   6200 <strlen@plt>
    c26e:	mov    rdi,rsp
    c271:	mov    rsi,rax
    c274:	mov    rdx,r14
    c277:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c27c:	lea    rdi,[rbx+0x18]
    c280:	mov    rsi,rsp
    c283:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    c288:	mov    rax,QWORD PTR [rsp]
    c28c:	test   rax,rax
    c28f:	je     c2a9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c291:	lock dec DWORD PTR [rax]
    c294:	jne    c2a9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c296:	mov    rdi,QWORD PTR [rsp]
    c29a:	mov    esi,0x2
    c29f:	mov    edx,0x10
    c2a4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c2a9:	mov    rax,QWORD PTR fs:0x28
    c2b2:	cmp    rax,QWORD PTR [rsp+0x18]
    c2b7:	jne    c30c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c2b9:	add    rsp,0x20
    c2bd:	pop    rbx
    c2be:	pop    r14
    c2c0:	pop    r15
    c2c2:	ret
    c2c3:	mov    r14,rax
    c2c6:	mov    rax,QWORD PTR [rsp]
    c2ca:	test   rax,rax
    c2cd:	je     c2ec <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c2cf:	lock dec DWORD PTR [rax]
    c2d2:	jne    c2ec <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c2d4:	mov    rdi,QWORD PTR [rsp]
    c2d8:	mov    esi,0x2
    c2dd:	mov    edx,0x10
    c2e2:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c2e7:	jmp    c2ec <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c2e9:	mov    r14,rax
    c2ec:	mov    rdi,rbx
    c2ef:	call   7bf0 <QString::~QString()>
    c2f4:	mov    rax,QWORD PTR fs:0x28
    c2fd:	cmp    rax,QWORD PTR [rsp+0x18]
    c302:	jne    c30c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c304:	mov    rdi,r14
    c307:	call   6300 <_Unwind_Resume@plt>
    c30c:	call   6160 <__stack_chk_fail@plt>
    c311:	cs nop WORD PTR [rax+rax*1+0x0]
    c31b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000c320 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    c320:	push   r15
    c322:	push   r14
    c324:	push   rbx
    c325:	sub    rsp,0x20
    c329:	mov    r14,rdx
    c32c:	mov    r15,rsi
    c32f:	mov    rbx,rdi
    c332:	mov    rax,QWORD PTR fs:0x28
    c33b:	mov    QWORD PTR [rsp+0x18],rax
    c340:	mov    rdi,rsi
    c343:	call   6200 <strlen@plt>
    c348:	mov    rdi,rsp
    c34b:	mov    rsi,rax
    c34e:	mov    rdx,r15
    c351:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c356:	mov    rax,QWORD PTR [rsp+0x10]
    c35b:	movaps xmm0,XMMWORD PTR [rsp]
    c35f:	movups XMMWORD PTR [rbx],xmm0
    c362:	mov    QWORD PTR [rbx+0x10],rax
    c366:	mov    rdi,r14
    c369:	call   6200 <strlen@plt>
    c36e:	mov    rdi,rsp
    c371:	mov    rsi,rax
    c374:	mov    rdx,r14
    c377:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c37c:	lea    rdi,[rbx+0x18]
    c380:	mov    rsi,rsp
    c383:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    c388:	mov    rax,QWORD PTR [rsp]
    c38c:	test   rax,rax
    c38f:	je     c3a9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c391:	lock dec DWORD PTR [rax]
    c394:	jne    c3a9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c396:	mov    rdi,QWORD PTR [rsp]
    c39a:	mov    esi,0x2
    c39f:	mov    edx,0x10
    c3a4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c3a9:	mov    rax,QWORD PTR fs:0x28
    c3b2:	cmp    rax,QWORD PTR [rsp+0x18]
    c3b7:	jne    c40c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c3b9:	add    rsp,0x20
    c3bd:	pop    rbx
    c3be:	pop    r14
    c3c0:	pop    r15
    c3c2:	ret
    c3c3:	mov    r14,rax
    c3c6:	mov    rax,QWORD PTR [rsp]
    c3ca:	test   rax,rax
    c3cd:	je     c3ec <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c3cf:	lock dec DWORD PTR [rax]
    c3d2:	jne    c3ec <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c3d4:	mov    rdi,QWORD PTR [rsp]
    c3d8:	mov    esi,0x2
    c3dd:	mov    edx,0x10
    c3e2:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c3e7:	jmp    c3ec <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c3e9:	mov    r14,rax
    c3ec:	mov    rdi,rbx
    c3ef:	call   7bf0 <QString::~QString()>
    c3f4:	mov    rax,QWORD PTR fs:0x28
    c3fd:	cmp    rax,QWORD PTR [rsp+0x18]
    c402:	jne    c40c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c404:	mov    rdi,r14
    c407:	call   6300 <_Unwind_Resume@plt>
    c40c:	call   6160 <__stack_chk_fail@plt>
    c411:	cs nop WORD PTR [rax+rax*1+0x0]
    c41b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000c420 <QList<QString>::QList(std::initializer_list<QString>)>:
    c420:	push   r15
    c422:	push   r14
    c424:	push   rbx
    c425:	sub    rsp,0x10
    c429:	mov    r15,rdx
    c42c:	mov    r14,rsi
    c42f:	mov    rbx,rdi
    c432:	mov    rax,QWORD PTR fs:0x28
    c43b:	mov    QWORD PTR [rsp+0x8],rax
    c440:	mov    rdi,rsp
    c443:	mov    esi,0x18
    c448:	mov    edx,0x10
    c44d:	mov    rcx,r15
    c450:	mov    r8d,0x1
    c456:	call   60e0 <QArrayData::allocate(QArrayData**, long long, long long, long long, QArrayData::AllocationOption)@plt>
    c45b:	mov    rcx,QWORD PTR [rsp]
    c45f:	mov    QWORD PTR [rbx],rcx
    c462:	mov    QWORD PTR [rbx+0x8],rax
    c466:	mov    QWORD PTR [rbx+0x10],0x0
    c46e:	test   r15,r15
    c471:	je     c4c6 <QList<QString>::QList(std::initializer_list<QString>)+0xa6>
    c473:	test   rax,rax
    c476:	je     c4e0 <QList<QString>::QList(std::initializer_list<QString>)+0xc0>
    c478:	lea    rcx,[r15+r15*2]
    c47c:	lea    rcx,[r14+rcx*8]
    c480:	xor    edx,edx
    c482:	jmp    c4a0 <QList<QString>::QList(std::initializer_list<QString>)+0x80>
    c484:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
    c490:	add    r14,0x18
    c494:	inc    rdx
    c497:	mov    QWORD PTR [rbx+0x10],rdx
    c49b:	cmp    r14,rcx
    c49e:	jae    c4c6 <QList<QString>::QList(std::initializer_list<QString>)+0xa6>
    c4a0:	lea    rdi,[rdx+rdx*2]
    c4a4:	mov    rsi,QWORD PTR [r14]
    c4a7:	mov    r8,QWORD PTR [r14+0x10]
    c4ab:	movups xmm0,XMMWORD PTR [r14]
    c4af:	movups XMMWORD PTR [rax+rdi*8],xmm0
    c4b3:	mov    QWORD PTR [rax+rdi*8+0x10],r8
    c4b8:	test   rsi,rsi
    c4bb:	je     c490 <QList<QString>::QList(std::initializer_list<QString>)+0x70>
    c4bd:	lock inc DWORD PTR [rsi]
    c4c0:	mov    rdx,QWORD PTR [rbx+0x10]
    c4c4:	jmp    c490 <QList<QString>::QList(std::initializer_list<QString>)+0x70>
    c4c6:	mov    rax,QWORD PTR fs:0x28
    c4cf:	cmp    rax,QWORD PTR [rsp+0x8]
    c4d4:	jne    c518 <QList<QString>::QList(std::initializer_list<QString>)+0xf8>
    c4d6:	add    rsp,0x10
    c4da:	pop    rbx
    c4db:	pop    r14
    c4dd:	pop    r15
    c4df:	ret
    c4e0:	mov    rax,QWORD PTR fs:0x28
    c4e9:	cmp    rax,QWORD PTR [rsp+0x8]
    c4ee:	jne    c518 <QList<QString>::QList(std::initializer_list<QString>)+0xf8>
    c4f0:	call   6500 <qBadAlloc()@plt>
    c4f5:	mov    r14,rax
    c4f8:	mov    rdi,rbx
    c4fb:	call   c5b0 <QArrayDataPointer<QString>::~QArrayDataPointer()>
    c500:	mov    rax,QWORD PTR fs:0x28
    c509:	cmp    rax,QWORD PTR [rsp+0x8]
    c50e:	jne    c518 <QList<QString>::QList(std::initializer_list<QString>)+0xf8>
    c510:	mov    rdi,r14
    c513:	call   6300 <_Unwind_Resume@plt>
    c518:	call   6160 <__stack_chk_fail@plt>
    c51d:	nop    DWORD PTR [rax]

000000000000c520 <QList<QString>::~QList()>:
    c520:	mov    rax,QWORD PTR [rdi]
    c523:	test   rax,rax
    c526:	je     c58c <QList<QString>::~QList()+0x6c>
    c528:	lock dec DWORD PTR [rax]
    c52b:	jne    c58c <QList<QString>::~QList()+0x6c>
    c52d:	push   r15
    c52f:	push   r14
    c531:	push   r12
    c533:	push   rbx
    c534:	push   rax
    c535:	mov    rbx,rdi
    c538:	mov    rax,QWORD PTR [rdi+0x10]
    c53c:	test   rax,rax
    c53f:	je     c58d <QList<QString>::~QList()+0x6d>
    c541:	mov    r14,QWORD PTR [rbx+0x8]
    c545:	shl    rax,0x3
    c549:	lea    r15,[rax+rax*2]
    c54d:	xor    r12d,r12d
    c550:	jmp    c569 <QList<QString>::~QList()+0x49>
    c552:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
    c560:	add    r12,0x18
    c564:	cmp    r15,r12
    c567:	je     c58d <QList<QString>::~QList()+0x6d>
    c569:	mov    rax,QWORD PTR [r14+r12*1]
    c56d:	test   rax,rax
    c570:	je     c560 <QList<QString>::~QList()+0x40>
    c572:	lock dec DWORD PTR [rax]
    c575:	jne    c560 <QList<QString>::~QList()+0x40>
    c577:	mov    rdi,QWORD PTR [r14+r12*1]
    c57b:	mov    esi,0x2
    c580:	mov    edx,0x10
    c585:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c58a:	jmp    c560 <QList<QString>::~QList()+0x40>
    c58c:	ret
    c58d:	mov    rdi,QWORD PTR [rbx]
    c590:	mov    esi,0x18
    c595:	mov    edx,0x10
    c59a:	add    rsp,0x8
    c59e:	pop    rbx
    c59f:	pop    r12
    c5a1:	pop    r14
    c5a3:	pop    r15
    c5a5:	jmp    64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c5aa:	nop    WORD PTR [rax+rax*1+0x0]

000000000000c5b0 <QArrayDataPointer<QString>::~QArrayDataPointer()>:
    c5b0:	mov    rax,QWORD PTR [rdi]
    c5b3:	test   rax,rax
    c5b6:	je     c61c <QArrayDataPointer<QString>::~QArrayDataPointer()+0x6c>
    c5b8:	lock dec DWORD PTR [rax]
    c5bb:	jne    c61c <QArrayDataPointer<QString>::~QArrayDataPointer()+0x6c>
    c5bd:	push   r15
    c5bf:	push   r14
    c5c1:	push   r12
    c5c3:	push   rbx
    c5c4:	push   rax
    c5c5:	mov    rbx,rdi
    c5c8:	mov    rax,QWORD PTR [rdi+0x10]
    c5cc:	test   rax,rax
    c5cf:	je     c61d <QArrayDataPointer<QString>::~QArrayDataPointer()+0x6d>
    c5d1:	mov    r14,QWORD PTR [rbx+0x8]
    c5d5:	shl    rax,0x3
    c5d9:	lea    r15,[rax+rax*2]
    c5dd:	xor    r12d,r12d
    c5e0:	jmp    c5f9 <QArrayDataPointer<QString>::~QArrayDataPointer()+0x49>
    c5e2:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
    c5f0:	add    r12,0x18
    c5f4:	cmp    r15,r12
    c5f7:	je     c61d <QArrayDataPointer<QString>::~QArrayDataPointer()+0x6d>
    c5f9:	mov    rax,QWORD PTR [r14+r12*1]
    c5fd:	test   rax,rax
    c600:	je     c5f0 <QArrayDataPointer<QString>::~QArrayDataPointer()+0x40>
    c602:	lock dec DWORD PTR [rax]
    c605:	jne    c5f0 <QArrayDataPointer<QString>::~QArrayDataPointer()+0x40>
    c607:	mov    rdi,QWORD PTR [r14+r12*1]
    c60b:	mov    esi,0x2
    c610:	mov    edx,0x10
    c615:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c61a:	jmp    c5f0 <QArrayDataPointer<QString>::~QArrayDataPointer()+0x40>
    c61c:	ret
    c61d:	mov    rdi,QWORD PTR [rbx]
    c620:	mov    esi,0x18
    c625:	mov    edx,0x10
    c62a:	add    rsp,0x8
    c62e:	pop    rbx
    c62f:	pop    r12
    c631:	pop    r14
    c633:	pop    r15
    c635:	jmp    64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c63a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000c640 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    c640:	push   r15
    c642:	push   r14
    c644:	push   rbx
    c645:	sub    rsp,0x20
    c649:	mov    r14,rdx
    c64c:	mov    r15,rsi
    c64f:	mov    rbx,rdi
    c652:	mov    rax,QWORD PTR fs:0x28
    c65b:	mov    QWORD PTR [rsp+0x18],rax
    c660:	mov    rdi,rsi
    c663:	call   6200 <strlen@plt>
    c668:	mov    rdi,rsp
    c66b:	mov    rsi,rax
    c66e:	mov    rdx,r15
    c671:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c676:	mov    rax,QWORD PTR [rsp+0x10]
    c67b:	movaps xmm0,XMMWORD PTR [rsp]
    c67f:	movups XMMWORD PTR [rbx],xmm0
    c682:	mov    QWORD PTR [rbx+0x10],rax
    c686:	mov    rdi,r14
    c689:	call   6200 <strlen@plt>
    c68e:	mov    rdi,rsp
    c691:	mov    rsi,rax
    c694:	mov    rdx,r14
    c697:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c69c:	lea    rdi,[rbx+0x18]
    c6a0:	mov    rsi,rsp
    c6a3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    c6a8:	mov    rax,QWORD PTR [rsp]
    c6ac:	test   rax,rax
    c6af:	je     c6c9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c6b1:	lock dec DWORD PTR [rax]
    c6b4:	jne    c6c9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c6b6:	mov    rdi,QWORD PTR [rsp]
    c6ba:	mov    esi,0x2
    c6bf:	mov    edx,0x10
    c6c4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c6c9:	mov    rax,QWORD PTR fs:0x28
    c6d2:	cmp    rax,QWORD PTR [rsp+0x18]
    c6d7:	jne    c72c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c6d9:	add    rsp,0x20
    c6dd:	pop    rbx
    c6de:	pop    r14
    c6e0:	pop    r15
    c6e2:	ret
    c6e3:	mov    r14,rax
    c6e6:	mov    rax,QWORD PTR [rsp]
    c6ea:	test   rax,rax
    c6ed:	je     c70c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c6ef:	lock dec DWORD PTR [rax]
    c6f2:	jne    c70c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c6f4:	mov    rdi,QWORD PTR [rsp]
    c6f8:	mov    esi,0x2
    c6fd:	mov    edx,0x10
    c702:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c707:	jmp    c70c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c709:	mov    r14,rax
    c70c:	mov    rdi,rbx
    c70f:	call   7bf0 <QString::~QString()>
    c714:	mov    rax,QWORD PTR fs:0x28
    c71d:	cmp    rax,QWORD PTR [rsp+0x18]
    c722:	jne    c72c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c724:	mov    rdi,r14
    c727:	call   6300 <_Unwind_Resume@plt>
    c72c:	call   6160 <__stack_chk_fail@plt>
    c731:	cs nop WORD PTR [rax+rax*1+0x0]
    c73b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000c740 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    c740:	push   r15
    c742:	push   r14
    c744:	push   rbx
    c745:	sub    rsp,0x20
    c749:	mov    r14,rdx
    c74c:	mov    r15,rsi
    c74f:	mov    rbx,rdi
    c752:	mov    rax,QWORD PTR fs:0x28
    c75b:	mov    QWORD PTR [rsp+0x18],rax
    c760:	mov    rdi,rsi
    c763:	call   6200 <strlen@plt>
    c768:	mov    rdi,rsp
    c76b:	mov    rsi,rax
    c76e:	mov    rdx,r15
    c771:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c776:	mov    rax,QWORD PTR [rsp+0x10]
    c77b:	movaps xmm0,XMMWORD PTR [rsp]
    c77f:	movups XMMWORD PTR [rbx],xmm0
    c782:	mov    QWORD PTR [rbx+0x10],rax
    c786:	mov    rdi,r14
    c789:	call   6200 <strlen@plt>
    c78e:	mov    rdi,rsp
    c791:	mov    rsi,rax
    c794:	mov    rdx,r14
    c797:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c79c:	lea    rdi,[rbx+0x18]
    c7a0:	mov    rsi,rsp
    c7a3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    c7a8:	mov    rax,QWORD PTR [rsp]
    c7ac:	test   rax,rax
    c7af:	je     c7c9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c7b1:	lock dec DWORD PTR [rax]
    c7b4:	jne    c7c9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c7b6:	mov    rdi,QWORD PTR [rsp]
    c7ba:	mov    esi,0x2
    c7bf:	mov    edx,0x10
    c7c4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c7c9:	mov    rax,QWORD PTR fs:0x28
    c7d2:	cmp    rax,QWORD PTR [rsp+0x18]
    c7d7:	jne    c82c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c7d9:	add    rsp,0x20
    c7dd:	pop    rbx
    c7de:	pop    r14
    c7e0:	pop    r15
    c7e2:	ret
    c7e3:	mov    r14,rax
    c7e6:	mov    rax,QWORD PTR [rsp]
    c7ea:	test   rax,rax
    c7ed:	je     c80c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c7ef:	lock dec DWORD PTR [rax]
    c7f2:	jne    c80c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c7f4:	mov    rdi,QWORD PTR [rsp]
    c7f8:	mov    esi,0x2
    c7fd:	mov    edx,0x10
    c802:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c807:	jmp    c80c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c809:	mov    r14,rax
    c80c:	mov    rdi,rbx
    c80f:	call   7bf0 <QString::~QString()>
    c814:	mov    rax,QWORD PTR fs:0x28
    c81d:	cmp    rax,QWORD PTR [rsp+0x18]
    c822:	jne    c82c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c824:	mov    rdi,r14
    c827:	call   6300 <_Unwind_Resume@plt>
    c82c:	call   6160 <__stack_chk_fail@plt>
    c831:	cs nop WORD PTR [rax+rax*1+0x0]
    c83b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000c840 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    c840:	push   r15
    c842:	push   r14
    c844:	push   rbx
    c845:	sub    rsp,0x20
    c849:	mov    r14,rdx
    c84c:	mov    r15,rsi
    c84f:	mov    rbx,rdi
    c852:	mov    rax,QWORD PTR fs:0x28
    c85b:	mov    QWORD PTR [rsp+0x18],rax
    c860:	mov    rdi,rsi
    c863:	call   6200 <strlen@plt>
    c868:	mov    rdi,rsp
    c86b:	mov    rsi,rax
    c86e:	mov    rdx,r15
    c871:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c876:	mov    rax,QWORD PTR [rsp+0x10]
    c87b:	movaps xmm0,XMMWORD PTR [rsp]
    c87f:	movups XMMWORD PTR [rbx],xmm0
    c882:	mov    QWORD PTR [rbx+0x10],rax
    c886:	mov    rdi,r14
    c889:	call   6200 <strlen@plt>
    c88e:	mov    rdi,rsp
    c891:	mov    rsi,rax
    c894:	mov    rdx,r14
    c897:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c89c:	lea    rdi,[rbx+0x18]
    c8a0:	mov    rsi,rsp
    c8a3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    c8a8:	mov    rax,QWORD PTR [rsp]
    c8ac:	test   rax,rax
    c8af:	je     c8c9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c8b1:	lock dec DWORD PTR [rax]
    c8b4:	jne    c8c9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c8b6:	mov    rdi,QWORD PTR [rsp]
    c8ba:	mov    esi,0x2
    c8bf:	mov    edx,0x10
    c8c4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c8c9:	mov    rax,QWORD PTR fs:0x28
    c8d2:	cmp    rax,QWORD PTR [rsp+0x18]
    c8d7:	jne    c92c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c8d9:	add    rsp,0x20
    c8dd:	pop    rbx
    c8de:	pop    r14
    c8e0:	pop    r15
    c8e2:	ret
    c8e3:	mov    r14,rax
    c8e6:	mov    rax,QWORD PTR [rsp]
    c8ea:	test   rax,rax
    c8ed:	je     c90c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c8ef:	lock dec DWORD PTR [rax]
    c8f2:	jne    c90c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c8f4:	mov    rdi,QWORD PTR [rsp]
    c8f8:	mov    esi,0x2
    c8fd:	mov    edx,0x10
    c902:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c907:	jmp    c90c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c909:	mov    r14,rax
    c90c:	mov    rdi,rbx
    c90f:	call   7bf0 <QString::~QString()>
    c914:	mov    rax,QWORD PTR fs:0x28
    c91d:	cmp    rax,QWORD PTR [rsp+0x18]
    c922:	jne    c92c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c924:	mov    rdi,r14
    c927:	call   6300 <_Unwind_Resume@plt>
    c92c:	call   6160 <__stack_chk_fail@plt>
    c931:	cs nop WORD PTR [rax+rax*1+0x0]
    c93b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000c940 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    c940:	push   r15
    c942:	push   r14
    c944:	push   rbx
    c945:	sub    rsp,0x20
    c949:	mov    r14,rdx
    c94c:	mov    r15,rsi
    c94f:	mov    rbx,rdi
    c952:	mov    rax,QWORD PTR fs:0x28
    c95b:	mov    QWORD PTR [rsp+0x18],rax
    c960:	mov    rdi,rsi
    c963:	call   6200 <strlen@plt>
    c968:	mov    rdi,rsp
    c96b:	mov    rsi,rax
    c96e:	mov    rdx,r15
    c971:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c976:	mov    rax,QWORD PTR [rsp+0x10]
    c97b:	movaps xmm0,XMMWORD PTR [rsp]
    c97f:	movups XMMWORD PTR [rbx],xmm0
    c982:	mov    QWORD PTR [rbx+0x10],rax
    c986:	mov    rdi,r14
    c989:	call   6200 <strlen@plt>
    c98e:	mov    rdi,rsp
    c991:	mov    rsi,rax
    c994:	mov    rdx,r14
    c997:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    c99c:	lea    rdi,[rbx+0x18]
    c9a0:	mov    rsi,rsp
    c9a3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    c9a8:	mov    rax,QWORD PTR [rsp]
    c9ac:	test   rax,rax
    c9af:	je     c9c9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c9b1:	lock dec DWORD PTR [rax]
    c9b4:	jne    c9c9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    c9b6:	mov    rdi,QWORD PTR [rsp]
    c9ba:	mov    esi,0x2
    c9bf:	mov    edx,0x10
    c9c4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    c9c9:	mov    rax,QWORD PTR fs:0x28
    c9d2:	cmp    rax,QWORD PTR [rsp+0x18]
    c9d7:	jne    ca2c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    c9d9:	add    rsp,0x20
    c9dd:	pop    rbx
    c9de:	pop    r14
    c9e0:	pop    r15
    c9e2:	ret
    c9e3:	mov    r14,rax
    c9e6:	mov    rax,QWORD PTR [rsp]
    c9ea:	test   rax,rax
    c9ed:	je     ca0c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c9ef:	lock dec DWORD PTR [rax]
    c9f2:	jne    ca0c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    c9f4:	mov    rdi,QWORD PTR [rsp]
    c9f8:	mov    esi,0x2
    c9fd:	mov    edx,0x10
    ca02:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ca07:	jmp    ca0c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    ca09:	mov    r14,rax
    ca0c:	mov    rdi,rbx
    ca0f:	call   7bf0 <QString::~QString()>
    ca14:	mov    rax,QWORD PTR fs:0x28
    ca1d:	cmp    rax,QWORD PTR [rsp+0x18]
    ca22:	jne    ca2c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    ca24:	mov    rdi,r14
    ca27:	call   6300 <_Unwind_Resume@plt>
    ca2c:	call   6160 <__stack_chk_fail@plt>
    ca31:	cs nop WORD PTR [rax+rax*1+0x0]
    ca3b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000ca40 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    ca40:	push   r15
    ca42:	push   r14
    ca44:	push   rbx
    ca45:	sub    rsp,0x20
    ca49:	mov    r14,rdx
    ca4c:	mov    r15,rsi
    ca4f:	mov    rbx,rdi
    ca52:	mov    rax,QWORD PTR fs:0x28
    ca5b:	mov    QWORD PTR [rsp+0x18],rax
    ca60:	mov    rdi,rsi
    ca63:	call   6200 <strlen@plt>
    ca68:	mov    rdi,rsp
    ca6b:	mov    rsi,rax
    ca6e:	mov    rdx,r15
    ca71:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    ca76:	mov    rax,QWORD PTR [rsp+0x10]
    ca7b:	movaps xmm0,XMMWORD PTR [rsp]
    ca7f:	movups XMMWORD PTR [rbx],xmm0
    ca82:	mov    QWORD PTR [rbx+0x10],rax
    ca86:	mov    rdi,r14
    ca89:	call   6200 <strlen@plt>
    ca8e:	mov    rdi,rsp
    ca91:	mov    rsi,rax
    ca94:	mov    rdx,r14
    ca97:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    ca9c:	lea    rdi,[rbx+0x18]
    caa0:	mov    rsi,rsp
    caa3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    caa8:	mov    rax,QWORD PTR [rsp]
    caac:	test   rax,rax
    caaf:	je     cac9 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    cab1:	lock dec DWORD PTR [rax]
    cab4:	jne    cac9 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    cab6:	mov    rdi,QWORD PTR [rsp]
    caba:	mov    esi,0x2
    cabf:	mov    edx,0x10
    cac4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    cac9:	mov    rax,QWORD PTR fs:0x28
    cad2:	cmp    rax,QWORD PTR [rsp+0x18]
    cad7:	jne    cb2c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    cad9:	add    rsp,0x20
    cadd:	pop    rbx
    cade:	pop    r14
    cae0:	pop    r15
    cae2:	ret
    cae3:	mov    r14,rax
    cae6:	mov    rax,QWORD PTR [rsp]
    caea:	test   rax,rax
    caed:	je     cb0c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    caef:	lock dec DWORD PTR [rax]
    caf2:	jne    cb0c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    caf4:	mov    rdi,QWORD PTR [rsp]
    caf8:	mov    esi,0x2
    cafd:	mov    edx,0x10
    cb02:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    cb07:	jmp    cb0c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    cb09:	mov    r14,rax
    cb0c:	mov    rdi,rbx
    cb0f:	call   7bf0 <QString::~QString()>
    cb14:	mov    rax,QWORD PTR fs:0x28
    cb1d:	cmp    rax,QWORD PTR [rsp+0x18]
    cb22:	jne    cb2c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    cb24:	mov    rdi,r14
    cb27:	call   6300 <_Unwind_Resume@plt>
    cb2c:	call   6160 <__stack_chk_fail@plt>
    cb31:	cs nop WORD PTR [rax+rax*1+0x0]
    cb3b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000cb40 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_>:
    cb40:	push   r15
    cb42:	push   r14
    cb44:	push   rbx
    cb45:	sub    rsp,0x20
    cb49:	mov    r14,rdx
    cb4c:	mov    r15,rsi
    cb4f:	mov    rbx,rdi
    cb52:	mov    rax,QWORD PTR fs:0x28
    cb5b:	mov    QWORD PTR [rsp+0x18],rax
    cb60:	mov    rdi,rsi
    cb63:	call   6200 <strlen@plt>
    cb68:	mov    rdi,rsp
    cb6b:	mov    rsi,rax
    cb6e:	mov    rdx,r15
    cb71:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    cb76:	mov    rax,QWORD PTR [rsp+0x10]
    cb7b:	movaps xmm0,XMMWORD PTR [rsp]
    cb7f:	movups XMMWORD PTR [rbx],xmm0
    cb82:	mov    QWORD PTR [rbx+0x10],rax
    cb86:	mov    rdi,r14
    cb89:	call   6200 <strlen@plt>
    cb8e:	mov    rdi,rsp
    cb91:	mov    rsi,rax
    cb94:	mov    rdx,r14
    cb97:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    cb9c:	lea    rdi,[rbx+0x18]
    cba0:	mov    rsi,rsp
    cba3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    cba8:	mov    rax,QWORD PTR [rsp]
    cbac:	test   rax,rax
    cbaf:	je     cbc9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    cbb1:	lock dec DWORD PTR [rax]
    cbb4:	jne    cbc9 <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0x89>
    cbb6:	mov    rdi,QWORD PTR [rsp]
    cbba:	mov    esi,0x2
    cbbf:	mov    edx,0x10
    cbc4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    cbc9:	mov    rax,QWORD PTR fs:0x28
    cbd2:	cmp    rax,QWORD PTR [rsp+0x18]
    cbd7:	jne    cc2c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    cbd9:	add    rsp,0x20
    cbdd:	pop    rbx
    cbde:	pop    r14
    cbe0:	pop    r15
    cbe2:	ret
    cbe3:	mov    r14,rax
    cbe6:	mov    rax,QWORD PTR [rsp]
    cbea:	test   rax,rax
    cbed:	je     cc0c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    cbef:	lock dec DWORD PTR [rax]
    cbf2:	jne    cc0c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    cbf4:	mov    rdi,QWORD PTR [rsp]
    cbf8:	mov    esi,0x2
    cbfd:	mov    edx,0x10
    cc02:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    cc07:	jmp    cc0c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xcc>
    cc09:	mov    r14,rax
    cc0c:	mov    rdi,rbx
    cc0f:	call   7bf0 <QString::~QString()>
    cc14:	mov    rax,QWORD PTR fs:0x28
    cc1d:	cmp    rax,QWORD PTR [rsp+0x18]
    cc22:	jne    cc2c <_ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_+0xec>
    cc24:	mov    rdi,r14
    cc27:	call   6300 <_Unwind_Resume@plt>
    cc2c:	call   6160 <__stack_chk_fail@plt>
    cc31:	cs nop WORD PTR [rax+rax*1+0x0]
    cc3b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000cc40 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_>:
    cc40:	push   r15
    cc42:	push   r14
    cc44:	push   rbx
    cc45:	sub    rsp,0x20
    cc49:	mov    r14,rdx
    cc4c:	mov    r15,rsi
    cc4f:	mov    rbx,rdi
    cc52:	mov    rax,QWORD PTR fs:0x28
    cc5b:	mov    QWORD PTR [rsp+0x18],rax
    cc60:	mov    rdi,rsi
    cc63:	call   6200 <strlen@plt>
    cc68:	mov    rdi,rsp
    cc6b:	mov    rsi,rax
    cc6e:	mov    rdx,r15
    cc71:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    cc76:	mov    rax,QWORD PTR [rsp+0x10]
    cc7b:	movaps xmm0,XMMWORD PTR [rsp]
    cc7f:	movups XMMWORD PTR [rbx],xmm0
    cc82:	mov    QWORD PTR [rbx+0x10],rax
    cc86:	mov    rdi,r14
    cc89:	call   6200 <strlen@plt>
    cc8e:	mov    rdi,rsp
    cc91:	mov    rsi,rax
    cc94:	mov    rdx,r14
    cc97:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    cc9c:	lea    rdi,[rbx+0x18]
    cca0:	mov    rsi,rsp
    cca3:	call   65a0 <QJsonValue::QJsonValue(QString const&)@plt>
    cca8:	mov    rax,QWORD PTR [rsp]
    ccac:	test   rax,rax
    ccaf:	je     ccc9 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_+0x89>
    ccb1:	lock dec DWORD PTR [rax]
    ccb4:	jne    ccc9 <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_+0x89>
    ccb6:	mov    rdi,QWORD PTR [rsp]
    ccba:	mov    esi,0x2
    ccbf:	mov    edx,0x10
    ccc4:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ccc9:	mov    rax,QWORD PTR fs:0x28
    ccd2:	cmp    rax,QWORD PTR [rsp+0x18]
    ccd7:	jne    cd2c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_+0xec>
    ccd9:	add    rsp,0x20
    ccdd:	pop    rbx
    ccde:	pop    r14
    cce0:	pop    r15
    cce2:	ret
    cce3:	mov    r14,rax
    cce6:	mov    rax,QWORD PTR [rsp]
    ccea:	test   rax,rax
    cced:	je     cd0c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_+0xcc>
    ccef:	lock dec DWORD PTR [rax]
    ccf2:	jne    cd0c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_+0xcc>
    ccf4:	mov    rdi,QWORD PTR [rsp]
    ccf8:	mov    esi,0x2
    ccfd:	mov    edx,0x10
    cd02:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    cd07:	jmp    cd0c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_+0xcc>
    cd09:	mov    r14,rax
    cd0c:	mov    rdi,rbx
    cd0f:	call   7bf0 <QString::~QString()>
    cd14:	mov    rax,QWORD PTR fs:0x28
    cd1d:	cmp    rax,QWORD PTR [rsp+0x18]
    cd22:	jne    cd2c <_ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_+0xec>
    cd24:	mov    rdi,r14
    cd27:	call   6300 <_Unwind_Resume@plt>
    cd2c:	call   6160 <__stack_chk_fail@plt>
    cd31:	cs nop WORD PTR [rax+rax*1+0x0]
    cd3b:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000cd40 <QScopeGuard<QList<QJsonObject>::takeFirst()::{lambda()#1}>::~QScopeGuard()>:
    cd40:	cmp    BYTE PTR [rdi+0x8],0x1
    cd44:	jne    cd5d <QScopeGuard<QList<QJsonObject>::takeFirst()::{lambda()#1}>::~QScopeGuard()+0x1d>
    cd46:	push   rbx
    cd47:	mov    rbx,QWORD PTR [rdi]
    cd4a:	mov    rdi,QWORD PTR [rbx+0x8]
    cd4e:	call   6480 <QJsonObject::~QJsonObject()@plt>
    cd53:	add    QWORD PTR [rbx+0x8],0x8
    cd58:	dec    QWORD PTR [rbx+0x10]
    cd5c:	pop    rbx
    cd5d:	ret
    cd5e:	xchg   ax,ax

000000000000cd60 <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)>:
    cd60:	push   rbp
    cd61:	push   r15
    cd63:	push   r14
    cd65:	push   r13
    cd67:	push   r12
    cd69:	push   rbx
    cd6a:	sub    rsp,0x18
    cd6e:	mov    rcx,rdx
    cd71:	mov    r14,rsi
    cd74:	mov    rbx,QWORD PTR [rdi+0x10]
    cd78:	lea    r12,[rdi+0x8]
    cd7c:	test   rbx,rbx
    cd7f:	je     ce2e <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0xce>
    cd85:	mov    QWORD PTR [rsp+0x8],rcx
    cd8a:	mov    QWORD PTR [rsp+0x10],rdi
    cd8f:	mov    r13,QWORD PTR [r14+0x8]
    cd93:	mov    rbp,QWORD PTR [r14+0x10]
    cd97:	mov    r15,r12
    cd9a:	test   rbp,rbp
    cd9d:	je     cdd0 <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x70>
    cd9f:	nop
    cda0:	mov    rsi,QWORD PTR [rbx+0x28]
    cda4:	mov    rdi,QWORD PTR [rbx+0x30]
    cda8:	mov    rdx,rbp
    cdab:	mov    rcx,r13
    cdae:	mov    r8d,0x1
    cdb4:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    cdb9:	test   eax,eax
    cdbb:	cmovns r15,rbx
    cdbf:	shr    eax,0x1f
    cdc2:	mov    rbx,QWORD PTR [rbx+rax*8+0x10]
    cdc7:	test   rbx,rbx
    cdca:	jne    cda0 <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x40>
    cdcc:	jmp    cdfb <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x9b>
    cdce:	xchg   ax,ax
    cdd0:	mov    rsi,QWORD PTR [rbx+0x28]
    cdd4:	mov    rdi,QWORD PTR [rbx+0x30]
    cdd8:	xor    edx,edx
    cdda:	mov    rcx,r13
    cddd:	mov    r8d,0x1
    cde3:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    cde8:	test   eax,eax
    cdea:	cmovns r15,rbx
    cdee:	shr    eax,0x1f
    cdf1:	mov    rbx,QWORD PTR [rbx+rax*8+0x10]
    cdf6:	test   rbx,rbx
    cdf9:	jne    cdd0 <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x70>
    cdfb:	cmp    r15,r12
    cdfe:	je     ce21 <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0xc1>
    ce00:	mov    rcx,QWORD PTR [r15+0x28]
    ce04:	mov    rdx,QWORD PTR [r15+0x30]
    ce08:	mov    rdi,rbp
    ce0b:	mov    rsi,r13
    ce0e:	mov    r8d,0x1
    ce14:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    ce19:	test   eax,eax
    ce1b:	js     ce21 <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0xc1>
    ce1d:	xor    edx,edx
    ce1f:	jmp    ce3e <std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0xde>
    ce21:	mov    r12,r15
    ce24:	mov    rdi,QWORD PTR [rsp+0x10]
    ce29:	mov    rcx,QWORD PTR [rsp+0x8]
    ce2e:	mov    rsi,r12
    ce31:	mov    rdx,r14
    ce34:	call   cf10 <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)>
    ce39:	mov    r15,rax
    ce3c:	mov    dl,0x1
    ce3e:	mov    rax,r15
    ce41:	add    rsp,0x18
    ce45:	pop    rbx
    ce46:	pop    r12
    ce48:	pop    r13
    ce4a:	pop    r14
    ce4c:	pop    r15
    ce4e:	pop    rbp
    ce4f:	ret

000000000000ce50 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) const>:
    ce50:	push   r15
    ce52:	push   r14
    ce54:	push   r13
    ce56:	push   r12
    ce58:	push   rbx
    ce59:	mov    rbx,rdi
    ce5c:	mov    r12,QWORD PTR [rdi+0x10]
    ce60:	add    rbx,0x8
    ce64:	test   r12,r12
    ce67:	je     cf01 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) const+0xb1>
    ce6d:	mov    r14,QWORD PTR [rsi+0x8]
    ce71:	mov    r15,QWORD PTR [rsi+0x10]
    ce75:	mov    r13,rbx
    ce78:	test   r15,r15
    ce7b:	je     ceb0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) const+0x60>
    ce7d:	nop    DWORD PTR [rax]
    ce80:	mov    rsi,QWORD PTR [r12+0x28]
    ce85:	mov    rdi,QWORD PTR [r12+0x30]
    ce8a:	mov    rdx,r15
    ce8d:	mov    rcx,r14
    ce90:	mov    r8d,0x1
    ce96:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    ce9b:	test   eax,eax
    ce9d:	cmovns r13,r12
    cea1:	shr    eax,0x1f
    cea4:	mov    r12,QWORD PTR [r12+rax*8+0x10]
    cea9:	test   r12,r12
    ceac:	jne    ce80 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) const+0x30>
    ceae:	jmp    cedd <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) const+0x8d>
    ceb0:	mov    rsi,QWORD PTR [r12+0x28]
    ceb5:	mov    rdi,QWORD PTR [r12+0x30]
    ceba:	xor    edx,edx
    cebc:	mov    rcx,r14
    cebf:	mov    r8d,0x1
    cec5:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    ceca:	test   eax,eax
    cecc:	cmovns r13,r12
    ced0:	shr    eax,0x1f
    ced3:	mov    r12,QWORD PTR [r12+rax*8+0x10]
    ced8:	test   r12,r12
    cedb:	jne    ceb0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) const+0x60>
    cedd:	cmp    r13,rbx
    cee0:	je     cf01 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) const+0xb1>
    cee2:	mov    rcx,QWORD PTR [r13+0x28]
    cee6:	mov    rdx,QWORD PTR [r13+0x30]
    ceea:	mov    rdi,r15
    ceed:	mov    rsi,r14
    cef0:	mov    r8d,0x1
    cef6:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    cefb:	test   eax,eax
    cefd:	cmovns rbx,r13
    cf01:	mov    rax,rbx
    cf04:	pop    rbx
    cf05:	pop    r12
    cf07:	pop    r13
    cf09:	pop    r14
    cf0b:	pop    r15
    cf0d:	ret
    cf0e:	xchg   ax,ax

000000000000cf10 <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)>:
    cf10:	push   rbp
    cf11:	push   r15
    cf13:	push   r14
    cf15:	push   r13
    cf17:	push   r12
    cf19:	push   rbx
    cf1a:	sub    rsp,0x18
    cf1e:	mov    r13,rcx
    cf21:	mov    rbp,rdx
    cf24:	mov    r12,rsi
    cf27:	mov    r14,rdi
    cf2a:	mov    rax,QWORD PTR fs:0x28
    cf33:	mov    QWORD PTR [rsp+0x10],rax
    cf38:	mov    QWORD PTR [rsp],rdi
    cf3c:	mov    edi,0x40
    cf41:	call   60b0 <operator new(unsigned long)@plt>
    cf46:	mov    rbx,rax
    cf49:	lea    r15,[rax+0x20]
    cf4d:	mov    rax,QWORD PTR [rbp+0x0]
    cf51:	mov    rcx,QWORD PTR [rbp+0x10]
    cf55:	movups xmm0,XMMWORD PTR [rbp+0x0]
    cf59:	movups XMMWORD PTR [rbx+0x20],xmm0
    cf5d:	mov    QWORD PTR [rbx+0x30],rcx
    cf61:	test   rax,rax
    cf64:	je     cf69 <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x59>
    cf66:	lock inc DWORD PTR [rax]
    cf69:	mov    rax,QWORD PTR [r13+0x0]
    cf6d:	mov    QWORD PTR [rbx+0x38],rax
    cf71:	mov    QWORD PTR [r13+0x0],0x0
    cf79:	mov    QWORD PTR [rsp+0x8],rbx
    cf7e:	mov    rdi,r14
    cf81:	mov    rsi,r12
    cf84:	mov    rdx,r15
    cf87:	call   d090 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)>
    cf8c:	test   rdx,rdx
    cf8f:	je     cff5 <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0xe5>
    cf91:	test   rax,rax
    cf94:	setne  al
    cf97:	lea    r15,[r14+0x8]
    cf9b:	cmp    rdx,r15
    cf9e:	sete   cl
    cfa1:	or     cl,al
    cfa3:	mov    al,0x1
    cfa5:	jne    cfce <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0xbe>
    cfa7:	mov    rsi,QWORD PTR [rbx+0x28]
    cfab:	mov    rdi,QWORD PTR [rbx+0x30]
    cfaf:	mov    rcx,QWORD PTR [rdx+0x28]
    cfb3:	mov    rax,QWORD PTR [rdx+0x30]
    cfb7:	mov    r12,rdx
    cfba:	mov    rdx,rax
    cfbd:	mov    r8d,0x1
    cfc3:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    cfc8:	mov    rdx,r12
    cfcb:	shr    eax,0x1f
    cfce:	movzx  edi,al
    cfd1:	mov    rsi,rbx
    cfd4:	mov    rcx,r15
    cfd7:	call   65b0 <std::_Rb_tree_insert_and_rebalance(bool, std::_Rb_tree_node_base*, std::_Rb_tree_node_base*, std::_Rb_tree_node_base&)@plt>
    cfdc:	inc    QWORD PTR [r14+0x28]
    cfe0:	mov    rax,QWORD PTR fs:0x28
    cfe9:	cmp    rax,QWORD PTR [rsp+0x10]
    cfee:	je     d055 <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x145>
    cff0:	jmp    d08a <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x17a>
    cff5:	mov    r14,rax
    cff8:	mov    r12,QWORD PTR [rbx+0x38]
    cffc:	test   r12,r12
    cfff:	je     d016 <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x106>
    d001:	mov    rdi,r12
    d004:	call   a070 <Window::~Window()>
    d009:	mov    esi,0x80
    d00e:	mov    rdi,r12
    d011:	call   6060 <operator delete(void*, unsigned long)@plt>
    d016:	mov    rax,QWORD PTR [r15]
    d019:	test   rax,rax
    d01c:	je     d035 <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x125>
    d01e:	lock dec DWORD PTR [rax]
    d021:	jne    d035 <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x125>
    d023:	mov    rdi,QWORD PTR [r15]
    d026:	mov    esi,0x2
    d02b:	mov    edx,0x10
    d030:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    d035:	mov    esi,0x40
    d03a:	mov    rdi,rbx
    d03d:	call   6060 <operator delete(void*, unsigned long)@plt>
    d042:	mov    rbx,r14
    d045:	mov    rax,QWORD PTR fs:0x28
    d04e:	cmp    rax,QWORD PTR [rsp+0x10]
    d053:	jne    d08a <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x17a>
    d055:	mov    rax,rbx
    d058:	add    rsp,0x18
    d05c:	pop    rbx
    d05d:	pop    r12
    d05f:	pop    r13
    d061:	pop    r14
    d063:	pop    r15
    d065:	pop    rbp
    d066:	ret
    d067:	mov    rbx,rax
    d06a:	mov    rdi,rsp
    d06d:	call   d200 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_Auto_node::~_Auto_node()>
    d072:	mov    rax,QWORD PTR fs:0x28
    d07b:	cmp    rax,QWORD PTR [rsp+0x10]
    d080:	jne    d08a <std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_emplace_hint_unique<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&)+0x17a>
    d082:	mov    rdi,rbx
    d085:	call   6300 <_Unwind_Resume@plt>
    d08a:	call   6160 <__stack_chk_fail@plt>
    d08f:	nop

000000000000d090 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)>:
    d090:	push   rbp
    d091:	push   r15
    d093:	push   r14
    d095:	push   r13
    d097:	push   r12
    d099:	push   rbx
    d09a:	push   rax
    d09b:	mov    r14,rdi
    d09e:	lea    rax,[rdi+0x8]
    d0a2:	cmp    rsi,rax
    d0a5:	je     d0ce <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x3e>
    d0a7:	mov    r15,rsi
    d0aa:	mov    r13,QWORD PTR [rdx+0x8]
    d0ae:	mov    QWORD PTR [rsp],rdx
    d0b2:	mov    rbx,QWORD PTR [rdx+0x10]
    d0b6:	mov    rbp,QWORD PTR [rsi+0x28]
    d0ba:	mov    r12,QWORD PTR [rsi+0x30]
    d0be:	mov    rdi,rbx
    d0c1:	mov    rsi,r13
    d0c4:	test   r12,r12
    d0c7:	je     d110 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x80>
    d0c9:	mov    rdx,r12
    d0cc:	jmp    d112 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x82>
    d0ce:	cmp    QWORD PTR [r14+0x28],0x0
    d0d3:	je     d105 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x75>
    d0d5:	mov    rax,QWORD PTR [r14+0x20]
    d0d9:	mov    rsi,QWORD PTR [rax+0x28]
    d0dd:	mov    r15,rax
    d0e0:	mov    rdi,QWORD PTR [rax+0x30]
    d0e4:	mov    rcx,QWORD PTR [rdx+0x8]
    d0e8:	mov    rbx,rdx
    d0eb:	mov    rdx,QWORD PTR [rdx+0x10]
    d0ef:	mov    r8d,0x1
    d0f5:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    d0fa:	mov    rdx,rbx
    d0fd:	test   eax,eax
    d0ff:	js     d1de <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x14e>
    d105:	mov    rdi,r14
    d108:	mov    rsi,rdx
    d10b:	jmp    d1ca <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x13a>
    d110:	xor    edx,edx
    d112:	mov    rcx,rbp
    d115:	mov    r8d,0x1
    d11b:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    d120:	test   eax,eax
    d122:	js     d149 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0xb9>
    d124:	mov    rdi,r12
    d127:	mov    rsi,rbp
    d12a:	mov    rdx,rbx
    d12d:	mov    rcx,r13
    d130:	mov    r8d,0x1
    d136:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    d13b:	test   eax,eax
    d13d:	js     d192 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x102>
    d13f:	xor    edx,edx
    d141:	mov    rax,r15
    d144:	jmp    d1cf <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x13f>
    d149:	mov    rax,QWORD PTR [r14+0x18]
    d14d:	mov    rdx,rax
    d150:	cmp    r15,rax
    d153:	je     d1cf <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x13f>
    d155:	mov    rdi,r15
    d158:	call   6240 <std::_Rb_tree_decrement(std::_Rb_tree_node_base*)@plt>
    d15d:	mov    r12,rax
    d160:	mov    rsi,QWORD PTR [rax+0x28]
    d164:	mov    rdi,QWORD PTR [rax+0x30]
    d168:	mov    rdx,rbx
    d16b:	mov    rcx,r13
    d16e:	mov    r8d,0x1
    d174:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    d179:	test   eax,eax
    d17b:	jns    d1c3 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x133>
    d17d:	mov    rax,QWORD PTR [r12+0x18]
    d182:	test   rax,rax
    d185:	cmovne rax,r15
    d189:	cmove  r15,r12
    d18d:	mov    rdx,r15
    d190:	jmp    d1cf <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x13f>
    d192:	mov    rdx,QWORD PTR [r14+0x20]
    d196:	cmp    r15,rdx
    d199:	je     d1e5 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x155>
    d19b:	mov    rdi,r15
    d19e:	call   6530 <std::_Rb_tree_increment(std::_Rb_tree_node_base*)@plt>
    d1a3:	mov    rcx,QWORD PTR [rax+0x28]
    d1a7:	mov    r12,rax
    d1aa:	mov    rdx,QWORD PTR [rax+0x30]
    d1ae:	mov    rdi,rbx
    d1b1:	mov    rsi,r13
    d1b4:	mov    r8d,0x1
    d1ba:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    d1bf:	test   eax,eax
    d1c1:	js     d1e9 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x159>
    d1c3:	mov    rdi,r14
    d1c6:	mov    rsi,QWORD PTR [rsp]
    d1ca:	call   d270 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)>
    d1cf:	add    rsp,0x8
    d1d3:	pop    rbx
    d1d4:	pop    r12
    d1d6:	pop    r13
    d1d8:	pop    r14
    d1da:	pop    r15
    d1dc:	pop    rbp
    d1dd:	ret
    d1de:	xor    eax,eax
    d1e0:	mov    rdx,r15
    d1e3:	jmp    d1cf <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x13f>
    d1e5:	xor    eax,eax
    d1e7:	jmp    d1cf <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x13f>
    d1e9:	mov    rax,QWORD PTR [r15+0x18]
    d1ed:	test   rax,rax
    d1f0:	mov    rdx,r12
    d1f3:	cmovne rax,r12
    d1f7:	cmove  rdx,r15
    d1fb:	jmp    d1cf <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_hint_unique_pos(std::_Rb_tree_const_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, QString const&)+0x13f>
    d1fd:	nop    DWORD PTR [rax]

000000000000d200 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_Auto_node::~_Auto_node()>:
    d200:	push   r14
    d202:	push   rbx
    d203:	push   rax
    d204:	mov    rbx,QWORD PTR [rdi+0x8]
    d208:	test   rbx,rbx
    d20b:	je     d260 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_Auto_node::~_Auto_node()+0x60>
    d20d:	mov    r14,QWORD PTR [rbx+0x38]
    d211:	test   r14,r14
    d214:	je     d22b <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_Auto_node::~_Auto_node()+0x2b>
    d216:	mov    rdi,r14
    d219:	call   a070 <Window::~Window()>
    d21e:	mov    esi,0x80
    d223:	mov    rdi,r14
    d226:	call   6060 <operator delete(void*, unsigned long)@plt>
    d22b:	mov    rax,QWORD PTR [rbx+0x20]
    d22f:	test   rax,rax
    d232:	je     d24c <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_Auto_node::~_Auto_node()+0x4c>
    d234:	lock dec DWORD PTR [rax]
    d237:	jne    d24c <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_Auto_node::~_Auto_node()+0x4c>
    d239:	mov    rdi,QWORD PTR [rbx+0x20]
    d23d:	mov    esi,0x2
    d242:	mov    edx,0x10
    d247:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    d24c:	mov    esi,0x40
    d251:	mov    rdi,rbx
    d254:	add    rsp,0x8
    d258:	pop    rbx
    d259:	pop    r14
    d25b:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    d260:	add    rsp,0x8
    d264:	pop    rbx
    d265:	pop    r14
    d267:	ret
    d268:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000d270 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)>:
    d270:	push   r15
    d272:	push   r14
    d274:	push   r13
    d276:	push   r12
    d278:	push   rbx
    d279:	mov    r14,rsi
    d27c:	mov    r15,rdi
    d27f:	mov    rcx,QWORD PTR [rdi+0x10]
    d283:	test   rcx,rcx
    d286:	je     d342 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)+0xd2>
    d28c:	mov    r12,QWORD PTR [r14+0x8]
    d290:	mov    r13,QWORD PTR [r14+0x10]
    d294:	test   r13,r13
    d297:	je     d2d0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)+0x60>
    d299:	nop    DWORD PTR [rax+0x0]
    d2a0:	mov    rbx,rcx
    d2a3:	mov    rcx,QWORD PTR [rcx+0x28]
    d2a7:	mov    rdx,QWORD PTR [rbx+0x30]
    d2ab:	mov    rdi,r13
    d2ae:	mov    rsi,r12
    d2b1:	mov    r8d,0x1
    d2b7:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    d2bc:	mov    ecx,eax
    d2be:	not    ecx
    d2c0:	shr    ecx,0x1f
    d2c3:	mov    rcx,QWORD PTR [rbx+rcx*8+0x10]
    d2c8:	test   rcx,rcx
    d2cb:	jne    d2a0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)+0x30>
    d2cd:	jmp    d2fc <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)+0x8c>
    d2cf:	nop
    d2d0:	mov    rbx,rcx
    d2d3:	mov    rcx,QWORD PTR [rcx+0x28]
    d2d7:	mov    rdx,QWORD PTR [rbx+0x30]
    d2db:	xor    edi,edi
    d2dd:	mov    rsi,r12
    d2e0:	mov    r8d,0x1
    d2e6:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    d2eb:	mov    ecx,eax
    d2ed:	not    ecx
    d2ef:	shr    ecx,0x1f
    d2f2:	mov    rcx,QWORD PTR [rbx+rcx*8+0x10]
    d2f7:	test   rcx,rcx
    d2fa:	jne    d2d0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)+0x60>
    d2fc:	shr    eax,0x1f
    d2ff:	mov    r12,rbx
    d302:	test   al,al
    d304:	je     d317 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)+0xa7>
    d306:	cmp    rbx,QWORD PTR [r15+0x18]
    d30a:	je     d34c <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)+0xdc>
    d30c:	mov    rdi,rbx
    d30f:	call   6240 <std::_Rb_tree_decrement(std::_Rb_tree_node_base*)@plt>
    d314:	mov    r12,rax
    d317:	mov    rsi,QWORD PTR [r12+0x28]
    d31c:	mov    rdi,QWORD PTR [r12+0x30]
    d321:	mov    rcx,QWORD PTR [r14+0x8]
    d325:	mov    rdx,QWORD PTR [r14+0x10]
    d329:	mov    r8d,0x1
    d32f:	call   6150 <QtPrivate::compareStrings(QStringView, QStringView, Qt::CaseSensitivity)@plt>
    d334:	xor    ecx,ecx
    d336:	test   eax,eax
    d338:	cmovs  r12,rcx
    d33c:	cmovns rbx,rcx
    d340:	jmp    d34f <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)+0xdf>
    d342:	lea    rbx,[r15+0x8]
    d346:	cmp    rbx,QWORD PTR [r15+0x18]
    d34a:	jne    d30c <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_get_insert_unique_pos(QString const&)+0x9c>
    d34c:	xor    r12d,r12d
    d34f:	mov    rax,r12
    d352:	mov    rdx,rbx
    d355:	pop    rbx
    d356:	pop    r12
    d358:	pop    r13
    d35a:	pop    r14
    d35c:	pop    r15
    d35e:	ret
    d35f:	nop

000000000000d360 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase_unique(QString const&)>:
    d360:	push   r15
    d362:	push   r14
    d364:	push   rbx
    d365:	mov    rbx,rdi
    d368:	call   c060 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&)>
    d36d:	lea    rsi,[rbx+0x8]
    d371:	cmp    rax,rsi
    d374:	je     d3dc <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase_unique(QString const&)+0x7c>
    d376:	mov    rdi,rax
    d379:	call   6460 <std::_Rb_tree_rebalance_for_erase(std::_Rb_tree_node_base*, std::_Rb_tree_node_base&)@plt>
    d37e:	mov    r14,rax
    d381:	mov    r15,QWORD PTR [rax+0x38]
    d385:	test   r15,r15
    d388:	je     d39f <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase_unique(QString const&)+0x3f>
    d38a:	mov    rdi,r15
    d38d:	call   a070 <Window::~Window()>
    d392:	mov    esi,0x80
    d397:	mov    rdi,r15
    d39a:	call   6060 <operator delete(void*, unsigned long)@plt>
    d39f:	mov    rax,QWORD PTR [r14+0x20]
    d3a3:	test   rax,rax
    d3a6:	je     d3c0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase_unique(QString const&)+0x60>
    d3a8:	lock dec DWORD PTR [rax]
    d3ab:	jne    d3c0 <std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase_unique(QString const&)+0x60>
    d3ad:	mov    rdi,QWORD PTR [r14+0x20]
    d3b1:	mov    esi,0x2
    d3b6:	mov    edx,0x10
    d3bb:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    d3c0:	mov    esi,0x40
    d3c5:	mov    rdi,r14
    d3c8:	call   6060 <operator delete(void*, unsigned long)@plt>
    d3cd:	dec    QWORD PTR [rbx+0x28]
    d3d1:	mov    eax,0x1
    d3d6:	pop    rbx
    d3d7:	pop    r14
    d3d9:	pop    r15
    d3db:	ret
    d3dc:	xor    eax,eax
    d3de:	pop    rbx
    d3df:	pop    r14
    d3e1:	pop    r15
    d3e3:	ret
    d3e4:	cs nop WORD PTR [rax+rax*1+0x0]
    d3ee:	xchg   ax,ax

000000000000d3f0 <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management(wl_registry*, unsigned int, int)>:
    d3f0:	push   rbx
    d3f1:	mov    r8d,edx
    d3f4:	mov    rbx,rdi
    d3f7:	lea    rax,[rip+0x8d4a]        # 16148 <vtable for QtWayland::org_kde_plasma_window_management+0x10>
    d3fe:	mov    QWORD PTR [rdi],rax
    d401:	lea    rdx,[rip+0x90f8]        # 16500 <org_kde_plasma_window_management_interface>
    d408:	mov    r9,QWORD PTR [rdx]
    d40b:	mov    rdi,rsi
    d40e:	xor    esi,esi
    d410:	xor    eax,eax
    d412:	push   0x0
    d414:	push   rcx
    d415:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    d41a:	add    rsp,0x10
    d41e:	mov    QWORD PTR [rbx+0x8],rax
    d422:	lea    rsi,[rip+0x8d5f]        # 16188 <QtWayland::org_kde_plasma_window_management::m_org_kde_plasma_window_management_listener>
    d429:	mov    rdi,rax
    d42c:	mov    rdx,rbx
    d42f:	pop    rbx
    d430:	jmp    6340 <wl_proxy_add_listener@plt>
    d435:	nop
    d436:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000d440 <QtWayland::org_kde_plasma_window_management::init(wl_registry*, unsigned int, int)>:
    d440:	push   rbx
    d441:	mov    r8d,edx
    d444:	mov    rbx,rdi
    d447:	lea    rdx,[rip+0x90b2]        # 16500 <org_kde_plasma_window_management_interface>
    d44e:	mov    r9,QWORD PTR [rdx]
    d451:	mov    rdi,rsi
    d454:	xor    esi,esi
    d456:	xor    eax,eax
    d458:	push   0x0
    d45a:	push   rcx
    d45b:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    d460:	add    rsp,0x10
    d464:	mov    QWORD PTR [rbx+0x8],rax
    d468:	lea    rsi,[rip+0x8d19]        # 16188 <QtWayland::org_kde_plasma_window_management::m_org_kde_plasma_window_management_listener>
    d46f:	mov    rdi,rax
    d472:	mov    rdx,rbx
    d475:	pop    rbx
    d476:	jmp    6340 <wl_proxy_add_listener@plt>
    d47b:	nop
    d47c:	nop    DWORD PTR [rax+0x0]

000000000000d480 <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management(org_kde_plasma_window_management*)>:
    d480:	mov    rax,rsi
    d483:	mov    rdx,rdi
    d486:	lea    rcx,[rip+0x8cbb]        # 16148 <vtable for QtWayland::org_kde_plasma_window_management+0x10>
    d48d:	mov    QWORD PTR [rdi],rcx
    d490:	mov    QWORD PTR [rdi+0x8],rsi
    d494:	lea    rsi,[rip+0x8ced]        # 16188 <QtWayland::org_kde_plasma_window_management::m_org_kde_plasma_window_management_listener>
    d49b:	mov    rdi,rax
    d49e:	jmp    6340 <wl_proxy_add_listener@plt>
    d4a3:	nop
    d4a4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000d4b0 <QtWayland::org_kde_plasma_window_management::init_listener()>:
    d4b0:	mov    rdx,rdi
    d4b3:	mov    rdi,QWORD PTR [rdi+0x8]
    d4b7:	lea    rsi,[rip+0x8cca]        # 16188 <QtWayland::org_kde_plasma_window_management::m_org_kde_plasma_window_management_listener>
    d4be:	jmp    6340 <wl_proxy_add_listener@plt>
    d4c3:	nop
    d4c4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000d4d0 <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management()>:
    d4d0:	lea    rax,[rip+0x8c71]        # 16148 <vtable for QtWayland::org_kde_plasma_window_management+0x10>
    d4d7:	mov    QWORD PTR [rdi],rax
    d4da:	mov    QWORD PTR [rdi+0x8],0x0
    d4e2:	ret
    d4e3:	nop

000000000000d4e4 <QtWayland::org_kde_plasma_window_management::~org_kde_plasma_window_management()>:
    d4e4:	ret
    d4e5:	nop
    d4e6:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000d4f0 <QtWayland::org_kde_plasma_window_management::~org_kde_plasma_window_management()>:
    d4f0:	mov    esi,0x10
    d4f5:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    d4fa:	nop    WORD PTR [rax+rax*1+0x0]

000000000000d500 <QtWayland::org_kde_plasma_window_management::init(org_kde_plasma_window_management*)>:
    d500:	mov    rax,rsi
    d503:	mov    rdx,rdi
    d506:	mov    QWORD PTR [rdi+0x8],rsi
    d50a:	lea    rsi,[rip+0x8c77]        # 16188 <QtWayland::org_kde_plasma_window_management::m_org_kde_plasma_window_management_listener>
    d511:	mov    rdi,rax
    d514:	jmp    6340 <wl_proxy_add_listener@plt>
    d519:	nop
    d51a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000d520 <QtWayland::org_kde_plasma_window_management::fromObject(org_kde_plasma_window_management*)>:
    d520:	push   rbx
    d521:	mov    rbx,rdi
    d524:	call   6310 <wl_proxy_get_listener@plt>
    d529:	lea    rcx,[rip+0x8c58]        # 16188 <QtWayland::org_kde_plasma_window_management::m_org_kde_plasma_window_management_listener>
    d530:	cmp    rax,rcx
    d533:	je     d539 <QtWayland::org_kde_plasma_window_management::fromObject(org_kde_plasma_window_management*)+0x19>
    d535:	xor    eax,eax
    d537:	pop    rbx
    d538:	ret
    d539:	mov    rdi,rbx
    d53c:	pop    rbx
    d53d:	jmp    6510 <wl_proxy_get_user_data@plt>
    d542:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000d550 <QtWayland::org_kde_plasma_window_management::isInitialized() const>:
    d550:	cmp    QWORD PTR [rdi+0x8],0x0
    d555:	setne  al
    d558:	ret
    d559:	nop
    d55a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000d560 <QtWayland::org_kde_plasma_window_management::version() const>:
    d560:	mov    rdi,QWORD PTR [rdi+0x8]
    d564:	jmp    6100 <wl_proxy_get_version@plt>
    d569:	nop
    d56a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000d570 <QtWayland::org_kde_plasma_window_management::interface()>:
    d570:	lea    rax,[rip+0x8f89]        # 16500 <org_kde_plasma_window_management_interface>
    d577:	ret
    d578:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000d580 <QtWayland::org_kde_plasma_window_management::show_desktop(unsigned int)>:
    d580:	push   r14
    d582:	push   rbx
    d583:	push   rax
    d584:	mov    ebx,esi
    d586:	mov    r14,QWORD PTR [rdi+0x8]
    d58a:	mov    rdi,r14
    d58d:	call   6100 <wl_proxy_get_version@plt>
    d592:	mov    rdi,r14
    d595:	xor    esi,esi
    d597:	xor    edx,edx
    d599:	mov    ecx,eax
    d59b:	xor    r8d,r8d
    d59e:	mov    r9d,ebx
    d5a1:	xor    eax,eax
    d5a3:	add    rsp,0x8
    d5a7:	pop    rbx
    d5a8:	pop    r14
    d5aa:	jmp    6180 <wl_proxy_marshal_flags@plt>
    d5af:	nop

000000000000d5b0 <QtWayland::org_kde_plasma_window_management::get_window(unsigned int)>:
    d5b0:	push   r14
    d5b2:	push   rbx
    d5b3:	push   rax
    d5b4:	mov    ebx,esi
    d5b6:	mov    r14,QWORD PTR [rdi+0x8]
    d5ba:	mov    rdi,r14
    d5bd:	call   6100 <wl_proxy_get_version@plt>
    d5c2:	mov    DWORD PTR [rsp],ebx
    d5c5:	lea    rdx,[rip+0x929c]        # 16868 <org_kde_plasma_window_interface>
    d5cc:	mov    rdi,r14
    d5cf:	mov    esi,0x1
    d5d4:	mov    ecx,eax
    d5d6:	xor    r8d,r8d
    d5d9:	xor    r9d,r9d
    d5dc:	xor    eax,eax
    d5de:	call   6180 <wl_proxy_marshal_flags@plt>
    d5e3:	add    rsp,0x8
    d5e7:	pop    rbx
    d5e8:	pop    r14
    d5ea:	ret
    d5eb:	nop
    d5ec:	nop    DWORD PTR [rax+0x0]

000000000000d5f0 <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)>:
    d5f0:	push   r14
    d5f2:	push   rbx
    d5f3:	sub    rsp,0x28
    d5f7:	mov    rax,QWORD PTR fs:0x28
    d600:	mov    QWORD PTR [rsp+0x20],rax
    d605:	mov    rbx,QWORD PTR [rdi+0x8]
    d609:	lea    rdi,[rsp+0x8]
    d60e:	call   6110 <QString::toUtf8_helper(QString const&)@plt>
    d613:	mov    r14,QWORD PTR [rsp+0x10]
    d618:	cmp    QWORD PTR [rsp+0x18],0x0
    d61e:	jne    d62c <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)+0x3c>
    d620:	test   r14,r14
    d623:	jne    d62c <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)+0x3c>
    d625:	mov    r14,QWORD PTR [rip+0x99b4]        # 16fe0 <QByteArray::_empty@Qt_6>
    d62c:	mov    rdi,rbx
    d62f:	call   6100 <wl_proxy_get_version@plt>
    d634:	mov    QWORD PTR [rsp],r14
    d638:	lea    rdx,[rip+0x9229]        # 16868 <org_kde_plasma_window_interface>
    d63f:	mov    rdi,rbx
    d642:	mov    esi,0x2
    d647:	mov    ecx,eax
    d649:	xor    r8d,r8d
    d64c:	xor    r9d,r9d
    d64f:	xor    eax,eax
    d651:	call   6180 <wl_proxy_marshal_flags@plt>
    d656:	mov    rcx,QWORD PTR [rsp+0x8]
    d65b:	test   rcx,rcx
    d65e:	je     d67f <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)+0x8f>
    d660:	lock dec DWORD PTR [rcx]
    d663:	jne    d67f <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)+0x8f>
    d665:	mov    rdi,QWORD PTR [rsp+0x8]
    d66a:	mov    esi,0x1
    d66f:	mov    edx,0x10
    d674:	mov    rbx,rax
    d677:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    d67c:	mov    rax,rbx
    d67f:	mov    rcx,QWORD PTR fs:0x28
    d688:	cmp    rcx,QWORD PTR [rsp+0x20]
    d68d:	jne    d6d5 <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)+0xe5>
    d68f:	add    rsp,0x28
    d693:	pop    rbx
    d694:	pop    r14
    d696:	ret
    d697:	mov    rbx,rax
    d69a:	mov    rax,QWORD PTR [rsp+0x8]
    d69f:	test   rax,rax
    d6a2:	je     d6bd <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)+0xcd>
    d6a4:	lock dec DWORD PTR [rax]
    d6a7:	jne    d6bd <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)+0xcd>
    d6a9:	mov    rdi,QWORD PTR [rsp+0x8]
    d6ae:	mov    esi,0x1
    d6b3:	mov    edx,0x10
    d6b8:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    d6bd:	mov    rax,QWORD PTR fs:0x28
    d6c6:	cmp    rax,QWORD PTR [rsp+0x20]
    d6cb:	jne    d6d5 <QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&)+0xe5>
    d6cd:	mov    rdi,rbx
    d6d0:	call   6300 <_Unwind_Resume@plt>
    d6d5:	call   6160 <__stack_chk_fail@plt>
    d6da:	nop    WORD PTR [rax+rax*1+0x0]

000000000000d6e0 <QtWayland::org_kde_plasma_window_management::get_stacking_order()>:
    d6e0:	push   rbx
    d6e1:	mov    rbx,QWORD PTR [rdi+0x8]
    d6e5:	mov    rdi,rbx
    d6e8:	call   6100 <wl_proxy_get_version@plt>
    d6ed:	lea    rdx,[rip+0x92ac]        # 169a0 <org_kde_plasma_stacking_order_interface>
    d6f4:	mov    rdi,rbx
    d6f7:	mov    esi,0x3
    d6fc:	mov    ecx,eax
    d6fe:	xor    r8d,r8d
    d701:	xor    r9d,r9d
    d704:	xor    eax,eax
    d706:	pop    rbx
    d707:	jmp    6180 <wl_proxy_marshal_flags@plt>

000000000000d70c <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management_show_desktop_changed(unsigned int)>:
    d70c:	ret
    d70d:	nop
    d70e:	xchg   ax,ax

000000000000d710 <QtWayland::org_kde_plasma_window_management::handle_show_desktop_changed(void*, org_kde_plasma_window_management*, unsigned int)>:
    d710:	mov    rax,QWORD PTR [rdi]
    d713:	mov    esi,edx
    d715:	jmp    QWORD PTR [rax+0x10]

000000000000d718 <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management_window(unsigned int)>:
    d718:	ret
    d719:	nop
    d71a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000d720 <QtWayland::org_kde_plasma_window_management::handle_window(void*, org_kde_plasma_window_management*, unsigned int)>:
    d720:	mov    rax,QWORD PTR [rdi]
    d723:	mov    esi,edx
    d725:	jmp    QWORD PTR [rax+0x18]

000000000000d728 <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management_stacking_order_changed(wl_array*)>:
    d728:	ret
    d729:	nop
    d72a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000d730 <QtWayland::org_kde_plasma_window_management::handle_stacking_order_changed(void*, org_kde_plasma_window_management*, wl_array*)>:
    d730:	mov    rax,QWORD PTR [rdi]
    d733:	mov    rsi,rdx
    d736:	jmp    QWORD PTR [rax+0x20]
    d739:	nop

000000000000d73a <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management_stacking_order_uuid_changed(QString const&)>:
    d73a:	ret
    d73b:	nop
    d73c:	nop    DWORD PTR [rax+0x0]

000000000000d740 <QtWayland::org_kde_plasma_window_management::handle_stacking_order_uuid_changed(void*, org_kde_plasma_window_management*, char const*)>:
    d740:	push   r14
    d742:	push   rbx
    d743:	sub    rsp,0x28
    d747:	mov    rbx,rdi
    d74a:	mov    rax,QWORD PTR fs:0x28
    d753:	mov    QWORD PTR [rsp+0x20],rax
    d758:	test   rdx,rdx
    d75b:	je     d770 <QtWayland::org_kde_plasma_window_management::handle_stacking_order_uuid_changed(void*, org_kde_plasma_window_management*, char const*)+0x30>
    d75d:	mov    rdi,rdx
    d760:	mov    r14,rdx
    d763:	call   6200 <strlen@plt>
    d768:	mov    rdx,r14
    d76b:	mov    rsi,rax
    d76e:	jmp    d772 <QtWayland::org_kde_plasma_window_management::handle_stacking_order_uuid_changed(void*, org_kde_plasma_window_management*, char const*)+0x32>
    d770:	xor    esi,esi
    d772:	lea    r14,[rsp+0x8]
    d777:	mov    rdi,r14
    d77a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    d77f:	mov    rax,QWORD PTR [rbx]
    d782:	mov    rdi,rbx
    d785:	mov    rsi,r14
    d788:	call   QWORD PTR [rax+0x28]
    d78b:	mov    rax,QWORD PTR [rsp+0x8]
    d790:	test   rax,rax
    d793:	je     d7ae <QtWayland::org_kde_plasma_window_management::handle_stacking_order_uuid_changed(void*, org_kde_plasma_window_management*, char const*)+0x6e>
    d795:	lock dec DWORD PTR [rax]
    d798:	jne    d7ae <QtWayland::org_kde_plasma_window_management::handle_stacking_order_uuid_changed(void*, org_kde_plasma_window_management*, char const*)+0x6e>
    d79a:	mov    rdi,QWORD PTR [rsp+0x8]
    d79f:	mov    esi,0x2
    d7a4:	mov    edx,0x10
    d7a9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    d7ae:	mov    rax,QWORD PTR fs:0x28
    d7b7:	cmp    rax,QWORD PTR [rsp+0x20]
    d7bc:	jne    d804 <QtWayland::org_kde_plasma_window_management::handle_stacking_order_uuid_changed(void*, org_kde_plasma_window_management*, char const*)+0xc4>
    d7be:	add    rsp,0x28
    d7c2:	pop    rbx
    d7c3:	pop    r14
    d7c5:	ret
    d7c6:	mov    rbx,rax
    d7c9:	mov    rax,QWORD PTR [rsp+0x8]
    d7ce:	test   rax,rax
    d7d1:	je     d7ec <QtWayland::org_kde_plasma_window_management::handle_stacking_order_uuid_changed(void*, org_kde_plasma_window_management*, char const*)+0xac>
    d7d3:	lock dec DWORD PTR [rax]
    d7d6:	jne    d7ec <QtWayland::org_kde_plasma_window_management::handle_stacking_order_uuid_changed(void*, org_kde_plasma_window_management*, char const*)+0xac>
    d7d8:	mov    rdi,QWORD PTR [rsp+0x8]
    d7dd:	mov    esi,0x2
    d7e2:	mov    edx,0x10
    d7e7:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    d7ec:	mov    rax,QWORD PTR fs:0x28
    d7f5:	cmp    rax,QWORD PTR [rsp+0x20]
    d7fa:	jne    d804 <QtWayland::org_kde_plasma_window_management::handle_stacking_order_uuid_changed(void*, org_kde_plasma_window_management*, char const*)+0xc4>
    d7fc:	mov    rdi,rbx
    d7ff:	call   6300 <_Unwind_Resume@plt>
    d804:	call   6160 <__stack_chk_fail@plt>
    d809:	nop

000000000000d80a <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&)>:
    d80a:	ret
    d80b:	nop
    d80c:	nop    DWORD PTR [rax+0x0]

000000000000d810 <QtWayland::org_kde_plasma_window_management::handle_window_with_uuid(void*, org_kde_plasma_window_management*, unsigned int, char const*)>:
    d810:	push   r15
    d812:	push   r14
    d814:	push   r12
    d816:	push   rbx
    d817:	sub    rsp,0x28
    d81b:	mov    r15,rcx
    d81e:	mov    ebx,edx
    d820:	mov    r14,rdi
    d823:	mov    rax,QWORD PTR fs:0x28
    d82c:	mov    QWORD PTR [rsp+0x20],rax
    d831:	test   rcx,rcx
    d834:	je     d843 <QtWayland::org_kde_plasma_window_management::handle_window_with_uuid(void*, org_kde_plasma_window_management*, unsigned int, char const*)+0x33>
    d836:	mov    rdi,r15
    d839:	call   6200 <strlen@plt>
    d83e:	mov    rsi,rax
    d841:	jmp    d845 <QtWayland::org_kde_plasma_window_management::handle_window_with_uuid(void*, org_kde_plasma_window_management*, unsigned int, char const*)+0x35>
    d843:	xor    esi,esi
    d845:	lea    r12,[rsp+0x8]
    d84a:	mov    rdi,r12
    d84d:	mov    rdx,r15
    d850:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    d855:	mov    rax,QWORD PTR [r14]
    d858:	mov    rdi,r14
    d85b:	mov    esi,ebx
    d85d:	mov    rdx,r12
    d860:	call   QWORD PTR [rax+0x30]
    d863:	mov    rax,QWORD PTR [rsp+0x8]
    d868:	test   rax,rax
    d86b:	je     d886 <QtWayland::org_kde_plasma_window_management::handle_window_with_uuid(void*, org_kde_plasma_window_management*, unsigned int, char const*)+0x76>
    d86d:	lock dec DWORD PTR [rax]
    d870:	jne    d886 <QtWayland::org_kde_plasma_window_management::handle_window_with_uuid(void*, org_kde_plasma_window_management*, unsigned int, char const*)+0x76>
    d872:	mov    rdi,QWORD PTR [rsp+0x8]
    d877:	mov    esi,0x2
    d87c:	mov    edx,0x10
    d881:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    d886:	mov    rax,QWORD PTR fs:0x28
    d88f:	cmp    rax,QWORD PTR [rsp+0x20]
    d894:	jne    d8e0 <QtWayland::org_kde_plasma_window_management::handle_window_with_uuid(void*, org_kde_plasma_window_management*, unsigned int, char const*)+0xd0>
    d896:	add    rsp,0x28
    d89a:	pop    rbx
    d89b:	pop    r12
    d89d:	pop    r14
    d89f:	pop    r15
    d8a1:	ret
    d8a2:	mov    rbx,rax
    d8a5:	mov    rax,QWORD PTR [rsp+0x8]
    d8aa:	test   rax,rax
    d8ad:	je     d8c8 <QtWayland::org_kde_plasma_window_management::handle_window_with_uuid(void*, org_kde_plasma_window_management*, unsigned int, char const*)+0xb8>
    d8af:	lock dec DWORD PTR [rax]
    d8b2:	jne    d8c8 <QtWayland::org_kde_plasma_window_management::handle_window_with_uuid(void*, org_kde_plasma_window_management*, unsigned int, char const*)+0xb8>
    d8b4:	mov    rdi,QWORD PTR [rsp+0x8]
    d8b9:	mov    esi,0x2
    d8be:	mov    edx,0x10
    d8c3:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    d8c8:	mov    rax,QWORD PTR fs:0x28
    d8d1:	cmp    rax,QWORD PTR [rsp+0x20]
    d8d6:	jne    d8e0 <QtWayland::org_kde_plasma_window_management::handle_window_with_uuid(void*, org_kde_plasma_window_management*, unsigned int, char const*)+0xd0>
    d8d8:	mov    rdi,rbx
    d8db:	call   6300 <_Unwind_Resume@plt>
    d8e0:	call   6160 <__stack_chk_fail@plt>
    d8e5:	nop

000000000000d8e6 <QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management_stacking_order_changed_2()>:
    d8e6:	ret
    d8e7:	nop

000000000000d8e8 <QtWayland::org_kde_plasma_window_management::handle_stacking_order_changed_2(void*, org_kde_plasma_window_management*)>:
    d8e8:	mov    rax,QWORD PTR [rdi]
    d8eb:	jmp    QWORD PTR [rax+0x38]
    d8ee:	xchg   ax,ax

000000000000d8f0 <QtWayland::org_kde_plasma_window::org_kde_plasma_window(wl_registry*, unsigned int, int)>:
    d8f0:	push   rbx
    d8f1:	mov    r8d,edx
    d8f4:	mov    rbx,rdi
    d8f7:	lea    rax,[rip+0x88ca]        # 161c8 <vtable for QtWayland::org_kde_plasma_window+0x10>
    d8fe:	mov    QWORD PTR [rdi],rax
    d901:	lea    rdx,[rip+0x8f60]        # 16868 <org_kde_plasma_window_interface>
    d908:	mov    r9,QWORD PTR [rdx]
    d90b:	mov    rdi,rsi
    d90e:	xor    esi,esi
    d910:	xor    eax,eax
    d912:	push   0x0
    d914:	push   rcx
    d915:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    d91a:	add    rsp,0x10
    d91e:	mov    QWORD PTR [rbx+0x8],rax
    d922:	lea    rsi,[rip+0x8947]        # 16270 <QtWayland::org_kde_plasma_window::m_org_kde_plasma_window_listener>
    d929:	mov    rdi,rax
    d92c:	mov    rdx,rbx
    d92f:	pop    rbx
    d930:	jmp    6340 <wl_proxy_add_listener@plt>
    d935:	nop
    d936:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000d940 <QtWayland::org_kde_plasma_window::init(wl_registry*, unsigned int, int)>:
    d940:	push   rbx
    d941:	mov    r8d,edx
    d944:	mov    rbx,rdi
    d947:	lea    rdx,[rip+0x8f1a]        # 16868 <org_kde_plasma_window_interface>
    d94e:	mov    r9,QWORD PTR [rdx]
    d951:	mov    rdi,rsi
    d954:	xor    esi,esi
    d956:	xor    eax,eax
    d958:	push   0x0
    d95a:	push   rcx
    d95b:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    d960:	add    rsp,0x10
    d964:	mov    QWORD PTR [rbx+0x8],rax
    d968:	lea    rsi,[rip+0x8901]        # 16270 <QtWayland::org_kde_plasma_window::m_org_kde_plasma_window_listener>
    d96f:	mov    rdi,rax
    d972:	mov    rdx,rbx
    d975:	pop    rbx
    d976:	jmp    6340 <wl_proxy_add_listener@plt>
    d97b:	nop
    d97c:	nop    DWORD PTR [rax+0x0]

000000000000d980 <QtWayland::org_kde_plasma_window::org_kde_plasma_window(org_kde_plasma_window*)>:
    d980:	mov    rax,rsi
    d983:	mov    rdx,rdi
    d986:	lea    rcx,[rip+0x883b]        # 161c8 <vtable for QtWayland::org_kde_plasma_window+0x10>
    d98d:	mov    QWORD PTR [rdi],rcx
    d990:	mov    QWORD PTR [rdi+0x8],rsi
    d994:	lea    rsi,[rip+0x88d5]        # 16270 <QtWayland::org_kde_plasma_window::m_org_kde_plasma_window_listener>
    d99b:	mov    rdi,rax
    d99e:	jmp    6340 <wl_proxy_add_listener@plt>
    d9a3:	nop
    d9a4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000d9b0 <QtWayland::org_kde_plasma_window::init_listener()>:
    d9b0:	mov    rdx,rdi
    d9b3:	mov    rdi,QWORD PTR [rdi+0x8]
    d9b7:	lea    rsi,[rip+0x88b2]        # 16270 <QtWayland::org_kde_plasma_window::m_org_kde_plasma_window_listener>
    d9be:	jmp    6340 <wl_proxy_add_listener@plt>
    d9c3:	nop
    d9c4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000d9d0 <QtWayland::org_kde_plasma_window::org_kde_plasma_window()>:
    d9d0:	lea    rax,[rip+0x87f1]        # 161c8 <vtable for QtWayland::org_kde_plasma_window+0x10>
    d9d7:	mov    QWORD PTR [rdi],rax
    d9da:	mov    QWORD PTR [rdi+0x8],0x0
    d9e2:	ret
    d9e3:	nop

000000000000d9e4 <QtWayland::org_kde_plasma_window::~org_kde_plasma_window()>:
    d9e4:	ret
    d9e5:	nop
    d9e6:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000d9f0 <QtWayland::org_kde_plasma_window::~org_kde_plasma_window()>:
    d9f0:	mov    esi,0x10
    d9f5:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    d9fa:	nop    WORD PTR [rax+rax*1+0x0]

000000000000da00 <QtWayland::org_kde_plasma_window::init(org_kde_plasma_window*)>:
    da00:	mov    rax,rsi
    da03:	mov    rdx,rdi
    da06:	mov    QWORD PTR [rdi+0x8],rsi
    da0a:	lea    rsi,[rip+0x885f]        # 16270 <QtWayland::org_kde_plasma_window::m_org_kde_plasma_window_listener>
    da11:	mov    rdi,rax
    da14:	jmp    6340 <wl_proxy_add_listener@plt>
    da19:	nop
    da1a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000da20 <QtWayland::org_kde_plasma_window::fromObject(org_kde_plasma_window*)>:
    da20:	push   rbx
    da21:	mov    rbx,rdi
    da24:	call   6310 <wl_proxy_get_listener@plt>
    da29:	lea    rcx,[rip+0x8840]        # 16270 <QtWayland::org_kde_plasma_window::m_org_kde_plasma_window_listener>
    da30:	cmp    rax,rcx
    da33:	je     da39 <QtWayland::org_kde_plasma_window::fromObject(org_kde_plasma_window*)+0x19>
    da35:	xor    eax,eax
    da37:	pop    rbx
    da38:	ret
    da39:	mov    rdi,rbx
    da3c:	pop    rbx
    da3d:	jmp    6510 <wl_proxy_get_user_data@plt>
    da42:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000da50 <QtWayland::org_kde_plasma_window::isInitialized() const>:
    da50:	cmp    QWORD PTR [rdi+0x8],0x0
    da55:	setne  al
    da58:	ret
    da59:	nop
    da5a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000da60 <QtWayland::org_kde_plasma_window::version() const>:
    da60:	mov    rdi,QWORD PTR [rdi+0x8]
    da64:	jmp    6100 <wl_proxy_get_version@plt>
    da69:	nop
    da6a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000da70 <QtWayland::org_kde_plasma_window::interface()>:
    da70:	lea    rax,[rip+0x8df1]        # 16868 <org_kde_plasma_window_interface>
    da77:	ret
    da78:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000da80 <QtWayland::org_kde_plasma_window::set_state(unsigned int, unsigned int)>:
    da80:	push   rbp
    da81:	push   r14
    da83:	push   rbx
    da84:	sub    rsp,0x10
    da88:	mov    ebx,edx
    da8a:	mov    ebp,esi
    da8c:	mov    r14,QWORD PTR [rdi+0x8]
    da90:	mov    rdi,r14
    da93:	call   6100 <wl_proxy_get_version@plt>
    da98:	mov    DWORD PTR [rsp],ebx
    da9b:	mov    rdi,r14
    da9e:	xor    esi,esi
    daa0:	xor    edx,edx
    daa2:	mov    ecx,eax
    daa4:	xor    r8d,r8d
    daa7:	mov    r9d,ebp
    daaa:	xor    eax,eax
    daac:	call   6180 <wl_proxy_marshal_flags@plt>
    dab1:	add    rsp,0x10
    dab5:	pop    rbx
    dab6:	pop    r14
    dab8:	pop    rbp
    dab9:	ret
    daba:	nop    WORD PTR [rax+rax*1+0x0]

000000000000dac0 <QtWayland::org_kde_plasma_window::set_virtual_desktop(unsigned int)>:
    dac0:	push   r14
    dac2:	push   rbx
    dac3:	push   rax
    dac4:	mov    ebx,esi
    dac6:	mov    r14,QWORD PTR [rdi+0x8]
    daca:	mov    rdi,r14
    dacd:	call   6100 <wl_proxy_get_version@plt>
    dad2:	mov    rdi,r14
    dad5:	mov    esi,0x1
    dada:	xor    edx,edx
    dadc:	mov    ecx,eax
    dade:	xor    r8d,r8d
    dae1:	mov    r9d,ebx
    dae4:	xor    eax,eax
    dae6:	add    rsp,0x8
    daea:	pop    rbx
    daeb:	pop    r14
    daed:	jmp    6180 <wl_proxy_marshal_flags@plt>
    daf2:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000db00 <QtWayland::org_kde_plasma_window::set_minimized_geometry(wl_surface*, unsigned int, unsigned int, unsigned int, unsigned int)>:
    db00:	push   rbp
    db01:	push   r15
    db03:	push   r14
    db05:	push   r13
    db07:	push   r12
    db09:	push   rbx
    db0a:	push   rax
    db0b:	mov    ebx,r9d
    db0e:	mov    r14d,r8d
    db11:	mov    r15d,ecx
    db14:	mov    r12d,edx
    db17:	mov    r13,rsi
    db1a:	mov    rbp,QWORD PTR [rdi+0x8]
    db1e:	mov    rdi,rbp
    db21:	call   6100 <wl_proxy_get_version@plt>
    db26:	mov    rdi,rbp
    db29:	mov    esi,0x2
    db2e:	xor    edx,edx
    db30:	mov    ecx,eax
    db32:	xor    r8d,r8d
    db35:	mov    r9,r13
    db38:	xor    eax,eax
    db3a:	push   rbx
    db3b:	push   r14
    db3d:	push   r15
    db3f:	push   r12
    db41:	call   6180 <wl_proxy_marshal_flags@plt>
    db46:	add    rsp,0x28
    db4a:	pop    rbx
    db4b:	pop    r12
    db4d:	pop    r13
    db4f:	pop    r14
    db51:	pop    r15
    db53:	pop    rbp
    db54:	ret
    db55:	nop
    db56:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000db60 <QtWayland::org_kde_plasma_window::unset_minimized_geometry(wl_surface*)>:
    db60:	push   r14
    db62:	push   rbx
    db63:	push   rax
    db64:	mov    rbx,rsi
    db67:	mov    r14,QWORD PTR [rdi+0x8]
    db6b:	mov    rdi,r14
    db6e:	call   6100 <wl_proxy_get_version@plt>
    db73:	mov    rdi,r14
    db76:	mov    esi,0x3
    db7b:	xor    edx,edx
    db7d:	mov    ecx,eax
    db7f:	xor    r8d,r8d
    db82:	mov    r9,rbx
    db85:	xor    eax,eax
    db87:	add    rsp,0x8
    db8b:	pop    rbx
    db8c:	pop    r14
    db8e:	jmp    6180 <wl_proxy_marshal_flags@plt>
    db93:	nop
    db94:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000dba0 <QtWayland::org_kde_plasma_window::close()>:
    dba0:	push   rbx
    dba1:	mov    rbx,QWORD PTR [rdi+0x8]
    dba5:	mov    rdi,rbx
    dba8:	call   6100 <wl_proxy_get_version@plt>
    dbad:	mov    rdi,rbx
    dbb0:	mov    esi,0x4
    dbb5:	xor    edx,edx
    dbb7:	mov    ecx,eax
    dbb9:	xor    r8d,r8d
    dbbc:	xor    eax,eax
    dbbe:	pop    rbx
    dbbf:	jmp    6180 <wl_proxy_marshal_flags@plt>
    dbc4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000dbd0 <QtWayland::org_kde_plasma_window::request_move()>:
    dbd0:	push   rbx
    dbd1:	mov    rbx,QWORD PTR [rdi+0x8]
    dbd5:	mov    rdi,rbx
    dbd8:	call   6100 <wl_proxy_get_version@plt>
    dbdd:	mov    rdi,rbx
    dbe0:	mov    esi,0x5
    dbe5:	xor    edx,edx
    dbe7:	mov    ecx,eax
    dbe9:	xor    r8d,r8d
    dbec:	xor    eax,eax
    dbee:	pop    rbx
    dbef:	jmp    6180 <wl_proxy_marshal_flags@plt>
    dbf4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000dc00 <QtWayland::org_kde_plasma_window::request_resize()>:
    dc00:	push   rbx
    dc01:	mov    rbx,QWORD PTR [rdi+0x8]
    dc05:	mov    rdi,rbx
    dc08:	call   6100 <wl_proxy_get_version@plt>
    dc0d:	mov    rdi,rbx
    dc10:	mov    esi,0x6
    dc15:	xor    edx,edx
    dc17:	mov    ecx,eax
    dc19:	xor    r8d,r8d
    dc1c:	xor    eax,eax
    dc1e:	pop    rbx
    dc1f:	jmp    6180 <wl_proxy_marshal_flags@plt>
    dc24:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000dc30 <QtWayland::org_kde_plasma_window::destroy()>:
    dc30:	push   r14
    dc32:	push   rbx
    dc33:	push   rax
    dc34:	mov    rbx,rdi
    dc37:	mov    r14,QWORD PTR [rdi+0x8]
    dc3b:	mov    rdi,r14
    dc3e:	call   6100 <wl_proxy_get_version@plt>
    dc43:	mov    rdi,r14
    dc46:	mov    esi,0x7
    dc4b:	xor    edx,edx
    dc4d:	mov    ecx,eax
    dc4f:	mov    r8d,0x1
    dc55:	xor    eax,eax
    dc57:	call   6180 <wl_proxy_marshal_flags@plt>
    dc5c:	mov    QWORD PTR [rbx+0x8],0x0
    dc64:	add    rsp,0x8
    dc68:	pop    rbx
    dc69:	pop    r14
    dc6b:	ret
    dc6c:	nop    DWORD PTR [rax+0x0]

000000000000dc70 <QtWayland::org_kde_plasma_window::get_icon(int)>:
    dc70:	push   r14
    dc72:	push   rbx
    dc73:	push   rax
    dc74:	mov    ebx,esi
    dc76:	mov    r14,QWORD PTR [rdi+0x8]
    dc7a:	mov    rdi,r14
    dc7d:	call   6100 <wl_proxy_get_version@plt>
    dc82:	mov    rdi,r14
    dc85:	mov    esi,0x8
    dc8a:	xor    edx,edx
    dc8c:	mov    ecx,eax
    dc8e:	xor    r8d,r8d
    dc91:	mov    r9d,ebx
    dc94:	xor    eax,eax
    dc96:	add    rsp,0x8
    dc9a:	pop    rbx
    dc9b:	pop    r14
    dc9d:	jmp    6180 <wl_proxy_marshal_flags@plt>
    dca2:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000dcb0 <QtWayland::org_kde_plasma_window::request_enter_virtual_desktop(QString const&)>:
    dcb0:	push   r14
    dcb2:	push   rbx
    dcb3:	sub    rsp,0x28
    dcb7:	mov    rax,QWORD PTR fs:0x28
    dcc0:	mov    QWORD PTR [rsp+0x20],rax
    dcc5:	mov    rbx,QWORD PTR [rdi+0x8]
    dcc9:	lea    rdi,[rsp+0x8]
    dcce:	call   6110 <QString::toUtf8_helper(QString const&)@plt>
    dcd3:	mov    r14,QWORD PTR [rsp+0x10]
    dcd8:	cmp    QWORD PTR [rsp+0x18],0x0
    dcde:	jne    dcec <QtWayland::org_kde_plasma_window::request_enter_virtual_desktop(QString const&)+0x3c>
    dce0:	test   r14,r14
    dce3:	jne    dcec <QtWayland::org_kde_plasma_window::request_enter_virtual_desktop(QString const&)+0x3c>
    dce5:	mov    r14,QWORD PTR [rip+0x92f4]        # 16fe0 <QByteArray::_empty@Qt_6>
    dcec:	mov    rdi,rbx
    dcef:	call   6100 <wl_proxy_get_version@plt>
    dcf4:	mov    rdi,rbx
    dcf7:	mov    esi,0x9
    dcfc:	xor    edx,edx
    dcfe:	mov    ecx,eax
    dd00:	xor    r8d,r8d
    dd03:	mov    r9,r14
    dd06:	xor    eax,eax
    dd08:	call   6180 <wl_proxy_marshal_flags@plt>
    dd0d:	mov    rax,QWORD PTR [rsp+0x8]
    dd12:	test   rax,rax
    dd15:	je     dd30 <QtWayland::org_kde_plasma_window::request_enter_virtual_desktop(QString const&)+0x80>
    dd17:	lock dec DWORD PTR [rax]
    dd1a:	jne    dd30 <QtWayland::org_kde_plasma_window::request_enter_virtual_desktop(QString const&)+0x80>
    dd1c:	mov    rdi,QWORD PTR [rsp+0x8]
    dd21:	mov    esi,0x1
    dd26:	mov    edx,0x10
    dd2b:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    dd30:	mov    rax,QWORD PTR fs:0x28
    dd39:	cmp    rax,QWORD PTR [rsp+0x20]
    dd3e:	jne    dd86 <QtWayland::org_kde_plasma_window::request_enter_virtual_desktop(QString const&)+0xd6>
    dd40:	add    rsp,0x28
    dd44:	pop    rbx
    dd45:	pop    r14
    dd47:	ret
    dd48:	mov    rbx,rax
    dd4b:	mov    rax,QWORD PTR [rsp+0x8]
    dd50:	test   rax,rax
    dd53:	je     dd6e <QtWayland::org_kde_plasma_window::request_enter_virtual_desktop(QString const&)+0xbe>
    dd55:	lock dec DWORD PTR [rax]
    dd58:	jne    dd6e <QtWayland::org_kde_plasma_window::request_enter_virtual_desktop(QString const&)+0xbe>
    dd5a:	mov    rdi,QWORD PTR [rsp+0x8]
    dd5f:	mov    esi,0x1
    dd64:	mov    edx,0x10
    dd69:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    dd6e:	mov    rax,QWORD PTR fs:0x28
    dd77:	cmp    rax,QWORD PTR [rsp+0x20]
    dd7c:	jne    dd86 <QtWayland::org_kde_plasma_window::request_enter_virtual_desktop(QString const&)+0xd6>
    dd7e:	mov    rdi,rbx
    dd81:	call   6300 <_Unwind_Resume@plt>
    dd86:	call   6160 <__stack_chk_fail@plt>
    dd8b:	nop
    dd8c:	nop    DWORD PTR [rax+0x0]

000000000000dd90 <QtWayland::org_kde_plasma_window::request_enter_new_virtual_desktop()>:
    dd90:	push   rbx
    dd91:	mov    rbx,QWORD PTR [rdi+0x8]
    dd95:	mov    rdi,rbx
    dd98:	call   6100 <wl_proxy_get_version@plt>
    dd9d:	mov    rdi,rbx
    dda0:	mov    esi,0xa
    dda5:	xor    edx,edx
    dda7:	mov    ecx,eax
    dda9:	xor    r8d,r8d
    ddac:	xor    eax,eax
    ddae:	pop    rbx
    ddaf:	jmp    6180 <wl_proxy_marshal_flags@plt>
    ddb4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000ddc0 <QtWayland::org_kde_plasma_window::request_leave_virtual_desktop(QString const&)>:
    ddc0:	push   r14
    ddc2:	push   rbx
    ddc3:	sub    rsp,0x28
    ddc7:	mov    rax,QWORD PTR fs:0x28
    ddd0:	mov    QWORD PTR [rsp+0x20],rax
    ddd5:	mov    rbx,QWORD PTR [rdi+0x8]
    ddd9:	lea    rdi,[rsp+0x8]
    ddde:	call   6110 <QString::toUtf8_helper(QString const&)@plt>
    dde3:	mov    r14,QWORD PTR [rsp+0x10]
    dde8:	cmp    QWORD PTR [rsp+0x18],0x0
    ddee:	jne    ddfc <QtWayland::org_kde_plasma_window::request_leave_virtual_desktop(QString const&)+0x3c>
    ddf0:	test   r14,r14
    ddf3:	jne    ddfc <QtWayland::org_kde_plasma_window::request_leave_virtual_desktop(QString const&)+0x3c>
    ddf5:	mov    r14,QWORD PTR [rip+0x91e4]        # 16fe0 <QByteArray::_empty@Qt_6>
    ddfc:	mov    rdi,rbx
    ddff:	call   6100 <wl_proxy_get_version@plt>
    de04:	mov    rdi,rbx
    de07:	mov    esi,0xb
    de0c:	xor    edx,edx
    de0e:	mov    ecx,eax
    de10:	xor    r8d,r8d
    de13:	mov    r9,r14
    de16:	xor    eax,eax
    de18:	call   6180 <wl_proxy_marshal_flags@plt>
    de1d:	mov    rax,QWORD PTR [rsp+0x8]
    de22:	test   rax,rax
    de25:	je     de40 <QtWayland::org_kde_plasma_window::request_leave_virtual_desktop(QString const&)+0x80>
    de27:	lock dec DWORD PTR [rax]
    de2a:	jne    de40 <QtWayland::org_kde_plasma_window::request_leave_virtual_desktop(QString const&)+0x80>
    de2c:	mov    rdi,QWORD PTR [rsp+0x8]
    de31:	mov    esi,0x1
    de36:	mov    edx,0x10
    de3b:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    de40:	mov    rax,QWORD PTR fs:0x28
    de49:	cmp    rax,QWORD PTR [rsp+0x20]
    de4e:	jne    de96 <QtWayland::org_kde_plasma_window::request_leave_virtual_desktop(QString const&)+0xd6>
    de50:	add    rsp,0x28
    de54:	pop    rbx
    de55:	pop    r14
    de57:	ret
    de58:	mov    rbx,rax
    de5b:	mov    rax,QWORD PTR [rsp+0x8]
    de60:	test   rax,rax
    de63:	je     de7e <QtWayland::org_kde_plasma_window::request_leave_virtual_desktop(QString const&)+0xbe>
    de65:	lock dec DWORD PTR [rax]
    de68:	jne    de7e <QtWayland::org_kde_plasma_window::request_leave_virtual_desktop(QString const&)+0xbe>
    de6a:	mov    rdi,QWORD PTR [rsp+0x8]
    de6f:	mov    esi,0x1
    de74:	mov    edx,0x10
    de79:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    de7e:	mov    rax,QWORD PTR fs:0x28
    de87:	cmp    rax,QWORD PTR [rsp+0x20]
    de8c:	jne    de96 <QtWayland::org_kde_plasma_window::request_leave_virtual_desktop(QString const&)+0xd6>
    de8e:	mov    rdi,rbx
    de91:	call   6300 <_Unwind_Resume@plt>
    de96:	call   6160 <__stack_chk_fail@plt>
    de9b:	nop
    de9c:	nop    DWORD PTR [rax+0x0]

000000000000dea0 <QtWayland::org_kde_plasma_window::request_enter_activity(QString const&)>:
    dea0:	push   r14
    dea2:	push   rbx
    dea3:	sub    rsp,0x28
    dea7:	mov    rax,QWORD PTR fs:0x28
    deb0:	mov    QWORD PTR [rsp+0x20],rax
    deb5:	mov    rbx,QWORD PTR [rdi+0x8]
    deb9:	lea    rdi,[rsp+0x8]
    debe:	call   6110 <QString::toUtf8_helper(QString const&)@plt>
    dec3:	mov    r14,QWORD PTR [rsp+0x10]
    dec8:	cmp    QWORD PTR [rsp+0x18],0x0
    dece:	jne    dedc <QtWayland::org_kde_plasma_window::request_enter_activity(QString const&)+0x3c>
    ded0:	test   r14,r14
    ded3:	jne    dedc <QtWayland::org_kde_plasma_window::request_enter_activity(QString const&)+0x3c>
    ded5:	mov    r14,QWORD PTR [rip+0x9104]        # 16fe0 <QByteArray::_empty@Qt_6>
    dedc:	mov    rdi,rbx
    dedf:	call   6100 <wl_proxy_get_version@plt>
    dee4:	mov    rdi,rbx
    dee7:	mov    esi,0xc
    deec:	xor    edx,edx
    deee:	mov    ecx,eax
    def0:	xor    r8d,r8d
    def3:	mov    r9,r14
    def6:	xor    eax,eax
    def8:	call   6180 <wl_proxy_marshal_flags@plt>
    defd:	mov    rax,QWORD PTR [rsp+0x8]
    df02:	test   rax,rax
    df05:	je     df20 <QtWayland::org_kde_plasma_window::request_enter_activity(QString const&)+0x80>
    df07:	lock dec DWORD PTR [rax]
    df0a:	jne    df20 <QtWayland::org_kde_plasma_window::request_enter_activity(QString const&)+0x80>
    df0c:	mov    rdi,QWORD PTR [rsp+0x8]
    df11:	mov    esi,0x1
    df16:	mov    edx,0x10
    df1b:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    df20:	mov    rax,QWORD PTR fs:0x28
    df29:	cmp    rax,QWORD PTR [rsp+0x20]
    df2e:	jne    df76 <QtWayland::org_kde_plasma_window::request_enter_activity(QString const&)+0xd6>
    df30:	add    rsp,0x28
    df34:	pop    rbx
    df35:	pop    r14
    df37:	ret
    df38:	mov    rbx,rax
    df3b:	mov    rax,QWORD PTR [rsp+0x8]
    df40:	test   rax,rax
    df43:	je     df5e <QtWayland::org_kde_plasma_window::request_enter_activity(QString const&)+0xbe>
    df45:	lock dec DWORD PTR [rax]
    df48:	jne    df5e <QtWayland::org_kde_plasma_window::request_enter_activity(QString const&)+0xbe>
    df4a:	mov    rdi,QWORD PTR [rsp+0x8]
    df4f:	mov    esi,0x1
    df54:	mov    edx,0x10
    df59:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    df5e:	mov    rax,QWORD PTR fs:0x28
    df67:	cmp    rax,QWORD PTR [rsp+0x20]
    df6c:	jne    df76 <QtWayland::org_kde_plasma_window::request_enter_activity(QString const&)+0xd6>
    df6e:	mov    rdi,rbx
    df71:	call   6300 <_Unwind_Resume@plt>
    df76:	call   6160 <__stack_chk_fail@plt>
    df7b:	nop
    df7c:	nop    DWORD PTR [rax+0x0]

000000000000df80 <QtWayland::org_kde_plasma_window::request_leave_activity(QString const&)>:
    df80:	push   r14
    df82:	push   rbx
    df83:	sub    rsp,0x28
    df87:	mov    rax,QWORD PTR fs:0x28
    df90:	mov    QWORD PTR [rsp+0x20],rax
    df95:	mov    rbx,QWORD PTR [rdi+0x8]
    df99:	lea    rdi,[rsp+0x8]
    df9e:	call   6110 <QString::toUtf8_helper(QString const&)@plt>
    dfa3:	mov    r14,QWORD PTR [rsp+0x10]
    dfa8:	cmp    QWORD PTR [rsp+0x18],0x0
    dfae:	jne    dfbc <QtWayland::org_kde_plasma_window::request_leave_activity(QString const&)+0x3c>
    dfb0:	test   r14,r14
    dfb3:	jne    dfbc <QtWayland::org_kde_plasma_window::request_leave_activity(QString const&)+0x3c>
    dfb5:	mov    r14,QWORD PTR [rip+0x9024]        # 16fe0 <QByteArray::_empty@Qt_6>
    dfbc:	mov    rdi,rbx
    dfbf:	call   6100 <wl_proxy_get_version@plt>
    dfc4:	mov    rdi,rbx
    dfc7:	mov    esi,0xd
    dfcc:	xor    edx,edx
    dfce:	mov    ecx,eax
    dfd0:	xor    r8d,r8d
    dfd3:	mov    r9,r14
    dfd6:	xor    eax,eax
    dfd8:	call   6180 <wl_proxy_marshal_flags@plt>
    dfdd:	mov    rax,QWORD PTR [rsp+0x8]
    dfe2:	test   rax,rax
    dfe5:	je     e000 <QtWayland::org_kde_plasma_window::request_leave_activity(QString const&)+0x80>
    dfe7:	lock dec DWORD PTR [rax]
    dfea:	jne    e000 <QtWayland::org_kde_plasma_window::request_leave_activity(QString const&)+0x80>
    dfec:	mov    rdi,QWORD PTR [rsp+0x8]
    dff1:	mov    esi,0x1
    dff6:	mov    edx,0x10
    dffb:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e000:	mov    rax,QWORD PTR fs:0x28
    e009:	cmp    rax,QWORD PTR [rsp+0x20]
    e00e:	jne    e056 <QtWayland::org_kde_plasma_window::request_leave_activity(QString const&)+0xd6>
    e010:	add    rsp,0x28
    e014:	pop    rbx
    e015:	pop    r14
    e017:	ret
    e018:	mov    rbx,rax
    e01b:	mov    rax,QWORD PTR [rsp+0x8]
    e020:	test   rax,rax
    e023:	je     e03e <QtWayland::org_kde_plasma_window::request_leave_activity(QString const&)+0xbe>
    e025:	lock dec DWORD PTR [rax]
    e028:	jne    e03e <QtWayland::org_kde_plasma_window::request_leave_activity(QString const&)+0xbe>
    e02a:	mov    rdi,QWORD PTR [rsp+0x8]
    e02f:	mov    esi,0x1
    e034:	mov    edx,0x10
    e039:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e03e:	mov    rax,QWORD PTR fs:0x28
    e047:	cmp    rax,QWORD PTR [rsp+0x20]
    e04c:	jne    e056 <QtWayland::org_kde_plasma_window::request_leave_activity(QString const&)+0xd6>
    e04e:	mov    rdi,rbx
    e051:	call   6300 <_Unwind_Resume@plt>
    e056:	call   6160 <__stack_chk_fail@plt>
    e05b:	nop
    e05c:	nop    DWORD PTR [rax+0x0]

000000000000e060 <QtWayland::org_kde_plasma_window::send_to_output(wl_output*)>:
    e060:	push   r14
    e062:	push   rbx
    e063:	push   rax
    e064:	mov    rbx,rsi
    e067:	mov    r14,QWORD PTR [rdi+0x8]
    e06b:	mov    rdi,r14
    e06e:	call   6100 <wl_proxy_get_version@plt>
    e073:	mov    rdi,r14
    e076:	mov    esi,0xe
    e07b:	xor    edx,edx
    e07d:	mov    ecx,eax
    e07f:	xor    r8d,r8d
    e082:	mov    r9,rbx
    e085:	xor    eax,eax
    e087:	add    rsp,0x8
    e08b:	pop    rbx
    e08c:	pop    r14
    e08e:	jmp    6180 <wl_proxy_marshal_flags@plt>
    e093:	nop

000000000000e094 <QtWayland::org_kde_plasma_window::org_kde_plasma_window_title_changed(QString const&)>:
    e094:	ret
    e095:	nop
    e096:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000e0a0 <QtWayland::org_kde_plasma_window::handle_title_changed(void*, org_kde_plasma_window*, char const*)>:
    e0a0:	push   r14
    e0a2:	push   rbx
    e0a3:	sub    rsp,0x28
    e0a7:	mov    rbx,rdi
    e0aa:	mov    rax,QWORD PTR fs:0x28
    e0b3:	mov    QWORD PTR [rsp+0x20],rax
    e0b8:	test   rdx,rdx
    e0bb:	je     e0d0 <QtWayland::org_kde_plasma_window::handle_title_changed(void*, org_kde_plasma_window*, char const*)+0x30>
    e0bd:	mov    rdi,rdx
    e0c0:	mov    r14,rdx
    e0c3:	call   6200 <strlen@plt>
    e0c8:	mov    rdx,r14
    e0cb:	mov    rsi,rax
    e0ce:	jmp    e0d2 <QtWayland::org_kde_plasma_window::handle_title_changed(void*, org_kde_plasma_window*, char const*)+0x32>
    e0d0:	xor    esi,esi
    e0d2:	lea    r14,[rsp+0x8]
    e0d7:	mov    rdi,r14
    e0da:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e0df:	mov    rax,QWORD PTR [rbx]
    e0e2:	mov    rdi,rbx
    e0e5:	mov    rsi,r14
    e0e8:	call   QWORD PTR [rax+0x10]
    e0eb:	mov    rax,QWORD PTR [rsp+0x8]
    e0f0:	test   rax,rax
    e0f3:	je     e10e <QtWayland::org_kde_plasma_window::handle_title_changed(void*, org_kde_plasma_window*, char const*)+0x6e>
    e0f5:	lock dec DWORD PTR [rax]
    e0f8:	jne    e10e <QtWayland::org_kde_plasma_window::handle_title_changed(void*, org_kde_plasma_window*, char const*)+0x6e>
    e0fa:	mov    rdi,QWORD PTR [rsp+0x8]
    e0ff:	mov    esi,0x2
    e104:	mov    edx,0x10
    e109:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e10e:	mov    rax,QWORD PTR fs:0x28
    e117:	cmp    rax,QWORD PTR [rsp+0x20]
    e11c:	jne    e164 <QtWayland::org_kde_plasma_window::handle_title_changed(void*, org_kde_plasma_window*, char const*)+0xc4>
    e11e:	add    rsp,0x28
    e122:	pop    rbx
    e123:	pop    r14
    e125:	ret
    e126:	mov    rbx,rax
    e129:	mov    rax,QWORD PTR [rsp+0x8]
    e12e:	test   rax,rax
    e131:	je     e14c <QtWayland::org_kde_plasma_window::handle_title_changed(void*, org_kde_plasma_window*, char const*)+0xac>
    e133:	lock dec DWORD PTR [rax]
    e136:	jne    e14c <QtWayland::org_kde_plasma_window::handle_title_changed(void*, org_kde_plasma_window*, char const*)+0xac>
    e138:	mov    rdi,QWORD PTR [rsp+0x8]
    e13d:	mov    esi,0x2
    e142:	mov    edx,0x10
    e147:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e14c:	mov    rax,QWORD PTR fs:0x28
    e155:	cmp    rax,QWORD PTR [rsp+0x20]
    e15a:	jne    e164 <QtWayland::org_kde_plasma_window::handle_title_changed(void*, org_kde_plasma_window*, char const*)+0xc4>
    e15c:	mov    rdi,rbx
    e15f:	call   6300 <_Unwind_Resume@plt>
    e164:	call   6160 <__stack_chk_fail@plt>
    e169:	nop

000000000000e16a <QtWayland::org_kde_plasma_window::org_kde_plasma_window_app_id_changed(QString const&)>:
    e16a:	ret
    e16b:	nop
    e16c:	nop    DWORD PTR [rax+0x0]

000000000000e170 <QtWayland::org_kde_plasma_window::handle_app_id_changed(void*, org_kde_plasma_window*, char const*)>:
    e170:	push   r14
    e172:	push   rbx
    e173:	sub    rsp,0x28
    e177:	mov    rbx,rdi
    e17a:	mov    rax,QWORD PTR fs:0x28
    e183:	mov    QWORD PTR [rsp+0x20],rax
    e188:	test   rdx,rdx
    e18b:	je     e1a0 <QtWayland::org_kde_plasma_window::handle_app_id_changed(void*, org_kde_plasma_window*, char const*)+0x30>
    e18d:	mov    rdi,rdx
    e190:	mov    r14,rdx
    e193:	call   6200 <strlen@plt>
    e198:	mov    rdx,r14
    e19b:	mov    rsi,rax
    e19e:	jmp    e1a2 <QtWayland::org_kde_plasma_window::handle_app_id_changed(void*, org_kde_plasma_window*, char const*)+0x32>
    e1a0:	xor    esi,esi
    e1a2:	lea    r14,[rsp+0x8]
    e1a7:	mov    rdi,r14
    e1aa:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e1af:	mov    rax,QWORD PTR [rbx]
    e1b2:	mov    rdi,rbx
    e1b5:	mov    rsi,r14
    e1b8:	call   QWORD PTR [rax+0x18]
    e1bb:	mov    rax,QWORD PTR [rsp+0x8]
    e1c0:	test   rax,rax
    e1c3:	je     e1de <QtWayland::org_kde_plasma_window::handle_app_id_changed(void*, org_kde_plasma_window*, char const*)+0x6e>
    e1c5:	lock dec DWORD PTR [rax]
    e1c8:	jne    e1de <QtWayland::org_kde_plasma_window::handle_app_id_changed(void*, org_kde_plasma_window*, char const*)+0x6e>
    e1ca:	mov    rdi,QWORD PTR [rsp+0x8]
    e1cf:	mov    esi,0x2
    e1d4:	mov    edx,0x10
    e1d9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e1de:	mov    rax,QWORD PTR fs:0x28
    e1e7:	cmp    rax,QWORD PTR [rsp+0x20]
    e1ec:	jne    e234 <QtWayland::org_kde_plasma_window::handle_app_id_changed(void*, org_kde_plasma_window*, char const*)+0xc4>
    e1ee:	add    rsp,0x28
    e1f2:	pop    rbx
    e1f3:	pop    r14
    e1f5:	ret
    e1f6:	mov    rbx,rax
    e1f9:	mov    rax,QWORD PTR [rsp+0x8]
    e1fe:	test   rax,rax
    e201:	je     e21c <QtWayland::org_kde_plasma_window::handle_app_id_changed(void*, org_kde_plasma_window*, char const*)+0xac>
    e203:	lock dec DWORD PTR [rax]
    e206:	jne    e21c <QtWayland::org_kde_plasma_window::handle_app_id_changed(void*, org_kde_plasma_window*, char const*)+0xac>
    e208:	mov    rdi,QWORD PTR [rsp+0x8]
    e20d:	mov    esi,0x2
    e212:	mov    edx,0x10
    e217:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e21c:	mov    rax,QWORD PTR fs:0x28
    e225:	cmp    rax,QWORD PTR [rsp+0x20]
    e22a:	jne    e234 <QtWayland::org_kde_plasma_window::handle_app_id_changed(void*, org_kde_plasma_window*, char const*)+0xc4>
    e22c:	mov    rdi,rbx
    e22f:	call   6300 <_Unwind_Resume@plt>
    e234:	call   6160 <__stack_chk_fail@plt>
    e239:	nop

000000000000e23a <QtWayland::org_kde_plasma_window::org_kde_plasma_window_state_changed(unsigned int)>:
    e23a:	ret
    e23b:	nop
    e23c:	nop    DWORD PTR [rax+0x0]

000000000000e240 <QtWayland::org_kde_plasma_window::handle_state_changed(void*, org_kde_plasma_window*, unsigned int)>:
    e240:	mov    rax,QWORD PTR [rdi]
    e243:	mov    esi,edx
    e245:	jmp    QWORD PTR [rax+0x20]

000000000000e248 <QtWayland::org_kde_plasma_window::org_kde_plasma_window_virtual_desktop_changed(int)>:
    e248:	ret
    e249:	nop
    e24a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000e250 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_changed(void*, org_kde_plasma_window*, int)>:
    e250:	mov    rax,QWORD PTR [rdi]
    e253:	mov    esi,edx
    e255:	jmp    QWORD PTR [rax+0x28]

000000000000e258 <QtWayland::org_kde_plasma_window::org_kde_plasma_window_themed_icon_name_changed(QString const&)>:
    e258:	ret
    e259:	nop
    e25a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000e260 <QtWayland::org_kde_plasma_window::handle_themed_icon_name_changed(void*, org_kde_plasma_window*, char const*)>:
    e260:	push   r14
    e262:	push   rbx
    e263:	sub    rsp,0x28
    e267:	mov    rbx,rdi
    e26a:	mov    rax,QWORD PTR fs:0x28
    e273:	mov    QWORD PTR [rsp+0x20],rax
    e278:	test   rdx,rdx
    e27b:	je     e290 <QtWayland::org_kde_plasma_window::handle_themed_icon_name_changed(void*, org_kde_plasma_window*, char const*)+0x30>
    e27d:	mov    rdi,rdx
    e280:	mov    r14,rdx
    e283:	call   6200 <strlen@plt>
    e288:	mov    rdx,r14
    e28b:	mov    rsi,rax
    e28e:	jmp    e292 <QtWayland::org_kde_plasma_window::handle_themed_icon_name_changed(void*, org_kde_plasma_window*, char const*)+0x32>
    e290:	xor    esi,esi
    e292:	lea    r14,[rsp+0x8]
    e297:	mov    rdi,r14
    e29a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e29f:	mov    rax,QWORD PTR [rbx]
    e2a2:	mov    rdi,rbx
    e2a5:	mov    rsi,r14
    e2a8:	call   QWORD PTR [rax+0x30]
    e2ab:	mov    rax,QWORD PTR [rsp+0x8]
    e2b0:	test   rax,rax
    e2b3:	je     e2ce <QtWayland::org_kde_plasma_window::handle_themed_icon_name_changed(void*, org_kde_plasma_window*, char const*)+0x6e>
    e2b5:	lock dec DWORD PTR [rax]
    e2b8:	jne    e2ce <QtWayland::org_kde_plasma_window::handle_themed_icon_name_changed(void*, org_kde_plasma_window*, char const*)+0x6e>
    e2ba:	mov    rdi,QWORD PTR [rsp+0x8]
    e2bf:	mov    esi,0x2
    e2c4:	mov    edx,0x10
    e2c9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e2ce:	mov    rax,QWORD PTR fs:0x28
    e2d7:	cmp    rax,QWORD PTR [rsp+0x20]
    e2dc:	jne    e324 <QtWayland::org_kde_plasma_window::handle_themed_icon_name_changed(void*, org_kde_plasma_window*, char const*)+0xc4>
    e2de:	add    rsp,0x28
    e2e2:	pop    rbx
    e2e3:	pop    r14
    e2e5:	ret
    e2e6:	mov    rbx,rax
    e2e9:	mov    rax,QWORD PTR [rsp+0x8]
    e2ee:	test   rax,rax
    e2f1:	je     e30c <QtWayland::org_kde_plasma_window::handle_themed_icon_name_changed(void*, org_kde_plasma_window*, char const*)+0xac>
    e2f3:	lock dec DWORD PTR [rax]
    e2f6:	jne    e30c <QtWayland::org_kde_plasma_window::handle_themed_icon_name_changed(void*, org_kde_plasma_window*, char const*)+0xac>
    e2f8:	mov    rdi,QWORD PTR [rsp+0x8]
    e2fd:	mov    esi,0x2
    e302:	mov    edx,0x10
    e307:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e30c:	mov    rax,QWORD PTR fs:0x28
    e315:	cmp    rax,QWORD PTR [rsp+0x20]
    e31a:	jne    e324 <QtWayland::org_kde_plasma_window::handle_themed_icon_name_changed(void*, org_kde_plasma_window*, char const*)+0xc4>
    e31c:	mov    rdi,rbx
    e31f:	call   6300 <_Unwind_Resume@plt>
    e324:	call   6160 <__stack_chk_fail@plt>
    e329:	nop

000000000000e32a <QtWayland::org_kde_plasma_window::org_kde_plasma_window_unmapped()>:
    e32a:	ret
    e32b:	nop
    e32c:	nop    DWORD PTR [rax+0x0]

000000000000e330 <QtWayland::org_kde_plasma_window::handle_unmapped(void*, org_kde_plasma_window*)>:
    e330:	mov    rax,QWORD PTR [rdi]
    e333:	jmp    QWORD PTR [rax+0x38]

000000000000e336 <QtWayland::org_kde_plasma_window::org_kde_plasma_window_initial_state()>:
    e336:	ret
    e337:	nop

000000000000e338 <QtWayland::org_kde_plasma_window::handle_initial_state(void*, org_kde_plasma_window*)>:
    e338:	mov    rax,QWORD PTR [rdi]
    e33b:	jmp    QWORD PTR [rax+0x40]

000000000000e33e <QtWayland::org_kde_plasma_window::org_kde_plasma_window_parent_window(org_kde_plasma_window*)>:
    e33e:	ret
    e33f:	nop

000000000000e340 <QtWayland::org_kde_plasma_window::handle_parent_window(void*, org_kde_plasma_window*, org_kde_plasma_window*)>:
    e340:	mov    rax,QWORD PTR [rdi]
    e343:	mov    rsi,rdx
    e346:	jmp    QWORD PTR [rax+0x48]
    e349:	nop

000000000000e34a <QtWayland::org_kde_plasma_window::org_kde_plasma_window_geometry(int, int, unsigned int, unsigned int)>:
    e34a:	ret
    e34b:	nop
    e34c:	nop    DWORD PTR [rax+0x0]

000000000000e350 <QtWayland::org_kde_plasma_window::handle_geometry(void*, org_kde_plasma_window*, int, int, unsigned int, unsigned int)>:
    e350:	mov    rax,QWORD PTR [rdi]
    e353:	mov    esi,edx
    e355:	mov    edx,ecx
    e357:	mov    ecx,r8d
    e35a:	mov    r8d,r9d
    e35d:	jmp    QWORD PTR [rax+0x50]

000000000000e360 <QtWayland::org_kde_plasma_window::org_kde_plasma_window_icon_changed()>:
    e360:	ret
    e361:	nop
    e362:	nop    WORD PTR [rax+rax*1+0x0]

000000000000e368 <QtWayland::org_kde_plasma_window::handle_icon_changed(void*, org_kde_plasma_window*)>:
    e368:	mov    rax,QWORD PTR [rdi]
    e36b:	jmp    QWORD PTR [rax+0x58]

000000000000e36e <QtWayland::org_kde_plasma_window::org_kde_plasma_window_pid_changed(unsigned int)>:
    e36e:	ret
    e36f:	nop

000000000000e370 <QtWayland::org_kde_plasma_window::handle_pid_changed(void*, org_kde_plasma_window*, unsigned int)>:
    e370:	mov    rax,QWORD PTR [rdi]
    e373:	mov    esi,edx
    e375:	jmp    QWORD PTR [rax+0x60]

000000000000e378 <QtWayland::org_kde_plasma_window::org_kde_plasma_window_virtual_desktop_entered(QString const&)>:
    e378:	ret
    e379:	nop
    e37a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000e380 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_entered(void*, org_kde_plasma_window*, char const*)>:
    e380:	push   r14
    e382:	push   rbx
    e383:	sub    rsp,0x28
    e387:	mov    rbx,rdi
    e38a:	mov    rax,QWORD PTR fs:0x28
    e393:	mov    QWORD PTR [rsp+0x20],rax
    e398:	test   rdx,rdx
    e39b:	je     e3b0 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_entered(void*, org_kde_plasma_window*, char const*)+0x30>
    e39d:	mov    rdi,rdx
    e3a0:	mov    r14,rdx
    e3a3:	call   6200 <strlen@plt>
    e3a8:	mov    rdx,r14
    e3ab:	mov    rsi,rax
    e3ae:	jmp    e3b2 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_entered(void*, org_kde_plasma_window*, char const*)+0x32>
    e3b0:	xor    esi,esi
    e3b2:	lea    r14,[rsp+0x8]
    e3b7:	mov    rdi,r14
    e3ba:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e3bf:	mov    rax,QWORD PTR [rbx]
    e3c2:	mov    rdi,rbx
    e3c5:	mov    rsi,r14
    e3c8:	call   QWORD PTR [rax+0x68]
    e3cb:	mov    rax,QWORD PTR [rsp+0x8]
    e3d0:	test   rax,rax
    e3d3:	je     e3ee <QtWayland::org_kde_plasma_window::handle_virtual_desktop_entered(void*, org_kde_plasma_window*, char const*)+0x6e>
    e3d5:	lock dec DWORD PTR [rax]
    e3d8:	jne    e3ee <QtWayland::org_kde_plasma_window::handle_virtual_desktop_entered(void*, org_kde_plasma_window*, char const*)+0x6e>
    e3da:	mov    rdi,QWORD PTR [rsp+0x8]
    e3df:	mov    esi,0x2
    e3e4:	mov    edx,0x10
    e3e9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e3ee:	mov    rax,QWORD PTR fs:0x28
    e3f7:	cmp    rax,QWORD PTR [rsp+0x20]
    e3fc:	jne    e444 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_entered(void*, org_kde_plasma_window*, char const*)+0xc4>
    e3fe:	add    rsp,0x28
    e402:	pop    rbx
    e403:	pop    r14
    e405:	ret
    e406:	mov    rbx,rax
    e409:	mov    rax,QWORD PTR [rsp+0x8]
    e40e:	test   rax,rax
    e411:	je     e42c <QtWayland::org_kde_plasma_window::handle_virtual_desktop_entered(void*, org_kde_plasma_window*, char const*)+0xac>
    e413:	lock dec DWORD PTR [rax]
    e416:	jne    e42c <QtWayland::org_kde_plasma_window::handle_virtual_desktop_entered(void*, org_kde_plasma_window*, char const*)+0xac>
    e418:	mov    rdi,QWORD PTR [rsp+0x8]
    e41d:	mov    esi,0x2
    e422:	mov    edx,0x10
    e427:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e42c:	mov    rax,QWORD PTR fs:0x28
    e435:	cmp    rax,QWORD PTR [rsp+0x20]
    e43a:	jne    e444 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_entered(void*, org_kde_plasma_window*, char const*)+0xc4>
    e43c:	mov    rdi,rbx
    e43f:	call   6300 <_Unwind_Resume@plt>
    e444:	call   6160 <__stack_chk_fail@plt>
    e449:	nop

000000000000e44a <QtWayland::org_kde_plasma_window::org_kde_plasma_window_virtual_desktop_left(QString const&)>:
    e44a:	ret
    e44b:	nop
    e44c:	nop    DWORD PTR [rax+0x0]

000000000000e450 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_left(void*, org_kde_plasma_window*, char const*)>:
    e450:	push   r14
    e452:	push   rbx
    e453:	sub    rsp,0x28
    e457:	mov    rbx,rdi
    e45a:	mov    rax,QWORD PTR fs:0x28
    e463:	mov    QWORD PTR [rsp+0x20],rax
    e468:	test   rdx,rdx
    e46b:	je     e480 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_left(void*, org_kde_plasma_window*, char const*)+0x30>
    e46d:	mov    rdi,rdx
    e470:	mov    r14,rdx
    e473:	call   6200 <strlen@plt>
    e478:	mov    rdx,r14
    e47b:	mov    rsi,rax
    e47e:	jmp    e482 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_left(void*, org_kde_plasma_window*, char const*)+0x32>
    e480:	xor    esi,esi
    e482:	lea    r14,[rsp+0x8]
    e487:	mov    rdi,r14
    e48a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e48f:	mov    rax,QWORD PTR [rbx]
    e492:	mov    rdi,rbx
    e495:	mov    rsi,r14
    e498:	call   QWORD PTR [rax+0x70]
    e49b:	mov    rax,QWORD PTR [rsp+0x8]
    e4a0:	test   rax,rax
    e4a3:	je     e4be <QtWayland::org_kde_plasma_window::handle_virtual_desktop_left(void*, org_kde_plasma_window*, char const*)+0x6e>
    e4a5:	lock dec DWORD PTR [rax]
    e4a8:	jne    e4be <QtWayland::org_kde_plasma_window::handle_virtual_desktop_left(void*, org_kde_plasma_window*, char const*)+0x6e>
    e4aa:	mov    rdi,QWORD PTR [rsp+0x8]
    e4af:	mov    esi,0x2
    e4b4:	mov    edx,0x10
    e4b9:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e4be:	mov    rax,QWORD PTR fs:0x28
    e4c7:	cmp    rax,QWORD PTR [rsp+0x20]
    e4cc:	jne    e514 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_left(void*, org_kde_plasma_window*, char const*)+0xc4>
    e4ce:	add    rsp,0x28
    e4d2:	pop    rbx
    e4d3:	pop    r14
    e4d5:	ret
    e4d6:	mov    rbx,rax
    e4d9:	mov    rax,QWORD PTR [rsp+0x8]
    e4de:	test   rax,rax
    e4e1:	je     e4fc <QtWayland::org_kde_plasma_window::handle_virtual_desktop_left(void*, org_kde_plasma_window*, char const*)+0xac>
    e4e3:	lock dec DWORD PTR [rax]
    e4e6:	jne    e4fc <QtWayland::org_kde_plasma_window::handle_virtual_desktop_left(void*, org_kde_plasma_window*, char const*)+0xac>
    e4e8:	mov    rdi,QWORD PTR [rsp+0x8]
    e4ed:	mov    esi,0x2
    e4f2:	mov    edx,0x10
    e4f7:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e4fc:	mov    rax,QWORD PTR fs:0x28
    e505:	cmp    rax,QWORD PTR [rsp+0x20]
    e50a:	jne    e514 <QtWayland::org_kde_plasma_window::handle_virtual_desktop_left(void*, org_kde_plasma_window*, char const*)+0xc4>
    e50c:	mov    rdi,rbx
    e50f:	call   6300 <_Unwind_Resume@plt>
    e514:	call   6160 <__stack_chk_fail@plt>
    e519:	nop

000000000000e51a <QtWayland::org_kde_plasma_window::org_kde_plasma_window_application_menu(QString const&, QString const&)>:
    e51a:	ret
    e51b:	nop
    e51c:	nop    DWORD PTR [rax+0x0]

000000000000e520 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)>:
    e520:	push   r15
    e522:	push   r14
    e524:	push   rbx
    e525:	sub    rsp,0x40
    e529:	mov    r14,rcx
    e52c:	mov    rbx,rdi
    e52f:	mov    rax,QWORD PTR fs:0x28
    e538:	mov    QWORD PTR [rsp+0x38],rax
    e53d:	test   rdx,rdx
    e540:	je     e56f <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x4f>
    e542:	mov    rdi,rdx
    e545:	mov    r15,rdx
    e548:	call   6200 <strlen@plt>
    e54d:	mov    rdx,r15
    e550:	mov    rsi,rax
    e553:	lea    rdi,[rsp+0x20]
    e558:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e55d:	test   r14,r14
    e560:	je     e580 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x60>
    e562:	mov    rdi,r14
    e565:	call   6200 <strlen@plt>
    e56a:	mov    rsi,rax
    e56d:	jmp    e582 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x62>
    e56f:	xor    esi,esi
    e571:	lea    rdi,[rsp+0x20]
    e576:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e57b:	test   r14,r14
    e57e:	jne    e562 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x42>
    e580:	xor    esi,esi
    e582:	lea    rdi,[rsp+0x8]
    e587:	mov    rdx,r14
    e58a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e58f:	mov    rax,QWORD PTR [rbx]
    e592:	lea    rsi,[rsp+0x20]
    e597:	lea    rdx,[rsp+0x8]
    e59c:	mov    rdi,rbx
    e59f:	call   QWORD PTR [rax+0x78]
    e5a2:	mov    rax,QWORD PTR [rsp+0x8]
    e5a7:	test   rax,rax
    e5aa:	je     e5c5 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0xa5>
    e5ac:	lock dec DWORD PTR [rax]
    e5af:	jne    e5c5 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0xa5>
    e5b1:	mov    rdi,QWORD PTR [rsp+0x8]
    e5b6:	mov    esi,0x2
    e5bb:	mov    edx,0x10
    e5c0:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e5c5:	mov    rax,QWORD PTR [rsp+0x20]
    e5ca:	test   rax,rax
    e5cd:	je     e5e8 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0xc8>
    e5cf:	lock dec DWORD PTR [rax]
    e5d2:	jne    e5e8 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0xc8>
    e5d4:	mov    rdi,QWORD PTR [rsp+0x20]
    e5d9:	mov    esi,0x2
    e5de:	mov    edx,0x10
    e5e3:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e5e8:	mov    rax,QWORD PTR fs:0x28
    e5f1:	cmp    rax,QWORD PTR [rsp+0x38]
    e5f6:	jne    e668 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x148>
    e5f8:	add    rsp,0x40
    e5fc:	pop    rbx
    e5fd:	pop    r14
    e5ff:	pop    r15
    e601:	ret
    e602:	mov    rbx,rax
    e605:	mov    rax,QWORD PTR [rsp+0x8]
    e60a:	test   rax,rax
    e60d:	je     e62d <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x10d>
    e60f:	lock dec DWORD PTR [rax]
    e612:	jne    e62d <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x10d>
    e614:	mov    rdi,QWORD PTR [rsp+0x8]
    e619:	mov    esi,0x2
    e61e:	mov    edx,0x10
    e623:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e628:	jmp    e62d <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x10d>
    e62a:	mov    rbx,rax
    e62d:	mov    rax,QWORD PTR [rsp+0x20]
    e632:	test   rax,rax
    e635:	je     e650 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x130>
    e637:	lock dec DWORD PTR [rax]
    e63a:	jne    e650 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x130>
    e63c:	mov    rdi,QWORD PTR [rsp+0x20]
    e641:	mov    esi,0x2
    e646:	mov    edx,0x10
    e64b:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e650:	mov    rax,QWORD PTR fs:0x28
    e659:	cmp    rax,QWORD PTR [rsp+0x38]
    e65e:	jne    e668 <QtWayland::org_kde_plasma_window::handle_application_menu(void*, org_kde_plasma_window*, char const*, char const*)+0x148>
    e660:	mov    rdi,rbx
    e663:	call   6300 <_Unwind_Resume@plt>
    e668:	call   6160 <__stack_chk_fail@plt>
    e66d:	nop

000000000000e66e <QtWayland::org_kde_plasma_window::org_kde_plasma_window_activity_entered(QString const&)>:
    e66e:	ret
    e66f:	nop

000000000000e670 <QtWayland::org_kde_plasma_window::handle_activity_entered(void*, org_kde_plasma_window*, char const*)>:
    e670:	push   r14
    e672:	push   rbx
    e673:	sub    rsp,0x28
    e677:	mov    rbx,rdi
    e67a:	mov    rax,QWORD PTR fs:0x28
    e683:	mov    QWORD PTR [rsp+0x20],rax
    e688:	test   rdx,rdx
    e68b:	je     e6a0 <QtWayland::org_kde_plasma_window::handle_activity_entered(void*, org_kde_plasma_window*, char const*)+0x30>
    e68d:	mov    rdi,rdx
    e690:	mov    r14,rdx
    e693:	call   6200 <strlen@plt>
    e698:	mov    rdx,r14
    e69b:	mov    rsi,rax
    e69e:	jmp    e6a2 <QtWayland::org_kde_plasma_window::handle_activity_entered(void*, org_kde_plasma_window*, char const*)+0x32>
    e6a0:	xor    esi,esi
    e6a2:	lea    r14,[rsp+0x8]
    e6a7:	mov    rdi,r14
    e6aa:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e6af:	mov    rax,QWORD PTR [rbx]
    e6b2:	mov    rdi,rbx
    e6b5:	mov    rsi,r14
    e6b8:	call   QWORD PTR [rax+0x80]
    e6be:	mov    rax,QWORD PTR [rsp+0x8]
    e6c3:	test   rax,rax
    e6c6:	je     e6e1 <QtWayland::org_kde_plasma_window::handle_activity_entered(void*, org_kde_plasma_window*, char const*)+0x71>
    e6c8:	lock dec DWORD PTR [rax]
    e6cb:	jne    e6e1 <QtWayland::org_kde_plasma_window::handle_activity_entered(void*, org_kde_plasma_window*, char const*)+0x71>
    e6cd:	mov    rdi,QWORD PTR [rsp+0x8]
    e6d2:	mov    esi,0x2
    e6d7:	mov    edx,0x10
    e6dc:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e6e1:	mov    rax,QWORD PTR fs:0x28
    e6ea:	cmp    rax,QWORD PTR [rsp+0x20]
    e6ef:	jne    e737 <QtWayland::org_kde_plasma_window::handle_activity_entered(void*, org_kde_plasma_window*, char const*)+0xc7>
    e6f1:	add    rsp,0x28
    e6f5:	pop    rbx
    e6f6:	pop    r14
    e6f8:	ret
    e6f9:	mov    rbx,rax
    e6fc:	mov    rax,QWORD PTR [rsp+0x8]
    e701:	test   rax,rax
    e704:	je     e71f <QtWayland::org_kde_plasma_window::handle_activity_entered(void*, org_kde_plasma_window*, char const*)+0xaf>
    e706:	lock dec DWORD PTR [rax]
    e709:	jne    e71f <QtWayland::org_kde_plasma_window::handle_activity_entered(void*, org_kde_plasma_window*, char const*)+0xaf>
    e70b:	mov    rdi,QWORD PTR [rsp+0x8]
    e710:	mov    esi,0x2
    e715:	mov    edx,0x10
    e71a:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e71f:	mov    rax,QWORD PTR fs:0x28
    e728:	cmp    rax,QWORD PTR [rsp+0x20]
    e72d:	jne    e737 <QtWayland::org_kde_plasma_window::handle_activity_entered(void*, org_kde_plasma_window*, char const*)+0xc7>
    e72f:	mov    rdi,rbx
    e732:	call   6300 <_Unwind_Resume@plt>
    e737:	call   6160 <__stack_chk_fail@plt>

000000000000e73c <QtWayland::org_kde_plasma_window::org_kde_plasma_window_activity_left(QString const&)>:
    e73c:	ret
    e73d:	nop
    e73e:	xchg   ax,ax

000000000000e740 <QtWayland::org_kde_plasma_window::handle_activity_left(void*, org_kde_plasma_window*, char const*)>:
    e740:	push   r14
    e742:	push   rbx
    e743:	sub    rsp,0x28
    e747:	mov    rbx,rdi
    e74a:	mov    rax,QWORD PTR fs:0x28
    e753:	mov    QWORD PTR [rsp+0x20],rax
    e758:	test   rdx,rdx
    e75b:	je     e770 <QtWayland::org_kde_plasma_window::handle_activity_left(void*, org_kde_plasma_window*, char const*)+0x30>
    e75d:	mov    rdi,rdx
    e760:	mov    r14,rdx
    e763:	call   6200 <strlen@plt>
    e768:	mov    rdx,r14
    e76b:	mov    rsi,rax
    e76e:	jmp    e772 <QtWayland::org_kde_plasma_window::handle_activity_left(void*, org_kde_plasma_window*, char const*)+0x32>
    e770:	xor    esi,esi
    e772:	lea    r14,[rsp+0x8]
    e777:	mov    rdi,r14
    e77a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e77f:	mov    rax,QWORD PTR [rbx]
    e782:	mov    rdi,rbx
    e785:	mov    rsi,r14
    e788:	call   QWORD PTR [rax+0x88]
    e78e:	mov    rax,QWORD PTR [rsp+0x8]
    e793:	test   rax,rax
    e796:	je     e7b1 <QtWayland::org_kde_plasma_window::handle_activity_left(void*, org_kde_plasma_window*, char const*)+0x71>
    e798:	lock dec DWORD PTR [rax]
    e79b:	jne    e7b1 <QtWayland::org_kde_plasma_window::handle_activity_left(void*, org_kde_plasma_window*, char const*)+0x71>
    e79d:	mov    rdi,QWORD PTR [rsp+0x8]
    e7a2:	mov    esi,0x2
    e7a7:	mov    edx,0x10
    e7ac:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e7b1:	mov    rax,QWORD PTR fs:0x28
    e7ba:	cmp    rax,QWORD PTR [rsp+0x20]
    e7bf:	jne    e807 <QtWayland::org_kde_plasma_window::handle_activity_left(void*, org_kde_plasma_window*, char const*)+0xc7>
    e7c1:	add    rsp,0x28
    e7c5:	pop    rbx
    e7c6:	pop    r14
    e7c8:	ret
    e7c9:	mov    rbx,rax
    e7cc:	mov    rax,QWORD PTR [rsp+0x8]
    e7d1:	test   rax,rax
    e7d4:	je     e7ef <QtWayland::org_kde_plasma_window::handle_activity_left(void*, org_kde_plasma_window*, char const*)+0xaf>
    e7d6:	lock dec DWORD PTR [rax]
    e7d9:	jne    e7ef <QtWayland::org_kde_plasma_window::handle_activity_left(void*, org_kde_plasma_window*, char const*)+0xaf>
    e7db:	mov    rdi,QWORD PTR [rsp+0x8]
    e7e0:	mov    esi,0x2
    e7e5:	mov    edx,0x10
    e7ea:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e7ef:	mov    rax,QWORD PTR fs:0x28
    e7f8:	cmp    rax,QWORD PTR [rsp+0x20]
    e7fd:	jne    e807 <QtWayland::org_kde_plasma_window::handle_activity_left(void*, org_kde_plasma_window*, char const*)+0xc7>
    e7ff:	mov    rdi,rbx
    e802:	call   6300 <_Unwind_Resume@plt>
    e807:	call   6160 <__stack_chk_fail@plt>

000000000000e80c <QtWayland::org_kde_plasma_window::org_kde_plasma_window_resource_name_changed(QString const&)>:
    e80c:	ret
    e80d:	nop
    e80e:	xchg   ax,ax

000000000000e810 <QtWayland::org_kde_plasma_window::handle_resource_name_changed(void*, org_kde_plasma_window*, char const*)>:
    e810:	push   r14
    e812:	push   rbx
    e813:	sub    rsp,0x28
    e817:	mov    rbx,rdi
    e81a:	mov    rax,QWORD PTR fs:0x28
    e823:	mov    QWORD PTR [rsp+0x20],rax
    e828:	test   rdx,rdx
    e82b:	je     e840 <QtWayland::org_kde_plasma_window::handle_resource_name_changed(void*, org_kde_plasma_window*, char const*)+0x30>
    e82d:	mov    rdi,rdx
    e830:	mov    r14,rdx
    e833:	call   6200 <strlen@plt>
    e838:	mov    rdx,r14
    e83b:	mov    rsi,rax
    e83e:	jmp    e842 <QtWayland::org_kde_plasma_window::handle_resource_name_changed(void*, org_kde_plasma_window*, char const*)+0x32>
    e840:	xor    esi,esi
    e842:	lea    r14,[rsp+0x8]
    e847:	mov    rdi,r14
    e84a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    e84f:	mov    rax,QWORD PTR [rbx]
    e852:	mov    rdi,rbx
    e855:	mov    rsi,r14
    e858:	call   QWORD PTR [rax+0x90]
    e85e:	mov    rax,QWORD PTR [rsp+0x8]
    e863:	test   rax,rax
    e866:	je     e881 <QtWayland::org_kde_plasma_window::handle_resource_name_changed(void*, org_kde_plasma_window*, char const*)+0x71>
    e868:	lock dec DWORD PTR [rax]
    e86b:	jne    e881 <QtWayland::org_kde_plasma_window::handle_resource_name_changed(void*, org_kde_plasma_window*, char const*)+0x71>
    e86d:	mov    rdi,QWORD PTR [rsp+0x8]
    e872:	mov    esi,0x2
    e877:	mov    edx,0x10
    e87c:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e881:	mov    rax,QWORD PTR fs:0x28
    e88a:	cmp    rax,QWORD PTR [rsp+0x20]
    e88f:	jne    e8d7 <QtWayland::org_kde_plasma_window::handle_resource_name_changed(void*, org_kde_plasma_window*, char const*)+0xc7>
    e891:	add    rsp,0x28
    e895:	pop    rbx
    e896:	pop    r14
    e898:	ret
    e899:	mov    rbx,rax
    e89c:	mov    rax,QWORD PTR [rsp+0x8]
    e8a1:	test   rax,rax
    e8a4:	je     e8bf <QtWayland::org_kde_plasma_window::handle_resource_name_changed(void*, org_kde_plasma_window*, char const*)+0xaf>
    e8a6:	lock dec DWORD PTR [rax]
    e8a9:	jne    e8bf <QtWayland::org_kde_plasma_window::handle_resource_name_changed(void*, org_kde_plasma_window*, char const*)+0xaf>
    e8ab:	mov    rdi,QWORD PTR [rsp+0x8]
    e8b0:	mov    esi,0x2
    e8b5:	mov    edx,0x10
    e8ba:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    e8bf:	mov    rax,QWORD PTR fs:0x28
    e8c8:	cmp    rax,QWORD PTR [rsp+0x20]
    e8cd:	jne    e8d7 <QtWayland::org_kde_plasma_window::handle_resource_name_changed(void*, org_kde_plasma_window*, char const*)+0xc7>
    e8cf:	mov    rdi,rbx
    e8d2:	call   6300 <_Unwind_Resume@plt>
    e8d7:	call   6160 <__stack_chk_fail@plt>

000000000000e8dc <QtWayland::org_kde_plasma_window::org_kde_plasma_window_client_geometry(int, int, unsigned int, unsigned int)>:
    e8dc:	ret
    e8dd:	nop
    e8de:	xchg   ax,ax

000000000000e8e0 <QtWayland::org_kde_plasma_window::handle_client_geometry(void*, org_kde_plasma_window*, int, int, unsigned int, unsigned int)>:
    e8e0:	mov    rax,QWORD PTR [rdi]
    e8e3:	mov    esi,edx
    e8e5:	mov    edx,ecx
    e8e7:	mov    ecx,r8d
    e8ea:	mov    r8d,r9d
    e8ed:	jmp    QWORD PTR [rax+0x98]
    e8f3:	nop

000000000000e8f4 <QtWayland::org_kde_plasma_window::org_kde_plasma_window_mapped()>:
    e8f4:	ret
    e8f5:	nop
    e8f6:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000e900 <QtWayland::org_kde_plasma_window::handle_mapped(void*, org_kde_plasma_window*)>:
    e900:	mov    rax,QWORD PTR [rdi]
    e903:	jmp    QWORD PTR [rax+0xa0]
    e909:	nop
    e90a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000e910 <QtWayland::org_kde_plasma_activation_feedback::org_kde_plasma_activation_feedback(wl_registry*, unsigned int, int)>:
    e910:	push   rbx
    e911:	mov    r8d,edx
    e914:	mov    rbx,rdi
    e917:	lea    rax,[rip+0x79fa]        # 16318 <vtable for QtWayland::org_kde_plasma_activation_feedback+0x10>
    e91e:	mov    QWORD PTR [rdi],rax
    e921:	lea    rdx,[rip+0x7fa0]        # 168c8 <org_kde_plasma_activation_feedback_interface>
    e928:	mov    r9,QWORD PTR [rdx]
    e92b:	mov    rdi,rsi
    e92e:	xor    esi,esi
    e930:	xor    eax,eax
    e932:	push   0x0
    e934:	push   rcx
    e935:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    e93a:	add    rsp,0x10
    e93e:	mov    QWORD PTR [rbx+0x8],rax
    e942:	lea    rsi,[rip+0x79e7]        # 16330 <QtWayland::org_kde_plasma_activation_feedback::m_org_kde_plasma_activation_feedback_listener>
    e949:	mov    rdi,rax
    e94c:	mov    rdx,rbx
    e94f:	pop    rbx
    e950:	jmp    6340 <wl_proxy_add_listener@plt>
    e955:	nop
    e956:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000e960 <QtWayland::org_kde_plasma_activation_feedback::init(wl_registry*, unsigned int, int)>:
    e960:	push   rbx
    e961:	mov    r8d,edx
    e964:	mov    rbx,rdi
    e967:	lea    rdx,[rip+0x7f5a]        # 168c8 <org_kde_plasma_activation_feedback_interface>
    e96e:	mov    r9,QWORD PTR [rdx]
    e971:	mov    rdi,rsi
    e974:	xor    esi,esi
    e976:	xor    eax,eax
    e978:	push   0x0
    e97a:	push   rcx
    e97b:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    e980:	add    rsp,0x10
    e984:	mov    QWORD PTR [rbx+0x8],rax
    e988:	lea    rsi,[rip+0x79a1]        # 16330 <QtWayland::org_kde_plasma_activation_feedback::m_org_kde_plasma_activation_feedback_listener>
    e98f:	mov    rdi,rax
    e992:	mov    rdx,rbx
    e995:	pop    rbx
    e996:	jmp    6340 <wl_proxy_add_listener@plt>
    e99b:	nop
    e99c:	nop    DWORD PTR [rax+0x0]

000000000000e9a0 <QtWayland::org_kde_plasma_activation_feedback::org_kde_plasma_activation_feedback(org_kde_plasma_activation_feedback*)>:
    e9a0:	mov    rax,rsi
    e9a3:	mov    rdx,rdi
    e9a6:	lea    rcx,[rip+0x796b]        # 16318 <vtable for QtWayland::org_kde_plasma_activation_feedback+0x10>
    e9ad:	mov    QWORD PTR [rdi],rcx
    e9b0:	mov    QWORD PTR [rdi+0x8],rsi
    e9b4:	lea    rsi,[rip+0x7975]        # 16330 <QtWayland::org_kde_plasma_activation_feedback::m_org_kde_plasma_activation_feedback_listener>
    e9bb:	mov    rdi,rax
    e9be:	jmp    6340 <wl_proxy_add_listener@plt>
    e9c3:	nop
    e9c4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000e9d0 <QtWayland::org_kde_plasma_activation_feedback::init_listener()>:
    e9d0:	mov    rdx,rdi
    e9d3:	mov    rdi,QWORD PTR [rdi+0x8]
    e9d7:	lea    rsi,[rip+0x7952]        # 16330 <QtWayland::org_kde_plasma_activation_feedback::m_org_kde_plasma_activation_feedback_listener>
    e9de:	jmp    6340 <wl_proxy_add_listener@plt>
    e9e3:	nop
    e9e4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000e9f0 <QtWayland::org_kde_plasma_activation_feedback::org_kde_plasma_activation_feedback()>:
    e9f0:	lea    rax,[rip+0x7921]        # 16318 <vtable for QtWayland::org_kde_plasma_activation_feedback+0x10>
    e9f7:	mov    QWORD PTR [rdi],rax
    e9fa:	mov    QWORD PTR [rdi+0x8],0x0
    ea02:	ret
    ea03:	nop

000000000000ea04 <QtWayland::org_kde_plasma_activation_feedback::~org_kde_plasma_activation_feedback()>:
    ea04:	ret
    ea05:	nop
    ea06:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000ea10 <QtWayland::org_kde_plasma_activation_feedback::~org_kde_plasma_activation_feedback()>:
    ea10:	mov    esi,0x10
    ea15:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    ea1a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ea20 <QtWayland::org_kde_plasma_activation_feedback::init(org_kde_plasma_activation_feedback*)>:
    ea20:	mov    rax,rsi
    ea23:	mov    rdx,rdi
    ea26:	mov    QWORD PTR [rdi+0x8],rsi
    ea2a:	lea    rsi,[rip+0x78ff]        # 16330 <QtWayland::org_kde_plasma_activation_feedback::m_org_kde_plasma_activation_feedback_listener>
    ea31:	mov    rdi,rax
    ea34:	jmp    6340 <wl_proxy_add_listener@plt>
    ea39:	nop
    ea3a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ea40 <QtWayland::org_kde_plasma_activation_feedback::fromObject(org_kde_plasma_activation_feedback*)>:
    ea40:	push   rbx
    ea41:	mov    rbx,rdi
    ea44:	call   6310 <wl_proxy_get_listener@plt>
    ea49:	lea    rcx,[rip+0x78e0]        # 16330 <QtWayland::org_kde_plasma_activation_feedback::m_org_kde_plasma_activation_feedback_listener>
    ea50:	cmp    rax,rcx
    ea53:	je     ea59 <QtWayland::org_kde_plasma_activation_feedback::fromObject(org_kde_plasma_activation_feedback*)+0x19>
    ea55:	xor    eax,eax
    ea57:	pop    rbx
    ea58:	ret
    ea59:	mov    rdi,rbx
    ea5c:	pop    rbx
    ea5d:	jmp    6510 <wl_proxy_get_user_data@plt>
    ea62:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000ea70 <QtWayland::org_kde_plasma_activation_feedback::isInitialized() const>:
    ea70:	cmp    QWORD PTR [rdi+0x8],0x0
    ea75:	setne  al
    ea78:	ret
    ea79:	nop
    ea7a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ea80 <QtWayland::org_kde_plasma_activation_feedback::version() const>:
    ea80:	mov    rdi,QWORD PTR [rdi+0x8]
    ea84:	jmp    6100 <wl_proxy_get_version@plt>
    ea89:	nop
    ea8a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ea90 <QtWayland::org_kde_plasma_activation_feedback::interface()>:
    ea90:	lea    rax,[rip+0x7e31]        # 168c8 <org_kde_plasma_activation_feedback_interface>
    ea97:	ret
    ea98:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000eaa0 <QtWayland::org_kde_plasma_activation_feedback::destroy()>:
    eaa0:	push   r14
    eaa2:	push   rbx
    eaa3:	push   rax
    eaa4:	mov    rbx,rdi
    eaa7:	mov    r14,QWORD PTR [rdi+0x8]
    eaab:	mov    rdi,r14
    eaae:	call   6100 <wl_proxy_get_version@plt>
    eab3:	mov    rdi,r14
    eab6:	xor    esi,esi
    eab8:	xor    edx,edx
    eaba:	mov    ecx,eax
    eabc:	mov    r8d,0x1
    eac2:	xor    eax,eax
    eac4:	call   6180 <wl_proxy_marshal_flags@plt>
    eac9:	mov    QWORD PTR [rbx+0x8],0x0
    ead1:	add    rsp,0x8
    ead5:	pop    rbx
    ead6:	pop    r14
    ead8:	ret
    ead9:	nop

000000000000eada <QtWayland::org_kde_plasma_activation_feedback::org_kde_plasma_activation_feedback_activation(org_kde_plasma_activation*)>:
    eada:	ret
    eadb:	nop
    eadc:	nop    DWORD PTR [rax+0x0]

000000000000eae0 <QtWayland::org_kde_plasma_activation_feedback::handle_activation(void*, org_kde_plasma_activation_feedback*, org_kde_plasma_activation*)>:
    eae0:	mov    rax,QWORD PTR [rdi]
    eae3:	mov    rsi,rdx
    eae6:	jmp    QWORD PTR [rax+0x10]
    eae9:	nop
    eaea:	nop    WORD PTR [rax+rax*1+0x0]

000000000000eaf0 <QtWayland::org_kde_plasma_activation::org_kde_plasma_activation(wl_registry*, unsigned int, int)>:
    eaf0:	push   rbx
    eaf1:	mov    r8d,edx
    eaf4:	mov    rbx,rdi
    eaf7:	lea    rax,[rip+0x784a]        # 16348 <vtable for QtWayland::org_kde_plasma_activation+0x10>
    eafe:	mov    QWORD PTR [rdi],rax
    eb01:	lea    rdx,[rip+0x7e38]        # 16940 <org_kde_plasma_activation_interface>
    eb08:	mov    r9,QWORD PTR [rdx]
    eb0b:	mov    rdi,rsi
    eb0e:	xor    esi,esi
    eb10:	xor    eax,eax
    eb12:	push   0x0
    eb14:	push   rcx
    eb15:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    eb1a:	add    rsp,0x10
    eb1e:	mov    QWORD PTR [rbx+0x8],rax
    eb22:	lea    rsi,[rip+0x783f]        # 16368 <QtWayland::org_kde_plasma_activation::m_org_kde_plasma_activation_listener>
    eb29:	mov    rdi,rax
    eb2c:	mov    rdx,rbx
    eb2f:	pop    rbx
    eb30:	jmp    6340 <wl_proxy_add_listener@plt>
    eb35:	nop
    eb36:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000eb40 <QtWayland::org_kde_plasma_activation::init(wl_registry*, unsigned int, int)>:
    eb40:	push   rbx
    eb41:	mov    r8d,edx
    eb44:	mov    rbx,rdi
    eb47:	lea    rdx,[rip+0x7df2]        # 16940 <org_kde_plasma_activation_interface>
    eb4e:	mov    r9,QWORD PTR [rdx]
    eb51:	mov    rdi,rsi
    eb54:	xor    esi,esi
    eb56:	xor    eax,eax
    eb58:	push   0x0
    eb5a:	push   rcx
    eb5b:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    eb60:	add    rsp,0x10
    eb64:	mov    QWORD PTR [rbx+0x8],rax
    eb68:	lea    rsi,[rip+0x77f9]        # 16368 <QtWayland::org_kde_plasma_activation::m_org_kde_plasma_activation_listener>
    eb6f:	mov    rdi,rax
    eb72:	mov    rdx,rbx
    eb75:	pop    rbx
    eb76:	jmp    6340 <wl_proxy_add_listener@plt>
    eb7b:	nop
    eb7c:	nop    DWORD PTR [rax+0x0]

000000000000eb80 <QtWayland::org_kde_plasma_activation::org_kde_plasma_activation(org_kde_plasma_activation*)>:
    eb80:	mov    rax,rsi
    eb83:	mov    rdx,rdi
    eb86:	lea    rcx,[rip+0x77bb]        # 16348 <vtable for QtWayland::org_kde_plasma_activation+0x10>
    eb8d:	mov    QWORD PTR [rdi],rcx
    eb90:	mov    QWORD PTR [rdi+0x8],rsi
    eb94:	lea    rsi,[rip+0x77cd]        # 16368 <QtWayland::org_kde_plasma_activation::m_org_kde_plasma_activation_listener>
    eb9b:	mov    rdi,rax
    eb9e:	jmp    6340 <wl_proxy_add_listener@plt>
    eba3:	nop
    eba4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000ebb0 <QtWayland::org_kde_plasma_activation::init_listener()>:
    ebb0:	mov    rdx,rdi
    ebb3:	mov    rdi,QWORD PTR [rdi+0x8]
    ebb7:	lea    rsi,[rip+0x77aa]        # 16368 <QtWayland::org_kde_plasma_activation::m_org_kde_plasma_activation_listener>
    ebbe:	jmp    6340 <wl_proxy_add_listener@plt>
    ebc3:	nop
    ebc4:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000ebd0 <QtWayland::org_kde_plasma_activation::org_kde_plasma_activation()>:
    ebd0:	lea    rax,[rip+0x7771]        # 16348 <vtable for QtWayland::org_kde_plasma_activation+0x10>
    ebd7:	mov    QWORD PTR [rdi],rax
    ebda:	mov    QWORD PTR [rdi+0x8],0x0
    ebe2:	ret
    ebe3:	nop

000000000000ebe4 <QtWayland::org_kde_plasma_activation::~org_kde_plasma_activation()>:
    ebe4:	ret
    ebe5:	nop
    ebe6:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000ebf0 <QtWayland::org_kde_plasma_activation::~org_kde_plasma_activation()>:
    ebf0:	mov    esi,0x10
    ebf5:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    ebfa:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ec00 <QtWayland::org_kde_plasma_activation::init(org_kde_plasma_activation*)>:
    ec00:	mov    rax,rsi
    ec03:	mov    rdx,rdi
    ec06:	mov    QWORD PTR [rdi+0x8],rsi
    ec0a:	lea    rsi,[rip+0x7757]        # 16368 <QtWayland::org_kde_plasma_activation::m_org_kde_plasma_activation_listener>
    ec11:	mov    rdi,rax
    ec14:	jmp    6340 <wl_proxy_add_listener@plt>
    ec19:	nop
    ec1a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ec20 <QtWayland::org_kde_plasma_activation::fromObject(org_kde_plasma_activation*)>:
    ec20:	push   rbx
    ec21:	mov    rbx,rdi
    ec24:	call   6310 <wl_proxy_get_listener@plt>
    ec29:	lea    rcx,[rip+0x7738]        # 16368 <QtWayland::org_kde_plasma_activation::m_org_kde_plasma_activation_listener>
    ec30:	cmp    rax,rcx
    ec33:	je     ec39 <QtWayland::org_kde_plasma_activation::fromObject(org_kde_plasma_activation*)+0x19>
    ec35:	xor    eax,eax
    ec37:	pop    rbx
    ec38:	ret
    ec39:	mov    rdi,rbx
    ec3c:	pop    rbx
    ec3d:	jmp    6510 <wl_proxy_get_user_data@plt>
    ec42:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000ec50 <QtWayland::org_kde_plasma_activation::isInitialized() const>:
    ec50:	cmp    QWORD PTR [rdi+0x8],0x0
    ec55:	setne  al
    ec58:	ret
    ec59:	nop
    ec5a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ec60 <QtWayland::org_kde_plasma_activation::version() const>:
    ec60:	mov    rdi,QWORD PTR [rdi+0x8]
    ec64:	jmp    6100 <wl_proxy_get_version@plt>
    ec69:	nop
    ec6a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ec70 <QtWayland::org_kde_plasma_activation::interface()>:
    ec70:	lea    rax,[rip+0x7cc9]        # 16940 <org_kde_plasma_activation_interface>
    ec77:	ret
    ec78:	nop    DWORD PTR [rax+rax*1+0x0]

000000000000ec80 <QtWayland::org_kde_plasma_activation::destroy()>:
    ec80:	push   r14
    ec82:	push   rbx
    ec83:	push   rax
    ec84:	mov    rbx,rdi
    ec87:	mov    r14,QWORD PTR [rdi+0x8]
    ec8b:	mov    rdi,r14
    ec8e:	call   6100 <wl_proxy_get_version@plt>
    ec93:	mov    rdi,r14
    ec96:	xor    esi,esi
    ec98:	xor    edx,edx
    ec9a:	mov    ecx,eax
    ec9c:	mov    r8d,0x1
    eca2:	xor    eax,eax
    eca4:	call   6180 <wl_proxy_marshal_flags@plt>
    eca9:	mov    QWORD PTR [rbx+0x8],0x0
    ecb1:	add    rsp,0x8
    ecb5:	pop    rbx
    ecb6:	pop    r14
    ecb8:	ret
    ecb9:	nop

000000000000ecba <QtWayland::org_kde_plasma_activation::org_kde_plasma_activation_app_id(QString const&)>:
    ecba:	ret
    ecbb:	nop
    ecbc:	nop    DWORD PTR [rax+0x0]

000000000000ecc0 <QtWayland::org_kde_plasma_activation::handle_app_id(void*, org_kde_plasma_activation*, char const*)>:
    ecc0:	push   r14
    ecc2:	push   rbx
    ecc3:	sub    rsp,0x28
    ecc7:	mov    rbx,rdi
    ecca:	mov    rax,QWORD PTR fs:0x28
    ecd3:	mov    QWORD PTR [rsp+0x20],rax
    ecd8:	test   rdx,rdx
    ecdb:	je     ecf0 <QtWayland::org_kde_plasma_activation::handle_app_id(void*, org_kde_plasma_activation*, char const*)+0x30>
    ecdd:	mov    rdi,rdx
    ece0:	mov    r14,rdx
    ece3:	call   6200 <strlen@plt>
    ece8:	mov    rdx,r14
    eceb:	mov    rsi,rax
    ecee:	jmp    ecf2 <QtWayland::org_kde_plasma_activation::handle_app_id(void*, org_kde_plasma_activation*, char const*)+0x32>
    ecf0:	xor    esi,esi
    ecf2:	lea    r14,[rsp+0x8]
    ecf7:	mov    rdi,r14
    ecfa:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    ecff:	mov    rax,QWORD PTR [rbx]
    ed02:	mov    rdi,rbx
    ed05:	mov    rsi,r14
    ed08:	call   QWORD PTR [rax+0x10]
    ed0b:	mov    rax,QWORD PTR [rsp+0x8]
    ed10:	test   rax,rax
    ed13:	je     ed2e <QtWayland::org_kde_plasma_activation::handle_app_id(void*, org_kde_plasma_activation*, char const*)+0x6e>
    ed15:	lock dec DWORD PTR [rax]
    ed18:	jne    ed2e <QtWayland::org_kde_plasma_activation::handle_app_id(void*, org_kde_plasma_activation*, char const*)+0x6e>
    ed1a:	mov    rdi,QWORD PTR [rsp+0x8]
    ed1f:	mov    esi,0x2
    ed24:	mov    edx,0x10
    ed29:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ed2e:	mov    rax,QWORD PTR fs:0x28
    ed37:	cmp    rax,QWORD PTR [rsp+0x20]
    ed3c:	jne    ed84 <QtWayland::org_kde_plasma_activation::handle_app_id(void*, org_kde_plasma_activation*, char const*)+0xc4>
    ed3e:	add    rsp,0x28
    ed42:	pop    rbx
    ed43:	pop    r14
    ed45:	ret
    ed46:	mov    rbx,rax
    ed49:	mov    rax,QWORD PTR [rsp+0x8]
    ed4e:	test   rax,rax
    ed51:	je     ed6c <QtWayland::org_kde_plasma_activation::handle_app_id(void*, org_kde_plasma_activation*, char const*)+0xac>
    ed53:	lock dec DWORD PTR [rax]
    ed56:	jne    ed6c <QtWayland::org_kde_plasma_activation::handle_app_id(void*, org_kde_plasma_activation*, char const*)+0xac>
    ed58:	mov    rdi,QWORD PTR [rsp+0x8]
    ed5d:	mov    esi,0x2
    ed62:	mov    edx,0x10
    ed67:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ed6c:	mov    rax,QWORD PTR fs:0x28
    ed75:	cmp    rax,QWORD PTR [rsp+0x20]
    ed7a:	jne    ed84 <QtWayland::org_kde_plasma_activation::handle_app_id(void*, org_kde_plasma_activation*, char const*)+0xc4>
    ed7c:	mov    rdi,rbx
    ed7f:	call   6300 <_Unwind_Resume@plt>
    ed84:	call   6160 <__stack_chk_fail@plt>
    ed89:	nop

000000000000ed8a <QtWayland::org_kde_plasma_activation::org_kde_plasma_activation_finished()>:
    ed8a:	ret
    ed8b:	nop
    ed8c:	nop    DWORD PTR [rax+0x0]

000000000000ed90 <QtWayland::org_kde_plasma_activation::handle_finished(void*, org_kde_plasma_activation*)>:
    ed90:	mov    rax,QWORD PTR [rdi]
    ed93:	jmp    QWORD PTR [rax+0x18]
    ed96:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000eda0 <QtWayland::org_kde_plasma_stacking_order::org_kde_plasma_stacking_order(wl_registry*, unsigned int, int)>:
    eda0:	push   rbx
    eda1:	mov    r8d,edx
    eda4:	mov    rbx,rdi
    eda7:	lea    rax,[rip+0x75da]        # 16388 <vtable for QtWayland::org_kde_plasma_stacking_order+0x10>
    edae:	mov    QWORD PTR [rdi],rax
    edb1:	lea    rdx,[rip+0x7be8]        # 169a0 <org_kde_plasma_stacking_order_interface>
    edb8:	mov    r9,QWORD PTR [rdx]
    edbb:	mov    rdi,rsi
    edbe:	xor    esi,esi
    edc0:	xor    eax,eax
    edc2:	push   0x0
    edc4:	push   rcx
    edc5:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    edca:	add    rsp,0x10
    edce:	mov    QWORD PTR [rbx+0x8],rax
    edd2:	lea    rsi,[rip+0x75cf]        # 163a8 <QtWayland::org_kde_plasma_stacking_order::m_org_kde_plasma_stacking_order_listener>
    edd9:	mov    rdi,rax
    eddc:	mov    rdx,rbx
    eddf:	pop    rbx
    ede0:	jmp    6340 <wl_proxy_add_listener@plt>
    ede5:	nop
    ede6:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000edf0 <QtWayland::org_kde_plasma_stacking_order::init(wl_registry*, unsigned int, int)>:
    edf0:	push   rbx
    edf1:	mov    r8d,edx
    edf4:	mov    rbx,rdi
    edf7:	lea    rdx,[rip+0x7ba2]        # 169a0 <org_kde_plasma_stacking_order_interface>
    edfe:	mov    r9,QWORD PTR [rdx]
    ee01:	mov    rdi,rsi
    ee04:	xor    esi,esi
    ee06:	xor    eax,eax
    ee08:	push   0x0
    ee0a:	push   rcx
    ee0b:	call   64f0 <wl_proxy_marshal_constructor_versioned@plt>
    ee10:	add    rsp,0x10
    ee14:	mov    QWORD PTR [rbx+0x8],rax
    ee18:	lea    rsi,[rip+0x7589]        # 163a8 <QtWayland::org_kde_plasma_stacking_order::m_org_kde_plasma_stacking_order_listener>
    ee1f:	mov    rdi,rax
    ee22:	mov    rdx,rbx
    ee25:	pop    rbx
    ee26:	jmp    6340 <wl_proxy_add_listener@plt>
    ee2b:	nop
    ee2c:	nop    DWORD PTR [rax+0x0]

000000000000ee30 <QtWayland::org_kde_plasma_stacking_order::org_kde_plasma_stacking_order(org_kde_plasma_stacking_order*)>:
    ee30:	mov    rax,rsi
    ee33:	mov    rdx,rdi
    ee36:	lea    rcx,[rip+0x754b]        # 16388 <vtable for QtWayland::org_kde_plasma_stacking_order+0x10>
    ee3d:	mov    QWORD PTR [rdi],rcx
    ee40:	mov    QWORD PTR [rdi+0x8],rsi
    ee44:	lea    rsi,[rip+0x755d]        # 163a8 <QtWayland::org_kde_plasma_stacking_order::m_org_kde_plasma_stacking_order_listener>
    ee4b:	mov    rdi,rax
    ee4e:	jmp    6340 <wl_proxy_add_listener@plt>
    ee53:	nop
    ee54:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000ee60 <QtWayland::org_kde_plasma_stacking_order::init_listener()>:
    ee60:	mov    rdx,rdi
    ee63:	mov    rdi,QWORD PTR [rdi+0x8]
    ee67:	lea    rsi,[rip+0x753a]        # 163a8 <QtWayland::org_kde_plasma_stacking_order::m_org_kde_plasma_stacking_order_listener>
    ee6e:	jmp    6340 <wl_proxy_add_listener@plt>
    ee73:	nop
    ee74:	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000ee80 <QtWayland::org_kde_plasma_stacking_order::org_kde_plasma_stacking_order()>:
    ee80:	lea    rax,[rip+0x7501]        # 16388 <vtable for QtWayland::org_kde_plasma_stacking_order+0x10>
    ee87:	mov    QWORD PTR [rdi],rax
    ee8a:	mov    QWORD PTR [rdi+0x8],0x0
    ee92:	ret
    ee93:	nop

000000000000ee94 <QtWayland::org_kde_plasma_stacking_order::~org_kde_plasma_stacking_order()>:
    ee94:	ret
    ee95:	nop
    ee96:	cs nop WORD PTR [rax+rax*1+0x0]

000000000000eea0 <QtWayland::org_kde_plasma_stacking_order::~org_kde_plasma_stacking_order()>:
    eea0:	mov    esi,0x10
    eea5:	jmp    6060 <operator delete(void*, unsigned long)@plt>
    eeaa:	nop    WORD PTR [rax+rax*1+0x0]

000000000000eeb0 <QtWayland::org_kde_plasma_stacking_order::init(org_kde_plasma_stacking_order*)>:
    eeb0:	mov    rax,rsi
    eeb3:	mov    rdx,rdi
    eeb6:	mov    QWORD PTR [rdi+0x8],rsi
    eeba:	lea    rsi,[rip+0x74e7]        # 163a8 <QtWayland::org_kde_plasma_stacking_order::m_org_kde_plasma_stacking_order_listener>
    eec1:	mov    rdi,rax
    eec4:	jmp    6340 <wl_proxy_add_listener@plt>
    eec9:	nop
    eeca:	nop    WORD PTR [rax+rax*1+0x0]

000000000000eed0 <QtWayland::org_kde_plasma_stacking_order::fromObject(org_kde_plasma_stacking_order*)>:
    eed0:	push   rbx
    eed1:	mov    rbx,rdi
    eed4:	call   6310 <wl_proxy_get_listener@plt>
    eed9:	lea    rcx,[rip+0x74c8]        # 163a8 <QtWayland::org_kde_plasma_stacking_order::m_org_kde_plasma_stacking_order_listener>
    eee0:	cmp    rax,rcx
    eee3:	je     eee9 <QtWayland::org_kde_plasma_stacking_order::fromObject(org_kde_plasma_stacking_order*)+0x19>
    eee5:	xor    eax,eax
    eee7:	pop    rbx
    eee8:	ret
    eee9:	mov    rdi,rbx
    eeec:	pop    rbx
    eeed:	jmp    6510 <wl_proxy_get_user_data@plt>
    eef2:	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]

000000000000ef00 <QtWayland::org_kde_plasma_stacking_order::isInitialized() const>:
    ef00:	cmp    QWORD PTR [rdi+0x8],0x0
    ef05:	setne  al
    ef08:	ret
    ef09:	nop
    ef0a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ef10 <QtWayland::org_kde_plasma_stacking_order::version() const>:
    ef10:	mov    rdi,QWORD PTR [rdi+0x8]
    ef14:	jmp    6100 <wl_proxy_get_version@plt>
    ef19:	nop
    ef1a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ef20 <QtWayland::org_kde_plasma_stacking_order::interface()>:
    ef20:	lea    rax,[rip+0x7a79]        # 169a0 <org_kde_plasma_stacking_order_interface>
    ef27:	ret

000000000000ef28 <QtWayland::org_kde_plasma_stacking_order::org_kde_plasma_stacking_order_window(QString const&)>:
    ef28:	ret
    ef29:	nop
    ef2a:	nop    WORD PTR [rax+rax*1+0x0]

000000000000ef30 <QtWayland::org_kde_plasma_stacking_order::handle_window(void*, org_kde_plasma_stacking_order*, char const*)>:
    ef30:	push   r14
    ef32:	push   rbx
    ef33:	sub    rsp,0x28
    ef37:	mov    rbx,rdi
    ef3a:	mov    rax,QWORD PTR fs:0x28
    ef43:	mov    QWORD PTR [rsp+0x20],rax
    ef48:	test   rdx,rdx
    ef4b:	je     ef60 <QtWayland::org_kde_plasma_stacking_order::handle_window(void*, org_kde_plasma_stacking_order*, char const*)+0x30>
    ef4d:	mov    rdi,rdx
    ef50:	mov    r14,rdx
    ef53:	call   6200 <strlen@plt>
    ef58:	mov    rdx,r14
    ef5b:	mov    rsi,rax
    ef5e:	jmp    ef62 <QtWayland::org_kde_plasma_stacking_order::handle_window(void*, org_kde_plasma_stacking_order*, char const*)+0x32>
    ef60:	xor    esi,esi
    ef62:	lea    r14,[rsp+0x8]
    ef67:	mov    rdi,r14
    ef6a:	call   6540 <QString::fromUtf8(QByteArrayView)@plt>
    ef6f:	mov    rax,QWORD PTR [rbx]
    ef72:	mov    rdi,rbx
    ef75:	mov    rsi,r14
    ef78:	call   QWORD PTR [rax+0x10]
    ef7b:	mov    rax,QWORD PTR [rsp+0x8]
    ef80:	test   rax,rax
    ef83:	je     ef9e <QtWayland::org_kde_plasma_stacking_order::handle_window(void*, org_kde_plasma_stacking_order*, char const*)+0x6e>
    ef85:	lock dec DWORD PTR [rax]
    ef88:	jne    ef9e <QtWayland::org_kde_plasma_stacking_order::handle_window(void*, org_kde_plasma_stacking_order*, char const*)+0x6e>
    ef8a:	mov    rdi,QWORD PTR [rsp+0x8]
    ef8f:	mov    esi,0x2
    ef94:	mov    edx,0x10
    ef99:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    ef9e:	mov    rax,QWORD PTR fs:0x28
    efa7:	cmp    rax,QWORD PTR [rsp+0x20]
    efac:	jne    eff4 <QtWayland::org_kde_plasma_stacking_order::handle_window(void*, org_kde_plasma_stacking_order*, char const*)+0xc4>
    efae:	add    rsp,0x28
    efb2:	pop    rbx
    efb3:	pop    r14
    efb5:	ret
    efb6:	mov    rbx,rax
    efb9:	mov    rax,QWORD PTR [rsp+0x8]
    efbe:	test   rax,rax
    efc1:	je     efdc <QtWayland::org_kde_plasma_stacking_order::handle_window(void*, org_kde_plasma_stacking_order*, char const*)+0xac>
    efc3:	lock dec DWORD PTR [rax]
    efc6:	jne    efdc <QtWayland::org_kde_plasma_stacking_order::handle_window(void*, org_kde_plasma_stacking_order*, char const*)+0xac>
    efc8:	mov    rdi,QWORD PTR [rsp+0x8]
    efcd:	mov    esi,0x2
    efd2:	mov    edx,0x10
    efd7:	call   64b0 <QArrayData::deallocate(QArrayData*, long long, long long)@plt>
    efdc:	mov    rax,QWORD PTR fs:0x28
    efe5:	cmp    rax,QWORD PTR [rsp+0x20]
    efea:	jne    eff4 <QtWayland::org_kde_plasma_stacking_order::handle_window(void*, org_kde_plasma_stacking_order*, char const*)+0xc4>
    efec:	mov    rdi,rbx
    efef:	call   6300 <_Unwind_Resume@plt>
    eff4:	call   6160 <__stack_chk_fail@plt>
    eff9:	nop

000000000000effa <QtWayland::org_kde_plasma_stacking_order::org_kde_plasma_stacking_order_done()>:
    effa:	ret
    effb:	nop
    effc:	nop    DWORD PTR [rax+0x0]

000000000000f000 <QtWayland::org_kde_plasma_stacking_order::handle_done(void*, org_kde_plasma_stacking_order*)>:
    f000:	mov    rax,QWORD PTR [rdi]
    f003:	jmp    QWORD PTR [rax+0x18]
    f006:	xchg   ax,ax

Disassembly of section .fini:

000000000000f008 <_fini>:
    f008:	endbr64
    f00c:	sub    rsp,0x8
    f010:	add    rsp,0x8
    f014:	ret
