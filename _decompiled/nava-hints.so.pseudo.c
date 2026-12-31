
===== KWin::nava_hints_factory::qt_metacall(QMetaObject::Call, int, void**)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.KWin::nava_hints_factory.qt_metacall_QMetaObject::Call__int__void_ (int rdi, int rsi) {
    loc_0x00005628:
        // KWin::nava_hints_factory::qt_metacall(QMetaObject::Call, int, void**
        goto loc_0x53c0 // sym.imp.KWin::EffectPluginFactory::qt_metacall_QMetaObject::Call__int__void_ // KWin::EffectPluginFactory::qt_metacall(QMetaObject::Call, int, void**)// RELOC 64 _ZN4KWin18nava_hints_factory11qt_metacallEN11QMetaObject4CallEiPPv @ 0x00005628 // sym.imp.KWin::EffectPluginFactory::qt_metacall_QMetaObject::Call__int__void_ // sym.imp.KWin::EffectPluginFactory::qt_metacall_QMetaObject::Call__int__void_(0x0, 0x0, 0x0, 0x0)
        return rax;
}


===== KWin::nava_hints_factory::qt_metacast(char const*)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__nava_hints_factory.qt_metacast_char_const_ (int64_t arg1, int64_t arg2) {
    loc_0x000055d0:
        push (r14)    // RELOC 64 _ZN4KWin18nava_hints_factory11qt_metacastEPKc @ 0x000055d0 // KWin::nava_hints_factory::qt_metacast(char const*)
        push (rbx)
        push (rax)
        v = rsi & rsi // arg2
        if (!v) goto loc_0x5617 // likely
        goto loc_0x000055d9;
    loc_0x00005617:
        ebx = 0
        
    loc_0x00005619:
        rax = rbx
        rsp += 8
        rbx = pop ()
        r14 = pop ()
        return
        goto loc_0x000055f2;
        return rax;
    loc_0x000055f2:
        rsi = rip + str.org.kde.KPluginFactory // 0x700e // "org.kde.KPluginFactory"
        rdi = r14
        sym.imp.strcmp () // int strcmp(0, "org.kde.KPluginFact")
        v = eax & eax
        if (!v) goto loc_0x5619 // likely
        goto loc_0x00005605;
    loc_0x00005605:
        rdi = rbx
        rsi = r14
        rsp += 8
        rbx = pop ()
        r14 = pop ()
        goto loc_0x5080 // sym.imp.KWin::EffectPluginFactory::qt_metacast_char_const_ // KWin::EffectPluginFactory::qt_metacast(char const*) // sym.imp.KWin::EffectPluginFactory::qt_metacast_char_const_ // sym.imp.KWin::EffectPluginFactory::qt_metacast_char_const_(0x0, 0x0, 0x0, 0x0)
        return rax;
    loc_0x00005619: // orphan
         rax = rbx
         rsp += 8
         rbx = pop ()
         r14 = pop ()
         return

        return rax;
}


===== KWin::nava_hints_factory::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.KWin::nava_hints_factory.qt_static_metacall_QObject__QMetaObject::Call__int__void_ (int rdi, int rsi) {
    loc_0x000055a6:
        // KWin::nava_hints_factory::qt_static_metacall(QObject*, QMetaObject::
        // Call, int, void**)
        return
        return rax;
}


===== KWin::nava_hints_factory::nava_hints_factory()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__nava_hints_factory._nava_hints_factory__ (int64_t arg1) {
    loc_0x00005d40:
        push (rbx)    // RELOC 64 _ZN4KWin18nava_hints_factoryD0Ev @ 0x00005d40 // KWin::nava_hints_factory::~nava_hints_factory()
        rbx = rdi     // arg1
        sym.imp.KWin::EffectPluginFactory::_EffectPluginFactory__ () // KWin::EffectPluginFactory::~EffectPluginFactory()
        esi = 0x18
        rdi = rbx
        rbx = pop ()  // (pstr 0x000018be) "uginFactoryC2Ev"
        goto loc_0x5050 // sym.imp.operator_delete_void__unsigned_long_ // operator delete(void*, unsigned long) // sym.imp.operator_delete_void__unsigned_long_ // sym.imp.operator_delete_void__unsigned_long_(0x0, 0x18, 0x0, 0x0)
        return rax;
}


===== KWin::NavaHints::cancelHints()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints.cancelHints__ (int64_t arg1) {
    loc_0x00006320:
        push (r14)    // RELOC 64 _ZN4KWin9NavaHints11cancelHintsEv @ 0x00006320 // KWin::NavaHints::cancelHints()
        push (rbx)
        rsp -= 0x48
        rbx = rdi     // arg1
        rax = qword fs:[0x28] // elf_shdr
        qword [var_40h] = rax
        rdi += 0x30   // arg1
        sym.imp.QTimer::stop__ () // QTimer::stop() // sym.imp.QTimer::stop__(0x30, 0x0, 0x0, 0x0)
        rdi = rbx + 0x40 // elf_phdr
        sym.imp.QTimer::stop__ () // QTimer::stop() // sym.imp.QTimer::stop__(0x40, 0x0, 0x0, 0x0)
        byte [rbx + 0x18] = 0
        v = byte [rbx + 0x19] - 1
        if (v) goto loc_0x6427 // likely
        goto loc_0x00006358;
    loc_0x00006427:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_40h]
        if (v) goto loc_0x6485 // likely
        goto loc_0x00006437;
    loc_0x00006485:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x000063bc;
        return rax;
    loc_0x000063bc:
        lock dec dword [rax]
        if (v) goto loc_0x6406 // likely
        goto loc_0x000063c1;
    loc_0x00006406:
        rax = qword [rsp]
        v = rax & rax
        if (!v) goto loc_0x6427 // likely
        goto loc_0x0000640f;
    loc_0x0000640f:
        lock dec dword [rax]
        if (v) goto loc_0x6427 // likely
        goto loc_0x00006414;
    loc_0x00006414:
        rdi = qword [rsp]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
    loc_0x00006358: // orphan
         byte [rbx + 0x19] = 0
         rax = qword [0x00008fd0] // [0x8fd0:8]=0x9800 reloc.KWin::effects // reloc.KWin::effects
         rdi = qword [rax]
         sym.imp.KWin::EffectsHandler::ungrabKeyboard__ () // KWin::EffectsHandler::ungrabKeyboard() // sym.imp.KWin::EffectsHandler::ungrabKeyboard__(0x0, 0x0, 0x0, 0x0)
         rdx = rip + str.HideHints // 0x7045 // "HideHints"
         rdi = var_20h
         esi = 9
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178018, 0x9, 0x7045, 0x0)
         rax = qword [var_30h]
         xmm0 = xmmword [var_20h]
         xmmword [rsp] = xmm0
         qword [var_10h] = rax
         xmm0 ^= xmm0
         xmmword [var_20h] = xmm0
         qword [var_30h] = 0
         rdi = rsp
         rsi = var_20h
         0x5240 ()                // 0x5240(0x177ff0, 0x178010, 0x7045, 0x0)
         rax = qword [var_20h]
         v = rax & rax
         if (!v) 
    loc_0x000063c1: // orphan
         r14 = qword [var_30h]
         v = r14 & r14
         if (!v) 
    loc_0x000063f2: // orphan
         rdi = qword [var_20h]
         esi = 0x20               // "@"
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x20, 0x10, 0x0)

         goto loc_0x000063cb
    loc_0x000063cb: // orphan
         rbx = qword [var_28h]
         r14 <<<= 5

    loc_0x000063e0: // orphan
         rdi = rbx
         sym.imp.QVariant::_QVariant__ () // QVariant::~QVariant() // sym.imp.QVariant::_QVariant__(0x0, 0x0, 0x0, 0x0)
         rbx += 0x20              // "@"
         r14 += 0xffffffffffffffe0
         if (v) 
}


===== KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints.keyboardKey_KWin__KeyboardKeyEvent_ (int64_t arg1, int64_t arg2) {
    loc_0x00005b90:
        push (r14)    // RELOC 64 _ZN4KWin9NavaHints11keyboardKeyEPNS_16KeyboardKeyEventE @ 0x00005b90 // KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)
        push (rbx)
        push (rax)
        r14 = rsi     // arg2
        rbx = rdi     // arg1
        rax = qword [0x00008fd0] // [0x8fd0:8]=0x9800 reloc.KWin::effects // reloc.KWin::effects
        rdi = qword [rax]
        sym.imp.KWin::EffectsHandler::isScreenLocked___const () // KWin::EffectsHandler::isScreenLocked() const // sym.imp.KWin::EffectsHandler::isScreenLocked___const(0x0, 0x0, 0x0, 0x0)
        v = al & al
        if (!v) goto loc_0x5bb5 // likely
        goto loc_0x00005bad;
    loc_0x00005bb5:
        eax = 0xfeffffde
        eax += dword [r14 + 0xc]
        v = eax - 0x32 // '2'
        if (((unsigned) v) > 0) goto 0x5bef // likely
        goto loc_0x00005bc3;
    loc_0x00005bef:
        v = byte [rbx + 0x19] - 0
        if (v) goto loc_0x5bad // unlikely
        goto loc_0x00005bf5;
    loc_0x00005bf5:
        v = dword [r14 + 8] - 1
        if (v) goto loc_0x5bad // likely
        goto loc_0x00005bfc;
    loc_0x00005bfc:
        rbx += 0x30
        rdi = rbx
        rsp += 8
        rbx = pop ()
        r14 = pop ()
        goto loc_0x5230 // sym.imp.QTimer::stop__ // QTimer::stop() // sym.imp.QTimer::stop__ // sym.imp.QTimer::stop__(0x30, 0x0, 0x0, 0x0)
        goto loc_0x00005bd3;
        return rax;
    loc_0x00005bc3: // orphan
         rcx = 0x6000000000001    // 1688849860263937
         bt rcx rax
         jae 0x5bef               // unlikely

         goto loc_0x00005bd3
    loc_0x00005bd3: // orphan
         eax = dword [r14 + 8]
         v = eax - 1
         if (!v) 
    loc_0x00005c0f: // orphan
         v = byte [r14 + 0x33] & 0xe
         if (v) 
         goto loc_0x00005c16
    loc_0x00005c16: // orphan
         byte [rbx + 0x18] = 1
         rbx += 0x30
         rdi = rbx
         rsp += 8
         rbx = pop ()
         r14 = pop ()
                                       // QTimer::start() // sym.imp.QTimer::start__ // sym.imp.QTimer::start__(0x30, 0x0, 0x0, 0x0)

        return rax;
    loc_0x00005bdc: // orphan
         v = eax & eax
         if (v) 
    loc_0x00005be0: // orphan
         rdi = rbx
         rsp += 8
         rbx = pop ()
         r14 = pop ()
         
    loc_0x00005430: // orphan
         // CODE XREF from KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*) @ 0x5bea(x)
         
        return rax;
}


===== KWin::NavaHints::qt_metacall(QMetaObject::Call, int, void**)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.KWin::NavaHints.qt_metacall_QMetaObject::Call__int__void_ (int rdi, int rsi) {
    loc_0x000055a0:
        goto loc_0x5200 // sym.imp.KWin::Effect::qt_metacall_QMetaObject::Call__int__void_ // KWin::Effect::qt_metacall(QMetaObject::Call, int, void**)// RELOC 64 _ZN4KWin9NavaHints11qt_metacallEN11QMetaObject4CallEiPPv @ 0x000055a0 // KWin::NavaHints::qt_metacall(QMetaObject::Call, int, void**) // sym.imp.KWin::Effect::qt_metacall_QMetaObject::Call__int__void_ // sym.imp.KWin::Effect::qt_metacall_QMetaObject::Call__int__void_(0x0, 0x0, 0x0, 0x0)
        return rax;
}


===== KWin::NavaHints::qt_metacast(char const*)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints.qt_metacast_char_const_ (int64_t arg1, int64_t arg2) {
    loc_0x00005540:
        push (r14)    // RELOC 64 _ZN4KWin9NavaHints11qt_metacastEPKc @ 0x00005540 // KWin::NavaHints::qt_metacast(char const*)
        push (rbx)
        push (rax)
        v = rsi & rsi // arg2
        if (!v) goto loc_0x5587 // likely
        goto loc_0x00005549;
    loc_0x00005587:
        ebx = 0
        goto loc_0x558f
        
    loc_0x0000558f:
        // CODE XREF from KWin::NavaHints::qt_metacast(char const*) @ 0x5589(x)
        rax = rbx
        rsp += 8
        rbx = pop ()
        r14 = pop ()
        return
        goto loc_0x00005562;
        return rax;
    loc_0x00005562:
        rsi = rip + str.InputEventSpy // segment.LOAD2 // 0x7000 // "InputEventSpy"
        rdi = r14
        sym.imp.strcmp () // int strcmp(0, "InputEventSpy")
        v = eax & eax
        if (!v) goto loc_0x558b // likely
        goto loc_0x00005575;
    loc_0x0000558b:
        rbx += 0x10
    loc_0x00005549: // orphan
         r14 = rsi                // arg2
         rbx = rdi                // arg1
         rsi = rip + 0x1bae       // "KWin::NavaHints" // 0x7104
         rdi = r14
         sym.imp.strcmp () // int strcmp(0, "KWin::NavaHints")
         v = eax & eax
         if (!v) 
    loc_0x00005575: // orphan
         rdi = rbx
         rsi = r14
         rsp += 8
         rbx = pop ()
         r14 = pop ()
                                       // KWin::Effect::qt_metacast(char const*) // sym.imp.KWin::Effect::qt_metacast_char_const_ // sym.imp.KWin::Effect::qt_metacast_char_const_(0x0, 0x0, 0x0, 0x0)

        return rax;
}


===== KWin::NavaHints::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.KWin::NavaHints.qt_static_metacall_QObject__QMetaObject::Call__int__void_ (int rdi, int rsi) {
    loc_0x00005510:
        // KWin::NavaHints::qt_static_metacall(QObject*, QMetaObject::Call, int
        // , void**)
        return
        return rax;
}


===== KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints.grabbedKeyboardEvent_QKeyEvent_ (int64_t arg1, int64_t arg2) {
    loc_0x00005800:
        push (r15)    // RELOC 64 _ZN4KWin9NavaHints20grabbedKeyboardEventEP9QKeyEvent @ 0x00005800 // KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*)
        push (r14)
        push (rbx)
        rsp -= 0x70
        rax = qword fs:[0x28] // elf_shdr
        qword [var_68h] = rax
        v = byte [rdi + 0x19] - 1 // arg1
        if (v) goto loc_0x5aab // likely
        goto loc_0x00005821;
    loc_0x00005aab:
        // CODE XREF from KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*) @ 0x598a(x)
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_68h]
        if (v) goto loc_0x5b7b // likely
        goto loc_0x00005abf;
    loc_0x00005b7b:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x0000582c;
        return rax;
    loc_0x0000582c:
        v = word [rsi + 0x50] - 0 // arg2
        js 0x5aab     // unlikely
        goto loc_0x00005837;
    loc_0x00005837:
        r14d = dword [rsi + 0x40] // arg2
        v = r14d - 0x1000000
        if (v) goto loc_0x5866 // likely
        goto loc_0x00005844;
    loc_0x00005866:
        r14d += 0xffffffbf
        v = r14d - 0x1a
        jae 0x598f    // likely
        goto loc_0x00005874;
    loc_0x0000598f:
        rax = qword [rsi + 0x28] // arg2 // elf_shdr
        rbx = qword [rsi + 0x38] // arg2
        v = rax & rax
        if (!v) goto loc_0x59c2 // unlikely
        goto loc_0x0000599c;
    loc_0x000059c2:
        v = rbx - 1
        if (v) goto loc_0x5aab // likely
        goto loc_0x000059cc;
    loc_0x000059cc:
        rbx = rdi     // arg1
        rdx = rip + str. // 0x704f // "\u0444\u0438\u0441\u0432\u0443\u0430\u043f\u0440\u0448\u043e\u043b\u0434\u044c\u0442\u0449\u0437\u0439\u043a\u044b\u0435\u0433\u043c\u0446\u0447\u043d\u044f"
        rdi = var_40h
        r14 = rsi     // arg2
        esi = 0x34    // '4' // u"@8\n@ \x1f\x01"
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178040, 0x34, 0x704f, 0x0)
        rax = qword [r14 + 0x28] // elf_shdr
        rcx = qword [r14 + 0x38]
        xmm0 = xmmword [r14 + 0x28] // elf_shdr
        xmmword [rsp] = xmm0
        qword [var_10h] = rcx
        v = rax & rax
        if (!v) goto loc_0x5a06 // unlikely
        goto loc_0x00005a03;
    loc_0x00005a06:
        rdi = var_20h
        rsi = rsp
        sym.imp.QString::toLower_helper_QString_ () // QString::toLower_helper(QString&) // sym.imp.QString::toLower_helper_QString_(0x178020, 0x178000, 0x0, 0x0)
        r8 = qword [var_28h]
        rcx = qword [var_30h]
        rsi = qword [var_48h]
        rdi = qword [var_50h]
        edx = 0
        r9d = 1
        sym.imp.QtPrivate::findString_QStringView__long_long__QStringView__Qt::CaseSensitivity_ () // QtPrivate::findString(QStringView, long long, QStringView, Qt::CaseSensitivity) // sym.imp.QtPrivate::findString_QStringView__long_long__QStringView__Qt::CaseSensitivity_(0x0, 0x0, 0x0, 0x0)
        r14 = rax
        rax = qword [var_20h]
        v = rax & rax
        if (!v) goto loc_0x5a5a // likely
        goto loc_0x00005a41;
    loc_0x00005a5a:
        rax = qword [rsp]
        v = rax & rax
        if (!v) goto loc_0x5a7b // unlikely
        goto loc_0x00005a63;
    loc_0x00005a7b:
        rax = qword [var_40h]
        v = rax & rax
        if (!v) goto loc_0x5a9e // likely
        goto loc_0x00005a85;
    loc_0x00005a9e:
        v = r14d - 0x19
        rdi = rbx
        if (((unsigned) v) <= 0) goto 0x5874 // likely
        goto loc_0x00005aab;
        goto loc_0x00005a68;
        goto loc_0x00005a46;
        goto loc_0x000059a4;
        goto loc_0x000058e2;
        goto loc_0x00005858;
        return rax;
    loc_0x00005858:
        rsp += 0x70
        rbx = pop ()
        r14 = pop ()
        r15 = pop ()
        goto loc_0x5430 // method.KWin::NavaHints.keyboardKey_KWin::KeyboardKeyEvent_-0x760 // section..plt.got // section..plt.got(0x0, 0x0, 0x0, 0x0)
        // chop
        
    loc_0x00005430:
        // CALL XREFS from KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*) @ 0x5861(x), 0x5985(x)
        // CODE XREF from KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*) @ 0x5bea(x)
        goto loc_qword [method.KWin::NavaHints.cancelHints__] // [0x8f80:8]=0x6320 method.KWin::NavaHints.cancelHints__ // " c" // [12] -r-x section size 8 named .plt.got
        return rax;
    loc_0x00005821: // orphan
         v = word [rsi + 8] - 6   // arg2
         if (v) 
    loc_0x00005874: // orphan
         rbx = rdi
         rdx = rip + str.ChooseHint // 0x7084 // "ChooseHint"
         rdi = var_40h
         esi = 0xa
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178040, 0xa, 0x7084, 0x0)
         rax = qword [var_50h]
         xmm0 = xmmword [var_40h]
         xmmword [var_20h] = xmm0
         qword [var_30h] = rax
         rdi = var_40h
         esi = r14d
         sym.imp.QVariant::QVariant_int_ () // QVariant::QVariant(int) // sym.imp.QVariant::QVariant_int_(0x178038, 0x0, 0x7084, 0x0)
         rdi = rsp
         esi = 0x20               // "@"
         edx = 0x10
         ecx = 1
         r8d = 1
         sym.imp.QArrayData::allocate_QArrayData__long_long__long_long__long_long__QArrayData::AllocationOption_ () // QArrayData::allocate(QArrayData**, long long, long long, long long, QArrayData::AllocationOption) // sym.imp.QArrayData::allocate_QArrayData__long_long__long_long__long_long__QArrayData::AllocationOption_(0x177ff0, 0x20, 0x10, 0x1)
         qword [var_8h] = rax
         qword [var_10h] = 0
         v = rax & rax
         if (!v) 
    loc_0x00005ac9: // orphan
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_68h]
         if (v) 
         goto loc_0x00005add
    loc_0x00005add: // orphan
         sym.imp.qBadAlloc__ ()   // qBadAlloc() // sym.imp.qBadAlloc__(0x0, 0x0, 0x0, 0x0)
         rbx = rax
         rax = qword [rsp]
         v = rax & rax
         if (!v) 
    loc_0x00005b06: // orphan
         rax = qword [var_40h]
         v = rax & rax
         if (!v) 
    loc_0x00005b63: // orphan
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_68h]
         if (v) 
    loc_0x00005b73: // orphan
         rdi = rbx
         sym.imp._Unwind_Resume () // sym.imp._Unwind_Resume(0x0, 0x0, 0x0, 0x0)

    loc_0x00005b10: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00005b15
    loc_0x00005b15: // orphan
         rdi = qword [var_40h]
         
    loc_0x00005b54: // orphan
         // CODE XREF from KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*) @ 0x5b1a(x)
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00005aee: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00005af3
    loc_0x00005af3: // orphan
         rdi = qword [rsp]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x38004000000000, 0x2, 0x10, 0x0)

    loc_0x000058e2: // orphan
         rsi = var_40h
         rdi = rax
         sym.imp.QVariant::QVariant_QVariant_const_ () // QVariant::QVariant(QVariant const&) // sym.imp.QVariant::QVariant_QVariant_const_(0x0, 0x178040, 0x0, 0x0)
         qword [var_10h]++
         rdi = var_20h
         rsi = rsp
         0x5240 ()                // 0x5240(0x178018, 0x177ff8, 0x0, 0x0)
         rax = qword [rsp]
         v = rax & rax
         if (!v) 
    loc_0x00005955: // orphan
         rdi = var_40h
         sym.imp.QVariant::_QVariant__ () // QVariant::~QVariant() // sym.imp.QVariant::_QVariant__(0x178040, 0x0, 0x0, 0x0)
         rax = qword [var_20h]
         v = rax & rax
         if (!v) 
    loc_0x00005982: // orphan
         rdi = rbx
         section..plt.got ()      // method.KWin::NavaHints.keyboardKey_KWin::KeyboardKeyEvent_-0x760 // section..plt.got(0x0, 0x0, 0x0, 0x0)
         
         goto loc_0x00005969
    loc_0x00005969: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000596e
    loc_0x0000596e: // orphan
         rdi = qword [var_20h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000590a: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000590f
    loc_0x0000590f: // orphan
         r15 = qword [var_10h]
         v = r15 & r15
         if (!v) 
    loc_0x00005942: // orphan
         rdi = qword [rsp]
         esi = 0x20               // "@"
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x38004000000000, 0x20, 0x10, 0x0)

    loc_0x00005919: // orphan
         r14 = qword [var_8h]
         r15 <<<= 5

    loc_0x00005930: // orphan
         rdi = r14
         sym.imp.QVariant::_QVariant__ () // QVariant::~QVariant() // sym.imp.QVariant::_QVariant__(0x0, 0x0, 0x0, 0x0)
         r14 += 0x20              // "@"
         r15 += 0xffffffffffffffe0
         if (v) 
         goto loc_0x00005a85
    loc_0x00005a85: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00005a8a
    loc_0x00005a8a: // orphan
         rdi = qword [var_40h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00005a63: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00005a68
    loc_0x00005a68: // orphan
         rdi = qword [rsp]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x38004000000000, 0x2, 0x10, 0x0)

    loc_0x00005a41: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00005a46
    loc_0x00005a46: // orphan
         rdi = qword [var_20h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00005a03: // orphan
         lock inc dword [rax]

         goto loc_0x0000599c
    loc_0x0000599c: // orphan
         lock inc dword [rax]
         lock dec dword [rax]
         if (v) 
         goto loc_0x000059a4
    loc_0x000059a4: // orphan
         r14 = rsi                // arg2
         esi = 2
         edx = 0x10
         r15 = rdi                // arg1
         rdi = rax
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
         rsi = r14
         rdi = r15

    loc_0x00005844: // orphan
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_68h]
         if (v) 
}


===== KWin::NavaHints::send(QString const, QListQVariant const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints.send_QString_const__QList_QVariant__const_ (int64_t arg1, int64_t arg2) {
    loc_0x00006690:
        push (r14)    // RELOC 64 _ZN4KWin9NavaHints4sendERK7QStringRK5QListI8QVariantE @ 0x00006690 // KWin::NavaHints::send(QString const&, QList<QVariant> const&)
        push (rbx)
        rsp -= 0x98
        rbx = rsi     // arg2
        r14 = rdi     // arg1
        rax = qword fs:[0x28] // elf_shdr
        qword [var_90h] = rax
        rdx = rip + str.org.nava.Shell // 0x7025 // "org.nava.Shell"
        rdi = var_70h
        esi = 0xe
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177fc8, 0xe, 0x7025, 0x0)
        rax = qword [var_80h]
        xmm0 = xmmword [var_70h]
        xmmword [var_50h] = xmm0
        qword [var_60h] = rax
        rdx = rip + str._Shell // 0x703e // "/Shell"
        rdi = var_70h
        esi = 6
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177fc0, 0x6, 0x703e, 0x0)
        rax = qword [var_80h]
        xmm0 = xmmword [var_70h]
        xmmword [var_30h] = xmm0
        qword [var_40h] = rax
        rdx = rip + str.org.nava.Shell // 0x7025 // "org.nava.Shell"
        rdi = var_70h
        esi = 0xe
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177fb8, 0xe, 0x7025, 0x0)
        rax = qword [var_80h]
        xmm0 = xmmword [var_70h]
        xmmword [var_10h] = xmm0
        qword [var_20h] = rax
        rdi = var_68h
        rsi = var_50h
        rdx = var_30h
        rcx = var_10h
        r8 = r14
        sym.imp.QDBusMessage::createMethodCall_QString_const__QString_const__QString_const__QString_const_ () // QDBusMessage::createMethodCall(QString const&, QString const&, QString const&, QString const&) // sym.imp.QDBusMessage::createMethodCall_QString_const__QString_const__QString_const__QString_const_(0x177fa8, 0x177f90, 0x177f70, 0x177f50)
        rax = qword [var_10h]
        v = rax & rax
        if (!v) goto loc_0x6777 // unlikely
        goto loc_0x0000675e;
    loc_0x00006777:
        rax = qword [var_30h]
        v = rax & rax
        if (!v) goto loc_0x679a // likely
        goto loc_0x00006781;
    loc_0x0000679a:
        rax = qword [var_50h]
        v = rax & rax
        if (!v) goto loc_0x67bd // likely
        goto loc_0x000067a4;
    loc_0x000067bd:
        rdi = var_68h
        rsi = rbx
        sym.imp.QDBusMessage::setArguments_QList_QVariant__const_ () // QDBusMessage::setArguments(QList<QVariant> const&) // sym.imp.QDBusMessage::setArguments_QList_QVariant__const_(0x178068, 0x0, 0x0, 0x0)
        rdi = var_70h
        sym.imp.QDBusConnection::sessionBus__ () // QDBusConnection::sessionBus() // sym.imp.QDBusConnection::sessionBus__(0x178068, 0x0, 0x0, 0x0)
        rdi = var_8h
        rsi = var_70h
        rdx = var_68h
        ecx = 0xffffffff // -1
        sym.imp.QDBusConnection::asyncCall_QDBusMessage_const__int__const () // QDBusConnection::asyncCall(QDBusMessage const&, int) const // sym.imp.QDBusConnection::asyncCall_QDBusMessage_const__int__const(0x177ff8, 0x178060, 0x178058, -1)
        rdi = var_8h
        sym.imp.QDBusPendingCall::_QDBusPendingCall__ () // QDBusPendingCall::~QDBusPendingCall() // sym.imp.QDBusPendingCall::_QDBusPendingCall__(0x177ff0, 0x178060, 0x178058, -1)
        rdi = var_70h
        sym.imp.QDBusConnection::_QDBusConnection__ () // QDBusConnection::~QDBusConnection() // sym.imp.QDBusConnection::_QDBusConnection__(0x178050, 0x178060, 0x178058, -1)
        rdi = var_68h
        sym.imp.QDBusMessage::_QDBusMessage__ () // QDBusMessage::~QDBusMessage() // sym.imp.QDBusMessage::_QDBusMessage__(0x178040, 0x178060, 0x178058, -1)
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_90h]
        if (v) goto loc_0x68de // likely
        goto loc_0x00006822;
    loc_0x000068de:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x000067a9;
        goto loc_0x00006786;
        goto loc_0x00006763;
        return rax;
    loc_0x00006763:
        rdi = qword [var_10h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
    loc_0x000067a4: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x000067a9
    loc_0x000067a9: // orphan
         rdi = qword [var_50h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00006781: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006786
    loc_0x00006786: // orphan
         rdi = qword [var_30h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000675e: // orphan
         lock dec dword [rax]
         if (v) 
}


===== KWin::NavaHints::NavaHints()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints.NavaHints__ (int64_t arg1) {
    loc_0x00005e00:
        push (rbp)    // RELOC 64 _ZN4KWin9NavaHintsC2Ev @ 0x00005e00 // KWin::NavaHints::NavaHints()
        push (r15)
        push (r14)
        push (r13)
        push (r12)
        push (rbx)
        rsp -= 0xb8
        rbx = rdi     // arg1
        rax = qword fs:[0x28] // elf_shdr
        qword [var_b0h] = rax
        esi = 0
        sym.imp.KWin::Effect::Effect_QObject_ () // KWin::Effect::Effect(QObject*) // sym.imp.KWin::Effect::Effect_QObject_(0x0, 0x0, 0x0, 0x0)
        r13 = rbx + 0x10
        rdi = r13
        sym.imp.KWin::InputEventSpy::InputEventSpy__ () // KWin::InputEventSpy::InputEventSpy() // sym.imp.KWin::InputEventSpy::InputEventSpy__(0x10, 0x0, 0x0, 0x0)
        rax = qword [0x00008fb8] // [0x8fb8:8]=0x88f8 obj.vtable_for_KWin::NavaHints // obj.vtable_for_KWin::NavaHints
        rcx = rax + 0x10
        qword [rbx] = rcx
        rax += 0x178  // (pstr 0x00000089) "P"
        qword [rbx + 0x10] = rax
        word [rbx + 0x18] = 0
        byte [rbx + 0x1a] = 0
        rdi = rbx + 0x20
        esi = 0       // (pstr 0x00000089) "P" // (pstr 0x00000089) "P"
        sym.imp.QDBusServiceWatcher::QDBusServiceWatcher_QObject_ () // QDBusServiceWatcher::QDBusServiceWatcher(QObject*) // sym.imp.QDBusServiceWatcher::QDBusServiceWatcher_QObject_(0x20, 0x0, 0x0, 0x8908)
        r12 = rbx + 0x30
        rdi = r12
        esi = 0       // (pstr 0x00000089) "P" // (pstr 0x00000089) "P"
        sym.imp.QTimer::QTimer_QObject_ () // QTimer::QTimer(QObject*) // sym.imp.QTimer::QTimer_QObject_(0x30, 0x0, 0x0, 0x8908)
        rdi = rbx + 0x40 // elf_phdr
        esi = 0       // (pstr 0x00000089) "P" // (pstr 0x00000089) "P"
        sym.imp.QTimer::QTimer_QObject_ () // QTimer::QTimer(QObject*) // sym.imp.QTimer::QTimer_QObject_(0x40, 0x0, 0x0, 0x8908)
        rdi = var_60h
        sym.imp.QDBusConnection::sessionBus__ () // QDBusConnection::sessionBus() // sym.imp.QDBusConnection::sessionBus__(0x177f50, 0x0, 0x0, 0x8908)
        rsi = var_60h
        r15 = rbx + 0x20
        rdi = r15
        sym.imp.QDBusServiceWatcher::setConnection_QDBusConnection_const_ () // QDBusServiceWatcher::setConnection(QDBusConnection const&) // sym.imp.QDBusServiceWatcher::setConnection_QDBusConnection_const_(0x20, 0x177f48, 0x0, 0x8908)
        rdi = var_60h
        sym.imp.QDBusConnection::_QDBusConnection__ () // QDBusConnection::~QDBusConnection() // sym.imp.QDBusConnection::_QDBusConnection__(0x177f40, 0x177f48, 0x0, 0x8908)
        rdi = r15
        esi = 3
        sym.imp.QDBusServiceWatcher::setWatchMode_QFlags_QDBusServiceWatcher::WatchModeFlag__ () // QDBusServiceWatcher::setWatchMode(QFlags<QDBusServiceWatcher::WatchModeFlag>) // sym.imp.QDBusServiceWatcher::setWatchMode_QFlags_QDBusServiceWatcher::WatchModeFlag__(0x20, 0x3, 0x0, 0x8908)
        rdx = rip + str.org.nava.Shell // 0x7025 // "org.nava.Shell"
        rdi = var_60h
        esi = 0xe
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177f30, 0xe, 0x7025, 0x8908)
        rax = qword [var_70h]
        xmm0 = xmmword [var_60h]
        xmmword [var_40h] = xmm0
        qword [var_50h] = rax
        rsi = var_40h
        rdi = rbx + 0x20
        sym.imp.QDBusServiceWatcher::addWatchedService_QString_const_ () // QDBusServiceWatcher::addWatchedService(QString const&) // sym.imp.QDBusServiceWatcher::addWatchedService_QString_const_(0x20, 0x177f08, 0x7025, 0x8908)
        rax = qword [var_40h]
        v = rax & rax // (pstr 0x00000089) "P"
        if (!v) goto loc_0x5f0b // unlikely
        goto loc_0x00005ef2;
    loc_0x00005f0b:
        rax = qword [0x00008f88] // [0x8f88:8]=0x97d0 method.QDBusServiceWatcher.serviceOwnerChanged_QString_const__QString_const__QString_const_ // method.QDBusServiceWatcher.serviceOwnerChanged_QString_const__QString_const__QString_const_
        qword [var_60h] = rax
        qword [var_68h] = 0
        edi = 0x18
        sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long) // sym.imp.operator_new_unsigned_long_(0x18, 0x0, 0x0, 0x0)
        dword [rax] = 1
        rcx = rip + method.QtPrivate::QCallableObject_KWin::NavaHints.NavaHints__::lambda_QString_const__QString_const__QString_const_1__QtPrivate::List_QString_const__QString_const__QString_const___void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ // 0x64a0
        qword [rax + 8] = rcx
        qword [rax + 0x10] = rbx
        rsp -= 8      // (pstr 0x00000089) "P"
        r10 = qword [0x00008fe0] // [0x8fe0:8]=0x9808 reloc.QDBusServiceWatcher::staticMetaObject // reloc.QDBusServiceWatcher::staticMetaObject
        rdi = var_40h_2
        rdx = var_60h
        rsi = rbx + 0x20
        rcx = rbx
        r8d = 0       // (pstr 0x00000089) "P" // (pstr 0x00000089) "P"
        r9 = rax      // method.QDBusServiceWatcher.serviceOwnerChanged_QString_const__QString_const__QString_const_
        push (r10)
        push (0)
        push (0)
        method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*) // method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_(0x178030, 0x20, 0x178058, 0x0)
        rsp += 0x20   // (pstr 0x00000089) "P"
        rdi = var_40h_2
        sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection() // sym.imp.QMetaObject::Connection::_Connection__(0x178028, 0x20, 0x178058, 0x0)
        rdi = var_60h
        sym.imp.QDBusConnection::sessionBus__ () // QDBusConnection::sessionBus() // sym.imp.QDBusConnection::sessionBus__(0x178048, 0x20, 0x178058, 0x0)
        rdi = var_60h
        sym.imp.QDBusConnection::interface___const () // QDBusConnection::interface() const // sym.imp.QDBusConnection::interface___const(0x178040, 0x20, 0x178058, 0x0)
        rbp = rax     // method.QDBusServiceWatcher.serviceOwnerChanged_QString_const__QString_const__QString_const_
        rdi = var_60h
        sym.imp.QDBusConnection::_QDBusConnection__ () // QDBusConnection::~QDBusConnection() // sym.imp.QDBusConnection::_QDBusConnection__(0x178038, 0x20, 0x178058, 0x0)
        v = rbp & rbp
        if (!v) goto loc_0x605c // unlikely
        goto loc_0x00005fa4;
    loc_0x0000605c:
        byte [rbx + 0x1a] = 0
        
    loc_0x00006060:
        // CODE XREF from KWin::NavaHints::NavaHints() @ 0x605a(x)
        rdi = r12
        esi = 1       // (pstr 0x00000089) "P"
        sym.imp.QTimer::setSingleShot_bool_ () // QTimer::setSingleShot(bool) // sym.imp.QTimer::setSingleShot_bool_(0x0, 0x1, 0x0, 0x0)
        rdi = r12
        esi = 0x1a4
        sym.imp.QTimer::setInterval_int_ () // QTimer::setInterval(int) // sym.imp.QTimer::setInterval_int_(0x0, 0x1a4, 0x0, 0x0)
        rdi = rbx + 0x40 // elf_phdr
        esi = 1       // (pstr 0x00000089) "P"
        sym.imp.QTimer::setSingleShot_bool_ () // QTimer::setSingleShot(bool) // sym.imp.QTimer::setSingleShot_bool_(0x40, 0x1, 0x0, 0x0)
        rdi = rbx + 0x40 // elf_phdr
        esi = 0x2ee0  // "_ZN4KWin13InputEventSpy15pinchGestureEndEPNS_27PointerPinchGestureEndEventE"
        sym.imp.QTimer::setInterval_int_ () // QTimer::setInterval(int) // sym.imp.QTimer::setInterval_int_(0x40, 0x2ee0, 0x0, 0x0)
        r15 = r12
        r12 = qword [0x00008f68] // [0x8f68:8]=0x97c0 method.QTimer.timeout_QTimer::QPrivateSignal_ // method.QTimer.timeout_QTimer::QPrivateSignal_
        qword [var_60h] = r12
        qword [var_68h] = 0
        edi = 0x18
        sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long) // sym.imp.operator_new_unsigned_long_(0x18, 0x2ee0, 0x0, 0x0)
        dword [rax] = 1
        rcx = rip + method.QtPrivate::QCallableObject_KWin::NavaHints.NavaHints__::lambda__1__QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ // 0x64e0
        qword [rax + 8] = rcx
        qword [rax + 0x10] = rbx
        rsp -= 8
        rbp = qword [0x00008f70] // [0x8f70:8]=0x97c8 reloc.QTimer::staticMetaObject // reloc.QTimer::staticMetaObject
        rdi = var_20h
        rdx = var_60h
        rsi = r15
        rcx = rbx
        r8d = 0
        r9 = rax
        push (rbp)
        push (0)
        push (0)
        method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*) // method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_(0x177ff0, 0x0, 0x178038, 0x0)
        rsp += 0x20
        rdi = var_20h
        sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection() // sym.imp.QMetaObject::Connection::_Connection__(0x177fe8, 0x0, 0x178038, 0x0)
        r14 = qword [0x00008f80] // [0x8f80:8]=0x6320 method.KWin::NavaHints.cancelHints__ // " c" // method.KWin::NavaHints.cancelHints__
        qword [var_40h] = r14
        qword [var_48h] = 0
        qword [var_60h] = r12
        qword [var_68h] = 0
        edi = 0x20    // "@"
        sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long) // sym.imp.operator_new_unsigned_long_(0x20, 0x0, 0x178038, 0x0)
        dword [rax] = 1
        r12 = rip + method.QtPrivate.QCallableObject_void__KWin::NavaHints::_____QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ // 0x69b0
        qword [rax + 8] = r12
        qword [rax + 0x10] = r14
        qword [rax + 0x18] = 0
        rsp -= 8
        rdi = var_18h
        rdx = var_60h
        r8 = var_40h  // rsp
        rsi = rbx + 0x40 // elf_phdr
        rcx = rbx
        r9 = rax
        push (rbp)
        push (0)
        push (0)
        method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*) // method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_(0x177fd0, 0x40, 0x178020, 0x0)
        rsp += 0x20
        rdi = var_18h
        sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection() // sym.imp.QMetaObject::Connection::_Connection__(0x177fc8, 0x40, 0x178020, 0x0)
        rax = qword [0x00008fd0] // [0x8fd0:8]=0x9800 reloc.KWin::effects // reloc.KWin::effects
        rbp = qword [rax]
        qword [var_40h] = r14
        qword [var_48h] = 0
        rax = qword [0x00008fa0] // [0x8fa0:8]=0x97e0 method.KWin::EffectsHandler.screenAboutToLock__ // method.KWin::EffectsHandler.screenAboutToLock__
        qword [var_60h] = rax
        qword [var_68h] = 0
        edi = 0x20    // "@"
        sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long) // sym.imp.operator_new_unsigned_long_(0x20, 0x40, 0x178020, 0x0)
        dword [rax] = 1
        qword [rax + 8] = r12
        qword [rax + 0x10] = r14
        qword [rax + 0x18] = 0
        rsp -= 8
        r10 = qword [section..got] // [0x8f58:8]=0x97b0 reloc.KWin::EffectsHandler::staticMetaObject // reloc.KWin::EffectsHandler::staticMetaObject
        rdi = var_10h
        rdx = var_60h
        r8 = var_40h
        rsi = rbp     // reloc.QTimer::staticMetaObject
        rcx = rbx
        r9 = rax      // method.KWin::EffectsHandler.screenAboutToLock__
        push (r10)
        push (0)
        push (0)
        method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*) // method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_(0x177fb0, 0x97c8, 0x178008, 0x0)
        rsp += 0x20
        rdi = var_10h
        sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection() // sym.imp.QMetaObject::Connection::_Connection__(0x177fa8, 0x97c8, 0x178008, 0x0)
        rax = qword [0x00008f60] // [0x8f60:8]=0x97b8 reloc.KWin::InputRedirection::s_self // reloc.KWin::InputRedirection::s_self
        rdi = qword [rax]
        rsi = r13
        r12 = r15
        sym.imp.KWin::InputRedirection::installInputEventSpy_KWin::InputEventSpy_ () // KWin::InputRedirection::installInputEventSpy(KWin::InputEventSpy*) // sym.imp.KWin::InputRedirection::installInputEventSpy_KWin::InputEventSpy_(0x0, 0x0, 0x178008, 0x0)
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_b0h]
        if (v) goto loc_0x631b // likely
        goto loc_0x0000623a;
        goto loc_0x00005ff8;
        goto loc_0x00005ef7;
        return rax;
    loc_0x00005ef7:
        rdi = qword [var_40h] // method.QTimer.timeout_QTimer::QPrivateSignal_
        esi = 2
        edx = 0x10    // " c"
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x97c0, 0x2, 0x10, 0x0)
    loc_0x0000623a: // orphan
         rsp += 0xb8
         rbx = pop ()
         r12 = pop ()
         r13 = pop ()
         r14 = pop ()
         r15 = pop ()
         rbp = pop ()
         return

        return rax;
    loc_0x00005fa4: // orphan
         rdx = rip + str.org.nava.Shell // 0x7025 // "org.nava.Shell"
         rdi = var_40h
         esi = 0xe
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178040, 0xe, 0x7025, 0x0)
         rax = qword [var_50h]
         xmm0 = xmmword [var_40h] // method.QTimer.timeout_QTimer::QPrivateSignal_
         xmmword [var_20h_2] = xmm0
         qword [var_30h] = rax
         rdi = var_60h
         rdx = var_20h_2
         rsi = rbp                // rsp
         sym.imp.QDBusConnectionInterface::isServiceRegistered_QString_const__const () // QDBusConnectionInterface::isServiceRegistered(QString const&) const // sym.imp.QDBusConnectionInterface::isServiceRegistered_QString_const__const(0x178058, 0x178000, 0x178018, 0x0)
         eax = byte [var_a0h]
         byte [rbx + 0x1a] = al
         rax = qword [var_80h]
         v = rax & rax
         if (!v) 
    loc_0x00006014: // orphan
         rax = qword [var_68h]
         v = rax & rax
         if (!v) 
    loc_0x00006037: // orphan
         rax = qword [var_20h_2]  // method.QTimer.timeout_QTimer::QPrivateSignal_
         v = rax & rax
         if (!v) 
    loc_0x00006060: // orphan
         // CODE XREF from KWin::NavaHints::NavaHints() @ 0x605a(x)
         rdi = r12
         esi = 1
         sym.imp.QTimer::setSingleShot_bool_ () // QTimer::setSingleShot(bool) // sym.imp.QTimer::setSingleShot_bool_(0x0, 0x1, 0x0, 0x0)
         rdi = r12
         esi = 0x1a4
         sym.imp.QTimer::setInterval_int_ () // QTimer::setInterval(int) // sym.imp.QTimer::setInterval_int_(0x0, 0x1a4, 0x0, 0x0)
         rdi = rbx + 0x40         // elf_phdr
         esi = 1
         sym.imp.QTimer::setSingleShot_bool_ () // QTimer::setSingleShot(bool) // sym.imp.QTimer::setSingleShot_bool_(0x40, 0x1, 0x0, 0x0)
         rdi = rbx + 0x40         // elf_phdr
         esi = 0x2ee0             // "_ZN4KWin13InputEventSpy15pinchGestureEndEPNS_27PointerPinchGestureEndEventE"
         sym.imp.QTimer::setInterval_int_ () // QTimer::setInterval(int) // sym.imp.QTimer::setInterval_int_(0x40, 0x2ee0, 0x0, 0x0)
         r15 = r12
         r12 = qword [0x00008f68] // [0x8f68:8]=0x97c0 method.QTimer.timeout_QTimer::QPrivateSignal_ // method.QTimer.timeout_QTimer::QPrivateSignal_
         qword [var_60h] = r12
         qword [var_68h] = 0
         edi = 0x18
         sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long) // sym.imp.operator_new_unsigned_long_(0x18, 0x2ee0, 0x0, 0x0)
         dword [rax] = 1
         rcx = rip + method.QtPrivate::QCallableObject_KWin::NavaHints.NavaHints__::lambda__1__QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ // 0x64e0
         qword [rax + 8] = rcx
         qword [rax + 0x10] = rbx
         rsp -= 8
         rbp = qword [0x00008f70] // [0x8f70:8]=0x97c8 reloc.QTimer::staticMetaObject // reloc.QTimer::staticMetaObject
         rdi = var_20h
         rdx = var_60h
         rsi = r15
         rcx = rbx
         r8d = 0
         r9 = rax
         push (rbp)
         push (0)
         push (0)
         method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*) // method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_(0x177ff0, 0x0, 0x178038, 0x0)
         rsp += 0x20
         rdi = var_20h
         sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection() // sym.imp.QMetaObject::Connection::_Connection__(0x177fe8, 0x0, 0x178038, 0x0)
         r14 = qword [0x00008f80] // [0x8f80:8]=0x6320 method.KWin::NavaHints.cancelHints__ // " c" // method.KWin::NavaHints.cancelHints__
         qword [var_40h] = r14
         qword [var_48h] = 0
         qword [var_60h] = r12
         qword [var_68h] = 0
         edi = 0x20               // "@"
         sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long) // sym.imp.operator_new_unsigned_long_(0x20, 0x0, 0x178038, 0x0)
         dword [rax] = 1
         r12 = rip + method.QtPrivate.QCallableObject_void__KWin::NavaHints::_____QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ // 0x69b0
         qword [rax + 8] = r12
         qword [rax + 0x10] = r14
         qword [rax + 0x18] = 0
         rsp -= 8
         rdi = var_18h
         rdx = var_60h
         r8 = var_40h             // rsp
         rsi = rbx + 0x40         // elf_phdr
         rcx = rbx
         r9 = rax
         push (rbp)
         push (0)
         push (0)
         method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*) // method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_(0x177fd0, 0x40, 0x178020, 0x0)
         rsp += 0x20
         rdi = var_18h
         sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection() // sym.imp.QMetaObject::Connection::_Connection__(0x177fc8, 0x40, 0x178020, 0x0)
         rax = qword [0x00008fd0] // [0x8fd0:8]=0x9800 reloc.KWin::effects // reloc.KWin::effects
         rbp = qword [rax]
         qword [var_40h] = r14
         qword [var_48h] = 0
         rax = qword [0x00008fa0] // [0x8fa0:8]=0x97e0 method.KWin::EffectsHandler.screenAboutToLock__ // method.KWin::EffectsHandler.screenAboutToLock__
         qword [var_60h] = rax
         qword [var_68h] = 0
         edi = 0x20               // "@"
         sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long) // sym.imp.operator_new_unsigned_long_(0x20, 0x40, 0x178020, 0x0)
         dword [rax] = 1
         qword [rax + 8] = r12
         qword [rax + 0x10] = r14
         qword [rax + 0x18] = 0
         rsp -= 8
         r10 = qword [section..got] // [0x8f58:8]=0x97b0 reloc.KWin::EffectsHandler::staticMetaObject // reloc.KWin::EffectsHandler::staticMetaObject
         rdi = var_10h
         rdx = var_60h
         r8 = var_40h
         rsi = rbp                // reloc.QTimer::staticMetaObject
         rcx = rbx
         r9 = rax                 // method.KWin::EffectsHandler.screenAboutToLock__
         push (r10)
         push (0)
         push (0)
         method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*) // method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_(0x177fb0, 0x97c8, 0x178008, 0x0)
         rsp += 0x20
         rdi = var_10h
         sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection() // sym.imp.QMetaObject::Connection::_Connection__(0x177fa8, 0x97c8, 0x178008, 0x0)
         rax = qword [0x00008f60] // [0x8f60:8]=0x97b8 reloc.KWin::InputRedirection::s_self // reloc.KWin::InputRedirection::s_self
         rdi = qword [rax]
         rsi = r13
         r12 = r15
         sym.imp.KWin::InputRedirection::installInputEventSpy_KWin::InputEventSpy_ () // KWin::InputRedirection::installInputEventSpy(KWin::InputEventSpy*) // sym.imp.KWin::InputRedirection::installInputEventSpy_KWin::InputEventSpy_(0x0, 0x0, 0x178008, 0x0)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_b0h]
         if (v) 
         goto loc_0x00006041
    loc_0x00006041: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006046
    loc_0x00006046: // orphan
         rdi = qword [var_20h_2]  // method.QTimer.timeout_QTimer::QPrivateSignal_
         esi = 2
         edx = 0x10               // " c"
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x97c0, 0x2, 0x10, 0x0)
         
    loc_0x0000601e: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006023
    loc_0x00006023: // orphan
         rdi = qword [var_68h]
         esi = 2
         edx = 0x10               // " c"
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00005ff8: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00005ffd
    loc_0x00005ffd: // orphan
         rdi = qword [var_80h]
         esi = 2
         edx = 0x10               // " c"
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00005ef2: // orphan
         lock dec dword [rax]
         if (v) 
}


===== KWin::NavaHints::NavaHints()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void sym.KWin__NavaHints___NavaHints____1 (int64_t arg1) {
    loc_0x000057b0:
        push (rbx)    // RELOC 64 _ZN4KWin9NavaHintsD0Ev @ 0x000057b0 // KWin::NavaHints::~NavaHints()
        rbx = rdi     // arg1
        section..plt.got ()
        rdi = rbx + 0x40 // elf_phdr
        sym.imp.QTimer::_QTimer__ () // QTimer::~QTimer()
        rdi = rbx + 0x30
        sym.imp.QTimer::_QTimer__ () // QTimer::~QTimer()
        rdi = rbx + 0x20
        sym.imp.QDBusServiceWatcher::_QDBusServiceWatcher__ () // QDBusServiceWatcher::~QDBusServiceWatcher()
        rdi = rbx + 0x10
        sym.imp.KWin::InputEventSpy::_InputEventSpy__ () // KWin::InputEventSpy::~InputEventSpy()
        rdi = rbx
        sym.imp.KWin::Effect::_Effect__ () // KWin::Effect::~Effect()
        esi = 0x50    // 'P'
        rdi = rbx
        rbx = pop ()
        goto loc_0x5050 // sym.imp.operator_delete_void__unsigned_long_ // operator delete(void*, unsigned long) // sym.imp.operator_delete_void__unsigned_long_ // sym.imp.operator_delete_void__unsigned_long_(0x0, 0x50, 0x0, 0x0)
        return rax;
}


===== KWin::NavaHints::NavaHints()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints._NavaHints__ (int64_t arg1) {
    loc_0x00005770:
        push (rbx)    // RELOC 64 _ZN4KWin9NavaHintsD2Ev @ 0x00005770 // KWin::NavaHints::~NavaHints()
        rbx = rdi     // arg1
        section..plt.got ()
        rdi = rbx + 0x40 // elf_phdr
        sym.imp.QTimer::_QTimer__ () // QTimer::~QTimer()
        rdi = rbx + 0x30
        sym.imp.QTimer::_QTimer__ () // QTimer::~QTimer()
        rdi = rbx + 0x20
        sym.imp.QDBusServiceWatcher::_QDBusServiceWatcher__ () // QDBusServiceWatcher::~QDBusServiceWatcher()
        rdi = rbx + 0x10
        sym.imp.KWin::InputEventSpy::_InputEventSpy__ () // KWin::InputEventSpy::~InputEventSpy()
        rdi = rbx
        rbx = pop ()
        goto loc_0x5160 // sym.imp.KWin::Effect::_Effect__ // KWin::Effect::~Effect() // sym.imp.KWin::Effect::_Effect__
        return rax;
}


===== QtPrivate::QCallableObjectvoid (KWin::NavaHints::*)(), QtPrivate::List, void::impl(int, QtPrivate::QSlotObjectBase*, QOb
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.QtPrivate.QCallableObject_void__KWin__NavaHints_______QtPrivate__List____void___impl_int__QtPrivate__QSlotObjectBase__QObject__void__bool_ (int64_t arg1, int64_t arg2, int64_t arg3, int64_t arg4, int64_t arg5) {
    loc_0x000069b0:
        // DATA XREF from KWin::NavaHints::NavaHints() @ 0x6139(r) // method.KWin::NavaHints.NavaHints__
        // arg1 // QtPrivate::QCallableObject<void (KWin::NavaHints::*)(), QtPri
        // vate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*,
        // void**, bool*)
        v = edi - 2
        if (!v) goto loc_0x69e9 // unlikely
        goto loc_0x000069b5;
    loc_0x000069e9:
        rax = qword [rcx] // arg4
        rcx = qword [rcx + 8] // arg4 // rip
        v = rax - qword [rsi + 0x10] // arg2
        dl = v == 0
        v = rax & rax
        al = v == 0
        v = rcx - qword [rsi + 0x18] // arg4
        cl = v == 0
        cl |= al
        cl &= dl
        byte [r8] = cl // arg5
        
    loc_0x00006a0b:
        return
        goto loc_0x000069ba;
        return rax;
    loc_0x000069ba:
        v = edi & edi // arg1
        if (v) goto loc_0x6a0b // unlikely
        goto loc_0x000069be;
    loc_0x000069be:
        v = rsi & rsi // arg2
        if (!v) goto loc_0x6a0b // likely
        goto loc_0x000069c3;
    loc_0x000069c3:
        rdi = rsi     // arg2
        esi = 0x20    // "@"
        goto loc_0x5050 // sym.imp.operator_delete_void__unsigned_long_ // operator delete(void*, unsigned long) // sym.imp.operator_delete_void__unsigned_long_ // sym.imp.operator_delete_void__unsigned_long_(0x0, 0x20, 0x0, 0x0)
        return rax;
    loc_0x000069d0: // orphan
         rax = qword [rsi + 0x10] // arg2 // method.KWin::NavaHints.cancelHints__
         rdx += qword [rsi + 0x18] // arg3
         v = al & 1
         if (!v) 
    loc_0x000069e4: // orphan
         rdi = rdx                // arg3
         
        return rax;
    loc_0x000069dc: // orphan
         rcx = qword [rdx]        // arg3
         rax = qword [rcx + rax - 1] // method.KWin::Effect.paintWindow_KWin::RenderTarget_const__KWin::RenderViewport_const__KWin::EffectWindow__int__KWin::Region_const__KWin::WindowPaintData_

    loc_0x00006a0b: // orphan
         return

        return rax;
}


===== QtPrivate::QCallableObjectKWin::NavaHints::NavaHints()::{lambda(QString const, QString const, QString const)1}, QtPrivat
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.QtPrivate::QCallableObject_KWin::NavaHints.NavaHints__::lambda_QString_const__QString_const__QString_const_1__QtPrivate::List_QString_const__QString_const__QString_const___void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ (int rdi, int rsi) {
    loc_0x000064a0:
        // DATA XREF from KWin::NavaHints::NavaHints() @ 0x5f30(r) // method.KWin::NavaHints.NavaHints__
        // arg1 // QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lam
        // bda(QString const&, QString const&, QString const&)#1}, QtPrivate::Lis
        // t<QString const&, QString const&, QString const&>, void>::impl(int, Qt
        // Private::QSlotObjectBase*, QObject*, void**, bool*)
        v = edi - 1
        if (!v) goto loc_0x64bb // unlikely
        goto loc_0x000064a5;
    loc_0x000064bb:
        rax = qword [rcx + 0x18] // arg4
        v = qword [rax + 0x10] - 0
        rdi = qword [rsi + 0x10] // arg2 // method.KWin::NavaHints.cancelHints__
        byte [rdi + 0x1a] = v != 0
        if (!v) goto loc_0x5430 // section..plt.got // unlikely
        goto loc_0x000064d2;
        // chop
    loc_0x00005430:
        // CALL XREF from KWin::NavaHints::~NavaHints() @ 0x5774(x) // method.KWin::NavaHints._NavaHints__
        // CALL XREF from KWin::NavaHints::~NavaHints() @ 0x57b4(x) // sym.KWin::NavaHints::_NavaHints____1
        // CALL XREFS from KWin::NavaHints::grabbedKeyboardEvent(QKeyEvent*) @ 0x5861(x), 0x5985(x) // method.KWin::NavaHints.grabbedKeyboardEvent_QKeyEvent_
        // CODE XREF from KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*) @ 0x5bea(x) // method.KWin::NavaHints.keyboardKey_KWin::KeyboardKeyEvent_
        goto loc_qword [method.KWin::NavaHints.cancelHints__] // [0x8f80:8]=0x6320 method.KWin::NavaHints.cancelHints__ // " c" // [12] -r-x section size 8 named .plt.got
        goto loc_0x000064a9;
        return rax;
    loc_0x000064a9:
        v = rsi & rsi // arg2
        if (!v) goto loc_0x64d2 // likely
        goto loc_0x000064ae;
    loc_0x000064ae:
        rdi = rsi     // arg2
        esi = 0x18
        goto loc_0x5050 // sym.imp.operator_delete_void__unsigned_long_ // operator delete(void*, unsigned long) // sym.imp.operator_delete_void__unsigned_long_ // sym.imp.operator_delete_void__unsigned_long_(0x0, 0x18, 0x0, 0x0)
        return rax;
    loc_0x000064a5: // orphan
         v = edi & edi            // arg1
         if (v) 
}


===== QtPrivate::QCallableObjectKWin::NavaHints::NavaHints()::{lambda()1}, QtPrivate::List, void::impl(int, QtPrivate::QSlotOb
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.QtPrivate__QCallableObject_KWin__NavaHints.NavaHints____lambda__1__QtPrivate__List____void___impl_int__QtPrivate__QSlotObjectBase__QObject__void__bool_ (int64_t arg1, int64_t arg2) {
    loc_0x000064e0:
        // DATA XREF from KWin::NavaHints::NavaHints() @ 0x60be(r) // method.KWin::NavaHints.NavaHints__
        // arg1 // QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lam
        // bda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBa
        // se*, QObject*, void**, bool*)
        v = edi - 1
        if (!v) goto loc_0x64fc // unlikely
        goto loc_0x000064e5;
    loc_0x000064fc:
        rsi += 0x10   // " c" // arg2
        rdi = rsi     // arg2
        goto loc_0x5420
        
    loc_0x00005420:
        // CODE XREF from QtPrivate::QCallableObject<KWin::NavaHints::NavaHints()::{lambda()#1}, QtPrivate::List<>, void>::impl(int, QtPrivate::QSlotObjectBase*, QObject*, void**, bool*) @ 0x6503(x)
        goto loc_qword [method.KWin::NavaHints.NavaHints__::lambda__1::operator_____const] // [0x91f8:8]=0x6510 method.KWin::NavaHints.NavaHints__::lambda__1::operator_____const
        goto loc_0x000064e9;
        return rax;
    loc_0x000064e9:
        v = rsi & rsi // arg2
        if (!v) goto loc_0x64fb // likely
        goto loc_0x000064ee;
    loc_0x000064fb:
        return
        return rax;
    loc_0x000064e5: // orphan
         v = edi & edi            // arg1
         if (v) 
    loc_0x000064ee: // orphan
         rdi = rsi                // arg2
         esi = 0x18
                                       // operator delete(void*, unsigned long) // sym.imp.operator_delete_void__unsigned_long_ // sym.imp.operator_delete_void__unsigned_long_(0x0, 0x18, 0x0, 0x0)

        return rax;
}


===== QtPrivate::MetaObjectForTypeKWin::nava_hints_factory, void::metaObjectFunction(QtPrivate::QMetaTypeInterface const*)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.QtPrivate::MetaObjectForType_KWin::nava_hints_factory__void_.metaObjectFunction_QtPrivate::QMetaTypeInterface_const_ (int rdi, int rsi) {
    loc_0x00006a10:
        // QtPrivate::MetaObjectForType<KWin::nava_hints_factory, void>::metaOb
        // jectFunction(QtPrivate::QMetaTypeInterface const*)
        rax = qword [0x00008f78] // [0x8f78:8]=0x88c0 obj.KWin::nava_hints_factory::staticMetaObject// RELOC 64 _ZN9QtPrivate17MetaObjectForTypeIN4KWin18nava_hints_factoryEvE18metaObjectFunctionEPKNS_18QMetaTypeInterfaceE @ 0x00006a10 // obj.KWin::nava_hints_factory::staticMetaObject
        return
        return rax;
}


===== QtPrivate::MetaObjectForTypeKWin::NavaHints, void::metaObjectFunction(QtPrivate::QMetaTypeInterface const*)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.QtPrivate::MetaObjectForType_KWin::NavaHints__void_.metaObjectFunction_QtPrivate::QMetaTypeInterface_const_ (int rdi, int rsi) {
    loc_0x00005da0:
        // QtPrivate::MetaObjectForType<KWin::NavaHints, void>::metaObjectFunct
        // ion(QtPrivate::QMetaTypeInterface const*)
        rax = qword [0x00008fc0] // [0x8fc0:8]=0x8880 obj.KWin::NavaHints::staticMetaObject// RELOC 64 _ZN9QtPrivate17MetaObjectForTypeIN4KWin9NavaHintsEvE18metaObjectFunctionEPKNS_18QMetaTypeInterfaceE @ 0x00005da0 // obj.KWin::NavaHints::staticMetaObject
        return
        return rax;
}


===== KWin::nava_hints_factory::metaObject() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__nava_hints_factory.metaObject___const (int64_t arg1) {
    loc_0x000055b0:
        rdi = qword [rdi + 8]// RELOC 64 _ZNK4KWin18nava_hints_factory10metaObjectEv @ 0x000055b0 // arg1 [0m// KWin::nava_hints_factory::metaObject() const // method.QtPrivate.QCallableObject_void__KWin::NavaHints::_____QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_
        v = qword [rdi + 0x38] - 0 // arg1
        if (v) goto loc_0x5030 // sym.imp.QObjectData::dynamicMetaObject___const // QObjectData::dynamicMetaObject() const // sym.imp.QObjectData::dynamicMetaObject___const // likely
        goto loc_0x000055bf;
        // chop
}


===== KWin::nava_hints_factory::isSupported() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.KWin::nava_hints_factory.isSupported___const (int rdi, int rsi) {
    loc_0x00005d58:
        al = 1        // RELOC 64 _ZNK4KWin18nava_hints_factory11isSupportedEv @ 0x00005d58 // KWin::nava_hints_factory::isSupported() const
        return
        return rax;
}


===== KWin::nava_hints_factory::createEffect() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.KWin::nava_hints_factory.createEffect___const (int rdi, int rsi) {
    loc_0x00005d60:
        push (r14)    // RELOC 64 _ZNK4KWin18nava_hints_factory12createEffectEv @ 0x00005d60 // KWin::nava_hints_factory::createEffect() const
        push (rbx)
        push (rax)
        edi = 0x50    // 'P'
        sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long)
        rbx = rax
        rdi = rax
        fcn.00005330 ()
        rax = rbx
        rsp += 8
        rbx = pop ()
        r14 = pop ()
        return
        return rax;
}


===== KWin::nava_hints_factory::enabledByDefault() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.KWin::nava_hints_factory.enabledByDefault___const (int rdi, int rsi) {
    loc_0x00005d5c:
        al = 1        // RELOC 64 _ZNK4KWin18nava_hints_factory16enabledByDefaultEv @ 0x00005d5c // KWin::nava_hints_factory::enabledByDefault() const
        return
        return rax;
}


===== KWin::NavaHints::metaObject() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints.metaObject___const (int64_t arg1) {
    loc_0x00005520:
        rdi = qword [rdi + 8]// RELOC 64 _ZNK4KWin9NavaHints10metaObjectEv @ 0x00005520 // arg1 [0m// KWin::NavaHints::metaObject() const // method.QtPrivate.QCallableObject_void__KWin::NavaHints::_____QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_
        v = qword [rdi + 0x38] - 0 // arg1
        if (v) goto loc_0x5030 // sym.imp.QObjectData::dynamicMetaObject___const // QObjectData::dynamicMetaObject() const // sym.imp.QObjectData::dynamicMetaObject___const // likely
        goto loc_0x0000552f;
        // chop
}


===== KWin::NavaHints::isActive() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints.isActive___const (int64_t arg1) {
    loc_0x00005b80:
        eax = byte [rdi + 0x19]// RELOC 64 _ZNK4KWin9NavaHints8isActiveEv @ 0x00005b80 // arg1 [0m// KWin::NavaHints::isActive() const
        return
        return rax;
}


===== non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyEvent*)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.non_virtual_thunk_to_KWin__NavaHints.keyboardKey_KWin__KeyboardKeyEvent_ (int64_t arg1, int64_t arg2) {
    loc_0x00005c90:
        // non-virtual thunk to KWin::NavaHints::keyboardKey(KWin::KeyboardKeyE
        // vent*)
        push (r14)    // RELOC 64 _ZThn16_N4KWin9NavaHints11keyboardKeyEPNS_16KeyboardKeyEventE @ 0x00005c90
        push (rbx)
        push (rax)
        r14 = rsi     // arg2
        rbx = rdi     // arg1
        rax = qword [0x00008fd0] // [0x8fd0:8]=0x9800 reloc.KWin::effects // reloc.KWin::effects
        rdi = qword [rax]
        sym.imp.KWin::EffectsHandler::isScreenLocked___const () // KWin::EffectsHandler::isScreenLocked() const // sym.imp.KWin::EffectsHandler::isScreenLocked___const(0x0, 0x0, 0x0, 0x0)
        v = al & al
        if (!v) goto loc_0x5cb5 // likely
        goto loc_0x00005cad;
    loc_0x00005cb5:
        eax = 0xfeffffde
        eax += dword [r14 + 0xc]
        v = eax - 0x32 // '2'
        if (((unsigned) v) > 0) goto 0x5cf3 // likely
        goto loc_0x00005cc3;
    loc_0x00005cf3:
        v = byte [rbx + 9] - 0
        if (v) goto loc_0x5cad // likely
        goto loc_0x00005cf9;
    loc_0x00005cf9:
        v = dword [r14 + 8] - 1
        if (v) goto loc_0x5cad // likely
        goto loc_0x00005d00;
    loc_0x00005d00:
        rbx += 0x20   // "@"
        rdi = rbx
        rsp += 8
        rbx = pop ()  // method.KWin::NavaHints.cancelHints__
        r14 = pop ()  // method.KWin::EffectsHandler.screenAboutToLock__
        goto loc_0x5230 // sym.imp.QTimer::stop__ // QTimer::stop() // sym.imp.QTimer::stop__ // sym.imp.QTimer::stop__(0x20, 0x0, 0x0, 0x0)
        goto loc_0x00005cd3;
        return rax;
    loc_0x00005cc3: // orphan
         rcx = 0x6000000000001    // 1688849860263937
         bt rcx rax
         jae 0x5cf3               // unlikely

         goto loc_0x00005cd3
    loc_0x00005cd3: // orphan
         eax = dword [r14 + 8]    // method.QtPrivate.QCallableObject_void__KWin::NavaHints::_____QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_
         v = eax - 1
         if (!v) 
    loc_0x00005d13: // orphan
         v = byte [r14 + 0x33] & 0xe
         if (v) 
         goto loc_0x00005d1a
    loc_0x00005d1a: // orphan
         byte [rbx + 8] = 1
         rbx += 0x20              // "@"
         rdi = rbx
         rsp += 8
         rbx = pop ()             // method.KWin::NavaHints.cancelHints__
         r14 = pop ()             // method.KWin::EffectsHandler.screenAboutToLock__
                                       // QTimer::start() // sym.imp.QTimer::start__ // sym.imp.QTimer::start__(0x20, 0x0, 0x0, 0x0)

        return rax;
    loc_0x00005cdc: // orphan
         v = eax & eax
         if (v) 
    loc_0x00005ce0: // orphan
         rbx += 0xfffffffffffffff0
         rdi = rbx
         rsp += 8
         rbx = pop ()             // method.KWin::NavaHints.cancelHints__
         r14 = pop ()             // method.KWin::EffectsHandler.screenAboutToLock__
         
}


===== non-virtual thunk to KWin::NavaHints::NavaHints()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void sym.non_virtual_thunk_to_KWin__NavaHints___NavaHints__ (int64_t arg1) {
    loc_0x00005c80:
        rdi += 0xfffffffffffffff0// RELOC 64 _ZThn16_N4KWin9NavaHintsD0Ev @ 0x00005c80 // arg1 [0m// non-virtual thunk to KWin::NavaHints::~NavaHints()
        goto loc_0x5340
        
    loc_0x00005340:
        // CODE XREF from non-virtual thunk to KWin::NavaHints::~NavaHints() @ 0x5c84(x)
        goto loc_qword [sym.KWin::NavaHints::_NavaHints____1] // [0x9188:8]=0x57b0 sym.KWin::NavaHints::_NavaHints____1
        return rax;
}


===== non-virtual thunk to KWin::NavaHints::NavaHints()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.non_virtual_thunk_to_KWin__NavaHints._NavaHints__ (int64_t arg1) {
    loc_0x00005c30:
        push (r14)    // RELOC 64 _ZThn16_N4KWin9NavaHintsD1Ev @ 0x00005c30 // non-virtual thunk to KWin::NavaHints::~NavaHints()
        push (rbx)
        push (rax)
        r14 = rdi     // arg1
        rbx = rdi - 0x10 // arg1
        rdi = rbx
        section..plt.got ()
        rdi = r14 + 0x30
        sym.imp.QTimer::_QTimer__ () // QTimer::~QTimer()
        rdi = r14 + 0x20
        sym.imp.QTimer::_QTimer__ () // QTimer::~QTimer()
        rdi = r14 + 0x10
        sym.imp.QDBusServiceWatcher::_QDBusServiceWatcher__ () // QDBusServiceWatcher::~QDBusServiceWatcher()
        rdi = r14
        sym.imp.KWin::InputEventSpy::_InputEventSpy__ () // KWin::InputEventSpy::~InputEventSpy()
        rdi = rbx
        rsp += 8
        rbx = pop ()
        r14 = pop ()
        goto loc_0x5160 // sym.imp.KWin::Effect::_Effect__ // KWin::Effect::~Effect() // sym.imp.KWin::Effect::_Effect__
        return rax;
}


===== KWin::NavaHints::NavaHints()::{lambda()1}::operator()() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.KWin__NavaHints.NavaHints____lambda__1__operator_____const (int64_t arg1) {
    loc_0x00006510:
        push (r14)    // RELOC 64 _ZZN4KWin9NavaHintsC1EvENKUlvE_clEv @ 0x00006510 // KWin::NavaHints::NavaHints()::{lambda()#1}::operator()() const
        push (rbx)
        rsp -= 0x48
        rax = qword fs:[0x28] // elf_shdr
        qword [var_40h] = rax
        rbx = qword [rdi] // arg1
        v = byte [rbx + 0x18] - 1
        if (v) goto loc_0x6627 // likely
        goto loc_0x00006532;
    loc_0x00006627:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_40h]
        if (v) goto loc_0x6685 // likely
        goto loc_0x00006637;
    loc_0x00006685:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x0000653c;
        return rax;
    loc_0x0000653c:
        r14 = qword [0x00008fd0] // [0x8fd0:8]=0x9800 reloc.KWin::effects // reloc.KWin::effects
        rdi = qword [r14]
        sym.imp.KWin::EffectsHandler::isScreenLocked___const () // KWin::EffectsHandler::isScreenLocked() const // sym.imp.KWin::EffectsHandler::isScreenLocked___const(0x0, 0x0, 0x0, 0x0)
        v = al & al
        if (v) goto loc_0x6627 // unlikely
        goto loc_0x00006553;
    loc_0x00006553:
        rdi = qword [r14]
        rsi = rbx
        sym.imp.KWin::EffectsHandler::grabKeyboard_KWin::Effect_ () // KWin::EffectsHandler::grabKeyboard(KWin::Effect*) // sym.imp.KWin::EffectsHandler::grabKeyboard_KWin::Effect_(0xffffff00, 0x0, 0x0, 0x0)
        v = al & al
        if (!v) goto loc_0x6627 // likely
        goto loc_0x00006566;
    loc_0x00006566:
        byte [rbx + 0x19] = 1
        rbx += 0x40   // elf_phdr
        rdi = rbx     // elf_phdr
        sym.imp.QTimer::start__ () // QTimer::start() // sym.imp.QTimer::start__(0x40, 0x0, 0x0, 0x0)
        rdx = rip + str.ShowHints // 0x7034 // "ShowHints"
        rdi = var_20h
        esi = 9       // (pstr 0x00000069) "L"
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178018, 0x9, 0x7034, 0x0)
        rax = qword [var_30h] // method.QTimer.timeout_QTimer::QPrivateSignal_
        xmm0 = xmmword [var_20h] // method.KWin::EffectsHandler.screenAboutToLock__
        xmmword [rsp] = xmm0
        qword [var_10h] = rax
        xmm0 ^= xmm0
        xmmword [var_20h] = xmm0
        qword [var_30h] = 0
        rdi = rsp
        rsi = var_20h
        0x5240 ()     // 0x5240(0x177ff0, 0x178010, 0x7034, 0x0)
        rax = qword [var_20h] // method.KWin::NavaHints.cancelHints__
        v = rax & rax
        if (!v) goto loc_0x6606 // unlikely
        goto loc_0x000065c7;
    loc_0x00006606:
        rax = qword [rsp] // method.QTimer.timeout_QTimer::QPrivateSignal_
        v = rax & rax
        if (!v) goto loc_0x6627 // unlikely
        goto loc_0x0000660f;
    loc_0x0000660f:
        lock dec dword [rax]
        if (v) goto loc_0x6627 // likely
        goto loc_0x00006614;
    loc_0x00006614:
        rdi = qword [rsp] // method.QTimer.timeout_QTimer::QPrivateSignal_
        esi = 2
        edx = 0x10    // " c"
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x97c0, 0x2, 0x10, 0x0)
    loc_0x00006532: // orphan
         v = byte [rbx + 0x1a] - 1
         if (v) 
    loc_0x000065c7: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x000065cc
    loc_0x000065cc: // orphan
         r14 = qword [var_30h]
         v = r14 & r14
         if (!v) 
    loc_0x000065f2: // orphan
         rdi = qword [var_20h]
         esi = 0x20               // "@"
         edx = 0x10               // " c"
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x20, 0x10, 0x0)

    loc_0x000065d6: // orphan
         rbx = qword [var_28h]    // method.QTimer.timeout_QTimer::QPrivateSignal_
         r14 <<<= 5

    loc_0x000065e0: // orphan
         rdi = rbx
         sym.imp.QVariant::_QVariant__ () // QVariant::~QVariant() // sym.imp.QVariant::_QVariant__(0x0, 0x0, 0x0, 0x0)
         rbx += 0x20              // "@"
         r14 += 0xffffffffffffffe0
         if (v) 
}


===== QtPrivate::QMetaTypeForTypeKWin::nava_hints_factory::getDefaultCtr()::{lambda(QtPrivate::QMetaTypeInterface const*, void
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.QtPrivate__QMetaTypeForType_KWin__nava_hints_factory_.getDefaultCtr____lambda_QtPrivate__QMetaTypeInterface_const__void_1____invoke_QtPrivate__QMetaTypeInterface_const__void_ (int64_t arg1) {
    loc_0x00006a20:
        // DATA XREF from reloc.fixup.SHHH__ @
        // QtPrivate::QMetaTypeForType<KWin::nava_hints_factory>::getDefaultCtr
        // ()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)#1}::__invoke(
        // QtPrivate::QMetaTypeInterface const*, void*)
        push (rbx)
        rbx = rsi     // arg2
        rdi = rsi     // arg2
        sym.imp.KWin::EffectPluginFactory::EffectPluginFactory__ () // KWin::EffectPluginFactory::EffectPluginFactory()
        rax = qword [0x00008f90] // [0x8f90:8]=0x8b90 obj.vtable_for_KWin::nava_hints_factory // obj.vtable_for_KWin::nava_hints_factory
        rax += 0x10   // " c"
        qword [rbx] = rax
        rbx = pop ()
        return
        return rax;
}


===== QtPrivate::QMetaTypeForTypeKWin::nava_hints_factory::getDtor()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)1}::
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.QtPrivate__QMetaTypeForType_KWin__nava_hints_factory_.getDtor____lambda_QtPrivate__QMetaTypeInterface_const__void_1____invoke_QtPrivate__QMetaTypeInterface_const__void_ (int64_t arg1) {
    loc_0x00006a40:
        // arg2 // QtPrivate::QMetaTypeForType<KWin::nava_hints_factory>::getDto
        // r()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)#1}::__invoke
        // (QtPrivate::QMetaTypeInterface const*, void*)
        rdi = rsi
        rax = qword [rsi] // arg2
        goto loc_qword [rax + 0x18] // method.KWin::EffectPluginFactory._EffectPluginFactory__
        return rax;
}


===== QtPrivate::QMetaTypeForTypeKWin::NavaHints::getDefaultCtr()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)1}::__i
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.QtPrivate__QMetaTypeForType_KWin__NavaHints_.getDefaultCtr____lambda_QtPrivate__QMetaTypeInterface_const__void_1____invoke_QtPrivate__QMetaTypeInterface_const__void_ (int64_t arg1) {
    loc_0x00005da8:
        // arg2 // QtPrivate::QMetaTypeForType<KWin::NavaHints>::getDefaultCtr()
        // ::{lambda(QtPrivate::QMetaTypeInterface const*, void*)#1}::__invoke(Qt
        // Private::QMetaTypeInterface const*, void*)
        rdi = rsi
        goto loc_0x5330 // fcn.00005330 // fcn.00005330
        return rax;
}


===== QtPrivate::QMetaTypeForTypeKWin::NavaHints::getDtor()::{lambda(QtPrivate::QMetaTypeInterface const*, void*)1}::__invoke(
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.QtPrivate__QMetaTypeForType_KWin__NavaHints_.getDtor____lambda_QtPrivate__QMetaTypeInterface_const__void_1____invoke_QtPrivate__QMetaTypeInterface_const__void_ (int64_t arg1) {
    loc_0x00005db0:
        // DATA XREF from reloc.fixup.SHHtH_H0H @
        // QtPrivate::QMetaTypeForType<KWin::NavaHints>::getDtor()::{lambda(QtP
        // rivate::QMetaTypeInterface const*, void*)#1}::__invoke(QtPrivate::QMet
        // aTypeInterface const*, void*)
        push (rbx)
        rbx = rsi     // arg2
        rdi = rsi     // arg2
        section..plt.got ()
        rdi = rbx + 0x40 // elf_phdr
        sym.imp.QTimer::_QTimer__ () // QTimer::~QTimer()
        rdi = rbx + 0x30
        sym.imp.QTimer::_QTimer__ () // QTimer::~QTimer()
        rdi = rbx + 0x20
        sym.imp.QDBusServiceWatcher::_QDBusServiceWatcher__ () // QDBusServiceWatcher::~QDBusServiceWatcher()
        rdi = rbx + 0x10
        sym.imp.KWin::InputEventSpy::_InputEventSpy__ () // KWin::InputEventSpy::~InputEventSpy()
        rdi = rbx
        rbx = pop ()
        goto loc_0x5160 // sym.imp.KWin::Effect::_Effect__ // KWin::Effect::~Effect() // sym.imp.KWin::Effect::_Effect__
        return rax;
}

