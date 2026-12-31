
===== Bridge::ChooseHint(int)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.ChooseHint_int_ (int64_t arg1, int64_t arg2) {
    loc_0x000092c0:
        push (rbp)    // Bridge::ChooseHint(int)
        push (r15)
        push (r14)
        push (r13)
        push (r12)
        push (rbx)
        rsp -= 0x148
        rax = qword fs:[0x28] // elf_shdr
        qword [var_140h] = rax
        dword [var_ch] = esi // arg2
        v = esi - 0x19 // arg2
        if (((unsigned) v) > 0) goto 0x9800 // unlikely
        goto loc_0x000092ef;
    loc_0x00009800:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_140h]
        if (v) goto loc_0x99eb // likely
        goto loc_0x00009817;
    loc_0x000099eb:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00009368;
        return rax;
    loc_0x00009368:
        lock dec dword [rax]
        if (v) goto loc_0x9384 // likely
        goto loc_0x0000936d;
    loc_0x00009384:
        rdx = rip + str.windows // 0x105e2 // "windows"
        rdi = var_e0h
        esi = 7
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x1780e0, 0x7, 0x105e2, 0x0)
        rax = qword [var_f0h]
        xmm0 = xmmword [var_e0h]
        xmmword [var_70h] = xmm0
        qword [var_80h] = rax
        rsi = var_70h
        rdi = rbx
        sym.imp.QJsonObject::operator___QString_const_ () // QJsonObject::operator[](QString const&) // sym.imp.QJsonObject::operator___QString_const_(0x0, 0x178068, 0x105e2, 0x0)
        qword [var_90h] = rax
        qword [var_98h] = rdx
        rdi = var_a0h
        rsi = var_90h
        sym.imp.QJsonValueRef::toArray___const () // QJsonValueRef::toArray() const // sym.imp.QJsonValueRef::toArray___const(0x178090, 0x178080, 0x105e2, 0x0)
        rdi = var_a0h // (pstr 0x000105e2) "windows"
        esi = 0
        sym.imp.QJsonArray::detach_long_long_ () // QJsonArray::detach(long long) // sym.imp.QJsonArray::detach_long_long_(0x178088, 0x0, 0x105e2, 0x0)
        qword [var_10h] = r14
        rdi = var_a0h
        esi = 0
        sym.imp.QJsonArray::detach_long_long_ () // QJsonArray::detach(long long) // sym.imp.QJsonArray::detach_long_long_(0x178080, 0x0, 0x105e2, 0x0)
        rdi = var_a0h // (cstr 0x000105e2) "windows"
        sym.imp.QJsonArray::size___const () // QJsonArray::size() const // sym.imp.QJsonArray::size___const(0x178078, 0x0, 0x105e2, 0x0)
        rbx = rax
        rbx += rax
        if (!v) goto loc_0x97d0 // likely
        goto loc_0x00009428;
    loc_0x000097d0:
        rdi = var_a0h
        sym.imp.QJsonArray::_QJsonArray__ () // QJsonArray::~QJsonArray() // sym.imp.QJsonArray::_QJsonArray__(0x1780a0, 0x0, 0x0, 0x0)
        rax = qword [var_70h]
        v = rax & rax
        if (!v) goto loc_0x9800 // likely
        goto loc_0x000097e7;
    loc_0x000097e7:
        lock dec dword [rax]
        if (v) goto loc_0x9800 // likely
        goto loc_0x000097ec;
    loc_0x000097ec:
        rdi = qword [var_70h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
    loc_0x000092ef: // orphan
         r14 = rdi                // arg1
         rbx = rdi + 0x70         // arg1
         rdx = rip + method.main::__2.__invoke_void__wl_registry__unsigned_int__char_const__unsigned_int_ // str.current // 0x106fd // "current"
         rdi = var_e0h
         esi = 7
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x1780e0, 0x7, 0x106fd, 0x0)
         rax = qword [var_f0h]
         xmm0 = xmmword [var_e0h]
         xmmword [var_c0h] = xmm0
         qword [var_d0h] = rax
         rsi = var_c0h
         rdi = rbx
         sym.imp.QJsonObject::operator___QString_const_ () // QJsonObject::operator[](QString const&) // sym.imp.QJsonObject::operator___QString_const_(0x70, 0x1780b8, 0x106fd, 0x0)
         rdi = rax
         rsi = rdx                // "current" str.current
         rdx = 0xfffffffffffffffe
         ecx = 1
         sym.imp.QJsonValueConstRef::concreteInt_QJsonValueConstRef__long_long__bool_ () // QJsonValueConstRef::concreteInt(QJsonValueConstRef, long long, bool) // sym.imp.QJsonValueConstRef::concreteInt_QJsonValueConstRef__long_long__bool_(0x0, 0x106fd, 0xfffffffffffffffe, 0x1)
         qword [var_18h] = rax
         rax = qword [var_c0h]
         v = rax & rax
         if (!v) 
    loc_0x00009428: // orphan
         r14d = 0
         rbp = var_58h
         r13 = var_c0h
         dword [var_8h] = 0
         
    loc_0x0000947c: // orphan
         // CODE XREF from Bridge::ChooseHint(int) @ 0x9440(x)
         rax = var_a0h
         qword [var_60h] = rax
         qword [var_68h] = r14
         rdi = rbp                // rsp
         rsi = var_60h
         sym.imp.QJsonValueRef::toObject___const () // QJsonValueRef::toObject() const // sym.imp.QJsonValueRef::toObject___const(0x178000, 0x178060, 0x0, 0x0)
         esi = 7
         rdi = var_e0h
         rdx = rip + method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_ // "desktop" // 0x1094f
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x1780d8, 0x7, 0x1094f, 0x0)
         rax = qword [var_f0h]
         xmm0 = xmmword [var_e0h]
         xmmword [var_40h] = xmm0
         qword [var_50h] = rax
         rdi = r13
         rsi = rbp                // rsp
         rdx = var_40h
         sym.imp.QJsonObject::operator___QString_const__const () // QJsonObject::operator[](QString const&) const // sym.imp.QJsonObject::operator___QString_const__const(0x0, 0x178000, 0x178030, 0x0)
         rdi = r13
         esi = 0xfffffffe         // 4294967294
         sym.imp.QJsonValue::toInt_int__const () // QJsonValue::toInt(int) const // sym.imp.QJsonValue::toInt_int__const(0x0, 0xfffffffe, 0x178030, 0x0)
         rdi = r13
         r15d = eax
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x0, 0xfffffffe, 0x178030, 0x0)
         rax = qword [var_40h]
         v = rax & rax
         if (!v) 
    loc_0x00009519: // orphan
         esi = 9
         rdi = var_e0h
         rdx = rip + str.minimized // 0x105c3 // "minimized"
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x1780e0, 0x9, 0x105c3, 0x0)
         rax = qword [var_f0h]
         xmm0 = xmmword [var_e0h]
         xmmword [var_40h] = xmm0
         qword [var_50h] = rax
         r12 = r13
         rdi = r13
         rsi = rbp                // rsp
         rdx = var_40h
         sym.imp.QJsonObject::operator___QString_const__const () // QJsonObject::operator[](QString const&) const // sym.imp.QJsonObject::operator___QString_const__const(0x0, 0x178000, 0x178038, 0x0)
         rdi = r12
         esi = 0
         sym.imp.QJsonValue::toBool_bool__const () // QJsonValue::toBool(bool) const // sym.imp.QJsonValue::toBool_bool__const(0x0, 0x0, 0x178038, 0x0)
         v = al & al
         if (!v) 
    loc_0x000095b0: // orphan
         v = r15d - dword [var_18h]
         bpl = v != 0
         v = r15d - 0xffffffff
         r15b = v != 0
         rdi = r13
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x0, 0x0, 0x0, 0x0)
         rax = qword [var_40h]
         v = rax & rax
         if (!v) 
    loc_0x000095ec: // orphan
         bpl &= r15b
         if (v) 
    loc_0x00009450: // orphan
         // CODE XREF from Bridge::ChooseHint(int) @ 0x9605(x)
         rbp = var_58h

         goto loc_0x000095f5
    loc_0x000095f5: // orphan
         eax = dword [var_8h]
         v = eax - dword [var_ch]
         if (!v) 
    loc_0x0000960a: // orphan
         rsi = rip + str.action   // 0x105f5 // "action"
         rdx = rip + str.focusWindow // 0x10648 // "focusWindow"
         rdi = var_e0h
         sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x1780e0, 0x105f5, 0x10648, 0x0)
         rdx = rip + 0x74b3       // "id" // 0x10adf
         rdi = var_c0h
         esi = 2
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x1780b8, 0x2, 0x10adf, 0x0)
         rbx = qword [var_10h]
         rax = qword [var_d0h]
         xmm0 = xmmword [var_c0h]
         xmmword [var_20h] = xmm0
         qword [var_30h] = rax
         rdi = var_a8h
         rsi = var_58h
         rdx = var_20h
         sym.imp.QJsonObject::operator___QString_const__const () // QJsonObject::operator[](QString const&) const // sym.imp.QJsonObject::operator___QString_const__const(0x178098, 0x178048, 0x178010, 0x0)
         rdi = var_40h
         rsi = var_a8h
         sym.imp.QJsonValue::toString___const () // QJsonValue::toString() const // sym.imp.QJsonValue::toString___const(0x178028, 0x178090, 0x178010, 0x0)
         rdx = rip + 0x7452       // "id" // 0x10adf
         rdi = var_c0h
         esi = 2
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x1780a0, 0x2, 0x10adf, 0x0)
         rax = qword [var_d0h]
         xmm0 = xmmword [var_c0h]
         xmmword [var_110h] = xmm0
         qword [var_120h] = rax
         rdi = var_128h
         rsi = var_40h
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x178100, 0x178018, 0x10adf, 0x0)
         rdi = var_38h
         rsi = var_e0h
         edx = 2
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x178008, 0x1780b0, 0x2, 0x0)
         rsi = var_38h            // rsp
         rdi = rbx
         method.Bridge.command_QJsonObject_const_ () // Bridge::command(QJsonObject const&) // method.Bridge.command_QJsonObject_const_(0x0, 0x178000, 0x2, 0x0)
         rdi = var_38h
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177ff8, 0x178000, 0x2, 0x0)
         rdi = var_128h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780e0, 0x178000, 0x2, 0x0)
         rax = qword [var_110h]
         v = rax & rax
         if (!v) 
    loc_0x00009735: // orphan
         rdi = var_f8h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780f8, 0x0, 0x0, 0x0)
         rax = qword [var_e0h]
         v = rax & rax
         if (!v) 
    loc_0x0000976b: // orphan
         rax = qword [var_40h]
         v = rax & rax
         if (!v) 
    loc_0x0000978e: // orphan
         rdi = var_a8h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780a8, 0x0, 0x0, 0x0)
         rax = qword [var_20h]
         v = rax & rax
         if (!v) 
    loc_0x000097be: // orphan
         rdi = rbx
         method.Bridge.HideHints__ () // Bridge::HideHints() // method.Bridge.HideHints__(0x0, 0x0, 0x0, 0x0)
         rdi = var_58h
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x178050, 0x0, 0x0, 0x0)

         goto loc_0x000097a5
    loc_0x000097a5: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x000097aa
    loc_0x000097aa: // orphan
         rdi = qword [var_20h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00009775: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000977a
    loc_0x0000977a: // orphan
         rdi = qword [var_40h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000974f: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00009754
    loc_0x00009754: // orphan
         rdi = qword [var_e0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00009719: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000971e
    loc_0x0000971e: // orphan
         rdi = qword [var_110h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x000095ff: // orphan
         eax++
         dword [var_8h] = eax
         
         goto loc_0x000095d3
    loc_0x000095d3: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x000095d8
    loc_0x000095d8: // orphan
         rdi = qword [var_40h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000956d: // orphan
         rdi = r13
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x0, 0x0, 0x0, 0x0)
         rax = qword [var_40h]
         v = rax & rax
         if (!v) 
    loc_0x00009455: // orphan
         // CODE XREF from Bridge::ChooseHint(int) @ 0x95a0(x)
         rdi = rbp                // rsp
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x178000, 0x0, 0x0, 0x0)
         rax = r14
         rax &= 0xfffffffffffffffe
         r14d &= 1
         r14 += rax
         r14 += 2
         rax += 2
         v = rax - rbx
         if (!v) 
    loc_0x00009583: // orphan
         lock dec dword [rax]
         if (v) 
    loc_0x0000958c: // orphan
         rdi = qword [var_40h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
         
    loc_0x00009500: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00009505
    loc_0x00009505: // orphan
         rdi = qword [var_40h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000936d: // orphan
         rdi = qword [var_c0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

}


===== Bridge::Screenshot()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.Screenshot__ (int rdi, int rsi) {
    loc_0x000088c0:
        push (rbx)    // Bridge::Screenshot()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_38h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.screenshot // 0x10692 // "screenshot"
        rbx = var_8h
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA11_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x10692, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x893b // unlikely
        goto loc_0x00008922;
    loc_0x0000893b:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_38h]
        if (v) goto loc_0x8983 // likely
        goto loc_0x0000894b;
    loc_0x00008983:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00008927;
        return rax;
    loc_0x00008927:
        rdi = qword [var_8h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x2, 0x10, 0x0)
    loc_0x00008922: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::NextCommand()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.NextCommand__ (int64_t arg1, int64_t arg2) {
    loc_0x00009d00:
        push (r15)    // Bridge::NextCommand()
        push (r14)
        push (rbx)
        rsp -= 0xb0
        r14 = rsi     // arg2
        rbx = rdi     // arg1
        rax = qword fs:[0x28] // elf_shdr
        qword [var_a8h] = rax
        v = qword [rsi + 0x90] - 0 // arg2
        if (!v) goto loc_0x9e1c // unlikely
        goto loc_0x00009d31;
    loc_0x00009e1c:
        rsi = rip + str.action // 0x105f5 // "action"
        rdx = rip + str.policy // 0x1060e // "policy"
        rdi = var_48h
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcS6_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS7_S8_EEEEOT_OT0_(0x178048, 0x105f5, 0x1060e, 0x0)
        rdx = rip + str.openMaximized // 0x10615 // "openMaximized"
        rdi = var_30h
        esi = 0xd
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178028, 0xd, 0x10615, 0x0)
        rax = qword [var_40h]
        xmm0 = xmmword [var_30h]
        xmmword [var_78h] = xmm0
        qword [var_88h] = rax
        rdi = var_90h
        esi = byte [r14 + 0x68]
        sym.imp.QJsonValue::QJsonValue_bool_ () // QJsonValue::QJsonValue(bool) // sym.imp.QJsonValue::QJsonValue_bool_(0x178080, 0x48, 0x10615, 0x0)
        rdi = var_8h
        rsi = var_48h
        edx = 2
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177ff0, 0x178030, 0x2, 0x0)
        rdi = var_10h
        rsi = var_8h
        sym.imp.QJsonDocument::QJsonDocument_QJsonObject_ () // QJsonDocument::QJsonDocument(QJsonObject&&) // sym.imp.QJsonDocument::QJsonDocument_QJsonObject_(0x177ff0, 0x177fe8, 0x2, 0x0)
        rdi = var_18h
        rsi = var_10h
        edx = 1
        sym.imp.QJsonDocument::toJson_QJsonDocument::JsonFormat__const () // QJsonDocument::toJson(QJsonDocument::JsonFormat) const // sym.imp.QJsonDocument::toJson_QJsonDocument::JsonFormat__const(0x177ff0, 0x177fe8, 0x1, 0x0)
        rdx = qword [var_20h]
        rsi = qword [var_28h]
        rdi = rbx
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x0, 0x9e34, 0x9e4a, 0x0)
        rax = qword [var_18h]
        v = rax & rax
        if (!v) goto loc_0x9edf // unlikely
        goto loc_0x00009ec6;
    loc_0x00009edf:
        rdi = var_10h
        sym.imp.QJsonDocument::_QJsonDocument__ () // QJsonDocument::~QJsonDocument() // sym.imp.QJsonDocument::_QJsonDocument__(0x178010, 0x0, 0x0, 0x0)
        rdi = var_8h  // rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x178000, 0x0, 0x0, 0x0)
        rdi = var_90h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178080, 0x0, 0x0, 0x0)
        rax = qword [var_78h]
        v = rax & rax
        if (!v) goto loc_0x9f23 // unlikely
        goto loc_0x00009f0a;
    loc_0x00009f23:
        rdi = var_60h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178060, 0x0, 0x0, 0x0)
        rax = qword [var_48h]
        v = rax & rax
        if (!v) goto loc_0x9df5 // likely
        goto loc_0x00009f3b;
    loc_0x00009df5:
        // CODE XREF from Bridge::NextCommand() @ 0x9f58(x)
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_a8h]
        if (v) goto loc_0xa05c // likely
        goto loc_0x00009e0c;
    loc_0x0000a05c:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00009f44;
        goto loc_0x00009f0f;
        goto loc_0x00009ecb;
        goto loc_0x00009d4a;
        return rax;
    loc_0x00009d4a:
        eax = dword [rax]
        v = eax - 1
        if (v <= 0) goto loc_0x9d5c // unlikely
        goto loc_0x00009d51;
    loc_0x00009d5c:
        rsi = qword [r14 + 0x88] // "/lib64/ld-linux-x86-64.so.2" segment.INTERP
        r15 = var_10h
        rdi = r15
        sym.imp.QJsonObject::QJsonObject_QJsonObject_ () // QJsonObject::QJsonObject(QJsonObject&&) // sym.imp.QJsonObject::QJsonObject_QJsonObject_(0x178010, 0x3ac, 0x0, 0x0)
        rdi = qword [r14 + 0x88] // "/lib64/ld-linux-x86-64.so.2" segment.INTERP
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x3ac, 0x3ac, 0x0, 0x0)
        qword [r14 + 0x88] += 8
        qword [r14 + 0x90]--
        rdi = var_18h
        rsi = r15
        sym.imp.QJsonDocument::QJsonDocument_QJsonObject_ () // QJsonDocument::QJsonDocument(QJsonObject&&) // sym.imp.QJsonDocument::QJsonDocument_QJsonObject_(0x178008, 0x178010, 0x0, 0x0)
        rdi = var_48h
        rsi = var_18h // rsp
        edx = 1
        sym.imp.QJsonDocument::toJson_QJsonDocument::JsonFormat__const () // QJsonDocument::toJson(QJsonDocument::JsonFormat) const // sym.imp.QJsonDocument::toJson_QJsonDocument::JsonFormat__const(0x178030, 0x178000, 0x1, 0x0)
        rdx = qword [var_50h] // (pstr 0x000003ac) "/lib64/ld-linux-x86-64.so.2"
        rsi = qword [var_58h]
        rdi = rbx
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x0, 0x1, 0x80, 0x0)
        rax = qword [var_48h]
        v = rax & rax
        if (!v) goto loc_0x9de1 // likely
        goto loc_0x00009dc8;
    loc_0x00009de1:
        rdi = var_18h
        sym.imp.QJsonDocument::_QJsonDocument__ () // QJsonDocument::~QJsonDocument() // sym.imp.QJsonDocument::_QJsonDocument__(0x178018, 0x0, 0x0, 0x0)
        rdi = var_10h
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x178008, 0x0, 0x0, 0x0)
    loc_0x00009f3b: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00009f44
    loc_0x00009f44: // orphan
         rdi = qword [var_48h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
         
    loc_0x00009f0a: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00009f0f
    loc_0x00009f0f: // orphan
         rdi = qword [var_78h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00009ec6: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00009ecb
    loc_0x00009ecb: // orphan
         rdi = qword [var_18h]
         esi = 1
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x1, 0x10, 0x0)

    loc_0x00009d31: // orphan
         rdi = r14 + 0x80         // (pstr 0x000003ac) "/lib64/ld-linux-x86-64.so.2"
         qword [var_30h] = rdi
         byte [var_38h] = 1
         rax = qword [rdi]        // "/lib64/ld-linux-x86-64.so.2" segment.INTERP
         v = rax & rax
         if (!v) 
    loc_0x00009d51: // orphan
         esi = 0
         edx = 0
         ecx = 0
         method.QArrayDataPointer_QJsonObject_.reallocateAndGrow_QArrayData::GrowthPosition__long_long__QArrayDataPointer_QJsonObject__ () // QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*) // method.QArrayDataPointer_QJsonObject_.reallocateAndGrow_QArrayData::GrowthPosition__long_long__QArrayDataPointer_QJsonObject__(0x0, 0x0, 0x0, 0x0)

    loc_0x00009dc8: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00009dcd
    loc_0x00009dcd: // orphan
         rdi = qword [var_48h]
         esi = 1
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x1, 0x10, 0x0)

}


===== Bridge::ToggleFocus()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.ToggleFocus__ (int rdi, int rsi) {
    loc_0x00008eb0:
        push (rbx)    // Bridge::ToggleFocus()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_38h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.toggleFocus // 0x106b9 // "toggleFocus"
        rbx = var_8h
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x106b9, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x8f2b // unlikely
        goto loc_0x00008f12;
    loc_0x00008f2b:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_38h]
        if (v) goto loc_0x8f73 // likely
        goto loc_0x00008f3b;
    loc_0x00008f73:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00008f17;
        return rax;
    loc_0x00008f17:
        rdi = qword [var_8h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x2, 0x10, 0x0)
    loc_0x00008f12: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::ToggleHints()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.ToggleHints__ (int rdi, int rsi) {
    loc_0x00009050:
        push (rbx)    // Bridge::ToggleHints()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_38h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.toggleHints // 0x106d5 // "toggleHints"
        rbx = var_8h
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA12_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x106d5, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x90cb // unlikely
        goto loc_0x000090b2;
    loc_0x000090cb:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_38h]
        if (v) goto loc_0x9113 // likely
        goto loc_0x000090db;
    loc_0x00009113:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x000090b7;
        return rax;
    loc_0x000090b7:
        rdi = qword [var_8h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x2, 0x10, 0x0)
    loc_0x000090b2: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::qt_metacall(QMetaObject::Call, int, void**)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.qt_metacall_QMetaObject__Call__int__void_ (int64_t arg1, int64_t arg2, int64_t arg3) {
    loc_0x00007810:
        // DATA XREF from reloc.fixup.UAVSHI_x5tu_ @
        push (rbp)    // Bridge::qt_metacall(QMetaObject::Call, int, void**)
        push (r14)
        push (rbx)
        rbx = rcx     // arg4
        ebp = esi     // arg2
        r14 = rdi     // arg1
        sym.imp.QObject::qt_metacall_QMetaObject::Call__int__void_ () // QObject::qt_metacall(QMetaObject::Call, int, void**) // sym.imp.QObject::qt_metacall_QMetaObject::Call__int__void_(0x0, 0x0, 0x0, 0x0)
        v = eax & eax
        js 0x785a     // unlikely
        goto loc_0x00007825;
    loc_0x0000785a:
        rbx = pop ()
        r14 = pop ()
        rbp = pop ()
        return
        goto loc_0x0000782a;
        return rax;
    loc_0x0000782a:
        v = ebp & ebp
        if (v) goto loc_0x785a // likely
        goto loc_0x0000782e;
    loc_0x0000782e:
        v = eax - 0x12
        if (((unsigned) v) > 0) goto 0x7857 // unlikely
        goto loc_0x00007833;
    loc_0x00007857:
        // CODE XREF from Bridge::qt_metacall(QMetaObject::Call, int, void**) @ 0x7846(x)
        eax += 0xffffffed
    loc_0x00007848: // orphan
         v = eax - 0x12
         if (((unsigned) v) > 0) 
    loc_0x0000784d: // orphan
         rcx = qword [rbx]
         qword [rcx] = 0

    loc_0x00007833: // orphan
         rdi = r14
         esi = 0
         edx = eax
         rcx = rbx
         ebx = eax
         method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_ () // Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) // method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_(0x0, 0x0, 0x0, 0x0)
         eax = ebx
         
}


===== Bridge::qt_metacast(char const*)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.qt_metacast_char_const_ (int64_t arg1, int64_t arg2) {
    loc_0x000077b0:
        // DATA XREF from reloc.fixup.AVSPHt_IHH5 @
        push (r14)    // Bridge::qt_metacast(char const*)
        push (rbx)
        push (rax)
        v = rsi & rsi // arg2
        if (!v) goto loc_0x77f8 // likely
        goto loc_0x000077b9;
    loc_0x000077f8:
        ebx = 0
        
    loc_0x000077fa:
        // CODE XREF from Bridge::qt_metacast(char const*) @ 0x7809(x)
        rax = rbx
        rsp += 8
        rbx = pop ()
        r14 = pop ()
        return
        goto loc_0x000077d2;
        return rax;
    loc_0x000077d2:
        v = byte [r14] - 0x57 // 'W'
        if (v) goto loc_0x77e6 // likely
        goto loc_0x000077d8;
    loc_0x000077e6:
        rdi = rbx
        rsi = r14
        rsp += 8
        rbx = pop ()
        r14 = pop ()
        goto loc_0x6580 // sym.imp.QObject::qt_metacast_char_const_ // QObject::qt_metacast(char const*) // sym.imp.QObject::qt_metacast_char_const_ // sym.imp.QObject::qt_metacast_char_const_(0x0, 0x0, 0x0, 0x0)
        goto loc_0x000077df;
        return rax;
    loc_0x000077df:
        v = byte [r14 + 2] - 0
        if (!v) goto loc_0x7805 // unlikely
        goto loc_0x000077e6;
    loc_0x00007805:
        rbx += 0x10
        goto loc_0x77fa
    loc_0x000077fa: // orphan
         // CODE XREF from Bridge::qt_metacast(char const*) @ 0x7809(x)
         rax = rbx
         rsp += 8
         rbx = pop ()
         r14 = pop ()
         return

        return rax;
    loc_0x000077d8: // orphan
         v = byte [r14 + 1] - 0x4d // 'M'
         if (v) 
}


===== Bridge::DesktopState(QString const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.DesktopState_QString_const_ (int64_t arg1, int64_t arg2) {
    loc_0x00009b90:
        push (rbp)    // Bridge::DesktopState(QString const&)
        push (r14)
        push (rbx)
        rsp -= 0x30
        rax = qword fs:[0x28] // elf_shdr
        qword [var_28h] = rax
        v = qword [rsi + 0x10] - 0xffff // arg2
        if (((unsigned) v) > 0) goto 0x9c81 // likely
        goto loc_0x00009bb4;
    loc_0x00009c81:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_28h]
        if (v) goto loc_0x9cfa // likely
        goto loc_0x00009c91;
    loc_0x00009cfa:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00009bdd;
        return rax;
    loc_0x00009bdd:
        lock dec dword [rax]
        if (v) goto loc_0x9bf6 // likely
        goto loc_0x00009be2;
    loc_0x00009bf6:
        rdi = var_20h
        sym.imp.QJsonDocument::isObject___const () // QJsonDocument::isObject() const // sym.imp.QJsonDocument::isObject___const(0x178020, 0x0, 0x0, 0x0)
        v = al & al
        if (!v) goto loc_0x9c77 // likely
        goto loc_0x00009c04;
    loc_0x00009c77:
        rdi = var_20h
        sym.imp.QJsonDocument::_QJsonDocument__ () // QJsonDocument::~QJsonDocument() // sym.imp.QJsonDocument::_QJsonDocument__(0x178020, 0x0, 0x0, 0x0)
    loc_0x00009bb4: // orphan
         rbx = rdi                // arg1
         r14 = var_8h
         rdi = r14
         sym.imp.QString::toUtf8_helper_QString_const_ () // QString::toUtf8_helper(QString const&) // sym.imp.QString::toUtf8_helper_QString_const_(0x178008, 0x0, 0x0, 0x0)
         rdi = var_20h
         rsi = r14
         edx = 0
         sym.imp.QJsonDocument::fromJson_QByteArray_const__QJsonParseError_ () // QJsonDocument::fromJson(QByteArray const&, QJsonParseError*) // sym.imp.QJsonDocument::fromJson_QByteArray_const__QJsonParseError_(0x178018, 0x178008, 0x0, 0x0)
         rax = qword [var_8h]
         v = rax & rax
         if (!v) 
    loc_0x00009c04: // orphan
         rdi = var_8h
         rsi = var_20h
         sym.imp.QJsonDocument::object___const () // QJsonDocument::object() const // sym.imp.QJsonDocument::object___const(0x178008, 0x178020, 0x0, 0x0)
         rdi = rbx + 0x70
         rsi = var_8h             // rsp
         sym.imp.comparesEqual_QJsonObject_const__QJsonObject_const_ () // comparesEqual(QJsonObject const&, QJsonObject const&) // sym.imp.comparesEqual_QJsonObject_const__QJsonObject_const_(0x70, 0x178000, 0x0, 0x0)
         ebp = eax
         rdi = var_8h
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177ff8, 0x178000, 0x0, 0x0)
         v = bpl & bpl
         if (v) 
         goto loc_0x00009c32
    loc_0x00009c32: // orphan
         rdi = var_8h
         rsi = var_20h
         sym.imp.QJsonDocument::object___const () // QJsonDocument::object() const // sym.imp.QJsonDocument::object___const(0x178008, 0x178020, 0x0, 0x0)
         rax = qword [rbx + 0x70]
         rcx = qword [var_8h]
         qword [rbx + 0x70] = rcx
         qword [var_8h] = rax
         rdi = var_8h             // rsp
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x178000, 0x178020, 0x0, 0x0)
         rbx += 0x58
         rdi = rbx
         sym.imp.QTimer::isActive___const () // QTimer::isActive() const // sym.imp.QTimer::isActive___const(0x58, 0x178020, 0x0, 0x0)
         v = al & al
         if (v) 
    loc_0x00009c6d: // orphan
         rdi = rbx
         esi = 0
         sym.imp.QTimer::start_int_ () // QTimer::start(int) // sym.imp.QTimer::start_int_(0x0, 0x0, 0x0, 0x0)

    loc_0x00009be2: // orphan
         rdi = qword [var_8h]
         esi = 1
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x1, 0x10, 0x0)

}


===== Bridge::OpenSettings()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.OpenSettings__ (int rdi, int rsi) {
    loc_0x00008de0:
        push (rbx)    // Bridge::OpenSettings()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_38h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.openSettings // 0x106ac // "openSettings"
        rbx = var_8h
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA13_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x106ac, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x8e5b // unlikely
        goto loc_0x00008e42;
    loc_0x00008e5b:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_38h]
        if (v) goto loc_0x8ea3 // likely
        goto loc_0x00008e6b;
    loc_0x00008ea3:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00008e47;
        return rax;
    loc_0x00008e47:
        rdi = qword [var_8h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x2, 0x10, 0x0)
    loc_0x00008e42: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::LaunchTerminal()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.LaunchTerminal__ (int rdi, int rsi) {
    loc_0x000087f0:
        push (rbx)    // Bridge::LaunchTerminal()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_38h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.terminal // 0x10689 // "terminal"
        rbx = var_8h
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x10689, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x886b // unlikely
        goto loc_0x00008852;
    loc_0x0000886b:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_38h]
        if (v) goto loc_0x88b3 // likely
        goto loc_0x0000887b;
    loc_0x000088b3:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00008857;
        return rax;
    loc_0x00008857:
        rdi = qword [var_8h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x2, 0x10, 0x0)
    loc_0x00008852: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::ToggleControls()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.ToggleControls__ (int rdi, int rsi) {
    loc_0x00008d10:
        push (rbx)    // Bridge::ToggleControls()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_38h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.toggleControls // 0x1069d // "toggleControls"
        rbx = var_8h
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x1069d, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x8d8b // unlikely
        goto loc_0x00008d72;
    loc_0x00008d8b:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_38h]
        if (v) goto loc_0x8dd3 // likely
        goto loc_0x00008d9b;
    loc_0x00008dd3:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00008d77;
        return rax;
    loc_0x00008d77:
        rdi = qword [var_8h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x2, 0x10, 0x0)
    loc_0x00008d72: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::ToggleLauncher()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.ToggleLauncher__ (int rdi, int rsi) {
    loc_0x00008720:
        push (rbx)    // Bridge::ToggleLauncher()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_38h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.toggleLauncher // 0x1067a // "toggleLauncher"
        rbx = var_8h
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x1067a, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x879b // unlikely
        goto loc_0x00008782;
    loc_0x0000879b:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_38h]
        if (v) goto loc_0x87e3 // likely
        goto loc_0x000087ab;
    loc_0x000087e3:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00008787;
        return rax;
    loc_0x00008787:
        rdi = qword [var_8h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x2, 0x10, 0x0)
    loc_0x00008782: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::ToggleOverview()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.ToggleOverview__ (int rdi, int rsi) {
    loc_0x000099f0:
        push (rbx)    // Bridge::ToggleOverview()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_38h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.toggleOverview // 0x10705 // "toggleOverview"
        rbx = var_8h
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA15_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x10705, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x9a6b // unlikely
        goto loc_0x00009a52;
    loc_0x00009a6b:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_38h]
        if (v) goto loc_0x9ab3 // likely
        goto loc_0x00009a7b;
    loc_0x00009ab3:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00009a57;
        return rax;
    loc_0x00009a57:
        rdi = qword [var_8h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x2, 0x10, 0x0)
    loc_0x00009a52: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::ToggleClipboard()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.ToggleClipboard__ (int rdi, int rsi) {
    loc_0x00008f80:
        push (rbx)    // Bridge::ToggleClipboard()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_38h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.toggleClipboard // 0x106c5 // "toggleClipboard"
        rbx = var_8h
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA16_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x106c5, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x8ffb // unlikely
        goto loc_0x00008fe2;
    loc_0x00008ffb:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_38h]
        if (v) goto loc_0x9043 // likely
        goto loc_0x0000900b;
    loc_0x00009043:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00008fe7;
        return rax;
    loc_0x00008fe7:
        rdi = qword [var_8h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1, 0x2, 0x10, 0x0)
    loc_0x00008fe2: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.qt_static_metacall_QObject__QMetaObject__Call__int__void_ (int64_t arg1, int64_t arg2, int64_t arg3, int64_t arg4) {
    loc_0x000074a0:
        // CALL XREF from Bridge::qt_metacall(QMetaObject::Call, int, void**) @ 0x783f(x) // method.Bridge.qt_metacall_QMetaObject::Call__int__void_
        // DATA XREF from reloc.fixup.SH_dH__ @
        push (rbx)    // Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**)
        rsp -= 0x20
        rax = qword fs:[0x28] // elf_shdr
        qword [var_18h] = rax
        v = esi & esi // arg2
        if (!v) goto loc_0x74d1 // likely
        goto loc_0x000074b7;
    loc_0x000074d1:
        v = edx - 0x12 // arg3
        if (((unsigned) v) > 0) goto case.default.0x74e6 // unlikely
        goto loc_0x000074d6;
    loc_0x000074d6:
        eax = edx     // arg3
        rdx = rip + 0x8b51 // 0x10030
        rax = dword [rdx + rax*4]
        rax += rdx    // case.0x74e6.0
        goto loc_rax  // switch table (19 cases) at 0x10030 // case.0x74e6.0
        goto loc_0x000074cb;
        return rax;
    loc_0x000074cb:
        rsp += 0x20
        rbx = pop ()
        return
        return rax;
    loc_0x00007780: // orphan
         sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)

        return rax;
    loc_0x000074e8: // case 0
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = rsp
         rsi = rdi                // arg1
         rdi = rax                // rsp
         rbx = rcx                // arg4
         method.Bridge.Windows___const () // Bridge::Windows() const // method.Bridge.Windows___const(0x178000, 0x0, 0x0, 0x0)
         
    loc_0x000076eb: // orphan
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74f9(x)
         rcx = qword [rbx]
         rax = qword [rsp]
         v = rcx & rcx
         if (!v) 
    loc_0x00007722: // orphan
         v = rax & rax
         if (!v) 
         goto loc_0x0000772b
    loc_0x0000772b: // orphan
         lock dec dword [rax]
         if (v) 
    loc_0x00007734: // orphan
         rdi = qword [rsp]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x8, 0x2, 0x10, 0x0)
         
    loc_0x000076f7: // orphan
         rdx = qword [var_8h]
         xmm0 = xmmword [rcx]
         rsi = qword [rcx]
         qword [rcx] = rax
         qword [rcx + 8] = rdx
         xmmword [rsp] = xmm0
         rax = qword [rcx + 0x10]
         rdx = qword [var_10h]
         qword [rcx + 0x10] = rdx
         qword [var_10h] = rax
         rax = rsi

         goto loc_0x00007634
    loc_0x00007634: // case 1
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rsi = qword [rcx + 8]    // arg4
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
         goto loc_0x0000764c
    loc_0x0000764c: // orphan
         rsp += 0x20
         rbx = pop ()
         
    loc_0x00008400: // orphan
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x7651(x)
         push (r14)               // Bridge::Activate(QString const&)
         push (rbx)
         rsp -= 0x98
         r14 = rsi
         rbx = rdi                // arg1
         rax = qword fs:[0x28]    // elf_shdr
         qword [var_10h] = rax
         rsi = rip + str.action   // 0x105f5 // "action"
         rdx = rip + str.activate // 0x105fc // "activate"
         rdi = var_30h
         sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177f88, 0x105f5, 0x105fc, 0x0)
         rdx = rip + 0x869f       // "id" // 0x10adf
         rdi = var_10h_2
         esi = 2
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177f60, 0x2, 0x10adf, 0x0)
         rax = qword [var_20h]
         xmm0 = xmmword [var_10h_2]
         xmmword [var_60h] = xmm0
         qword [var_70h] = rax
         rdi = var_78h
         rsi = r14
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x177fc0, 0x0, 0x10adf, 0x0)
         rdi = var_8h_2
         rsi = var_30h
         edx = 2
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177f48, 0x177f70, 0x2, 0x0)
         rsi = var_8h_2
         rdi = rbx
         method.Bridge.command_QJsonObject_const_ () // Bridge::command(QJsonObject const&) // method.Bridge.command_QJsonObject_const_(0x0, 0x177f40, 0x2, 0x0)
         rdi = var_8h_2
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177f38, 0x177f40, 0x2, 0x0)
         rdi = var_78h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fa0, 0x177f40, 0x2, 0x0)
         rax = qword [var_60h]
         v = rax & rax
         if (!v) 
    loc_0x000084c8: // orphan
         rdi = var_48h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178048, 0x0, 0x0, 0x0)
         rax = qword [var_30h]
         v = rax & rax
         if (!v) 
    loc_0x000084f5: // orphan
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_10h]
         if (v) 
    loc_0x00008581: // orphan
         sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)

        return rax;
    loc_0x00008508: // orphan
         rsp += 0x98
         rbx = pop ()
         r14 = pop ()
         return

        return rax;
    loc_0x000084dc: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x000084e1
    loc_0x000084e1: // orphan
         rdi = qword [var_30h]    // (pstr 0x000003ac) "/lib64/ld-linux-x86-64.so.2"
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x80, 0x2, 0x10, 0x0)

    loc_0x000084af: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x000084b4
    loc_0x000084b4: // orphan
         rdi = qword [var_60h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1780a0, 0x2, 0x10, 0x0)

    loc_0x000075b8: // case 2
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rsi = qword [rcx + 8]    // arg4
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x000075d0: // orphan
         rsp += 0x20
         rbx = pop ()
         
    loc_0x00008590: // orphan
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x75d5(x)
         push (r14)               // Bridge::Minimize(QString const&)
         push (rbx)
         rsp -= 0x98
         r14 = rsi
         rbx = rdi                // arg1
         rax = qword fs:[0x28]    // elf_shdr
         qword [var_10h] = rax
         rsi = rip + str.action   // 0x105f5 // "action"
         rdx = rip + str.minimize // 0x10654 // "minimize"
         rdi = var_30h
         sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177f88, 0x105f5, 0x10654, 0x0)
         rdx = rip + 0x850f       // "id" // 0x10adf
         rdi = var_10h_2
         esi = 2
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177f60, 0x2, 0x10adf, 0x0)
         rax = qword [var_20h]
         xmm0 = xmmword [var_10h_2]
         xmmword [var_60h] = xmm0
         qword [var_70h] = rax
         rdi = var_78h
         rsi = r14
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x177fc0, 0x0, 0x10adf, 0x0)
         rdi = var_8h_2
         rsi = var_30h
         edx = 2
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177f48, 0x177f70, 0x2, 0x0)
         rsi = var_8h_2
         rdi = rbx
         method.Bridge.command_QJsonObject_const_ () // Bridge::command(QJsonObject const&) // method.Bridge.command_QJsonObject_const_(0x0, 0x177f40, 0x2, 0x0)
         rdi = var_8h_2
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177f38, 0x177f40, 0x2, 0x0)
         rdi = var_78h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fa0, 0x177f40, 0x2, 0x0)
         rax = qword [var_60h]
         v = rax & rax
         if (!v) 
    loc_0x00008658: // orphan
         rdi = var_48h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178048, 0x0, 0x0, 0x0)
         rax = qword [var_30h]
         v = rax & rax
         if (!v) 
    loc_0x00008685: // orphan
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_10h]
         if (v) 
    loc_0x00008711: // orphan
         sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)

        return rax;
    loc_0x00008698: // orphan
         rsp += 0x98
         rbx = pop ()
         r14 = pop ()
         return

        return rax;
    loc_0x0000866c: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00008671
    loc_0x00008671: // orphan
         rdi = qword [var_30h]    // (pstr 0x000003ac) "/lib64/ld-linux-x86-64.so.2"
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x80, 0x2, 0x10, 0x0)

    loc_0x0000863f: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00008644
    loc_0x00008644: // orphan
         rdi = qword [var_60h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1780a0, 0x2, 0x10, 0x0)

    loc_0x000075f8: // case 3
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x0000760c: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::ToggleLauncher() // method.Bridge.ToggleLauncher__

         goto loc_0x0000755e
    loc_0x0000755e: // case 4
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x00007572: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::LaunchTerminal() // method.Bridge.LaunchTerminal__

         goto loc_0x00007678
    loc_0x00007678: // case 5
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x0000768c: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::Screenshot() // method.Bridge.Screenshot__

         goto loc_0x000076b4
    loc_0x000076b4: // case 6
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rsi = qword [rcx + 8]    // arg4
         rdx = qword [rcx + 0x10] // arg4
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x000076d0: // orphan
         rsp += 0x20
         rbx = pop ()
         
    loc_0x00008990: // orphan
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x76d5(x)
         push (r15)               // Bridge::Command(QString const&, QString const&)
         push (r14)
         push (r13)
         push (r12)
         push (rbx)
         rsp -= 0xb0
         r14 = rdx
         r15 = rsi
         rbx = rdi                // arg1
         rax = qword fs:[0x28]    // elf_shdr
         qword [var_78h] = rax
         eax = byte [method.guard_variable_for_Bridge.Command_QString_const__QString_const_::allowed] // [0x17150:1]=0
         v = al & al
         if (!v) 
    loc_0x00008b05: // orphan
         rdi = rip + method.guard_variable_for_Bridge.Command_QString_const__QString_const_::allowed // 0x17150
         sym.imp.__cxa_guard_acquire () // sym.imp.__cxa_guard_acquire(0x17150, 0x0, 0x0, 0x0)
         v = eax & eax
         if (!v) 
    loc_0x000089c9: // orphan
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x8bf1(x)
         rdx = qword [r15 + 8]
         rsi = qword [r15 + 0x10]
         rdi = rip + method.Bridge.Command_QString_const__QString_const_::allowed // 0x17138
         ecx = 1
         sym.imp.QtPrivate::QStringList_contains_QList_QString__const__QStringView__Qt::CaseSensitivity_ () // QtPrivate::QStringList_contains(QList<QString> const*, QStringView, Qt::CaseSensitivity) // sym.imp.QtPrivate::QStringList_contains_QList_QString__const__QStringView__Qt::CaseSensitivity_(0x17138, 0x0, 0x1, 0x1)
         v = al & al
         if (!v) 
    loc_0x00008add: // orphan
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_78h]
         if (v) 
    loc_0x00008cf5: // orphan
         sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)

        return rax;
    loc_0x00008af4: // orphan
         rsp += 0xb0
         rbx = pop ()
         r12 = pop ()
         r13 = pop ()
         r14 = pop ()
         r15 = pop ()
         return

        return rax;
    loc_0x000089ea: // orphan
         rdx = rip + str.action   // 0x105f5 // "action"
         rdi = var_10h_3
         esi = 6
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178010, 0x6, 0x105f5, 0x0)
         rax = qword [var_20h_2]
         xmm0 = xmmword [var_10h_3]
         xmmword [var_30h_2] = xmm0
         qword [var_10h_2] = rax
         rdi = var_48h_2
         rsi = r15
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x178040, 0x0, 0x105f5, 0x0)
         rdx = rip + 0x80b7       // "id" // 0x10adf
         rdi = var_10h_3          // rsp
         esi = 2
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178000, 0x2, 0x10adf, 0x0)
         rax = qword [var_20h_2]
         xmm0 = xmmword [var_10h_3]
         xmmword [var_30h] = xmm0
         qword [var_70h_2] = rax
         rdi = var_48h
         rsi = r14
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x178060, 0x0, 0x10adf, 0x0)
         rdi = var_8h_3
         rsi = var_30h_2
         edx = 2
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fe8, 0x178010, 0x2, 0x0)
         rsi = var_8h_3
         rdi = rbx
         method.Bridge.command_QJsonObject_const_ () // Bridge::command(QJsonObject const&) // method.Bridge.command_QJsonObject_const_(0x0, 0x177fe0, 0x2, 0x0)
         rdi = var_8h_3
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fd8, 0x177fe0, 0x2, 0x0)
         rdi = var_48h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178040, 0x177fe0, 0x2, 0x0)
         rax = qword [var_30h]
         v = rax & rax
         if (!v) 
    loc_0x00008ab0: // orphan
         rdi = var_48h_2
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178048, 0x0, 0x0, 0x0)
         rax = qword [var_30h_2]
         v = rax & rax
         if (!v) 
         goto loc_0x00008ac4
    loc_0x00008ac4: // orphan
         lock dec dword [rax]
         if (v) 
    loc_0x00008ac9: // orphan
         rdi = qword [var_30h_2]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1003e0003, 0x2, 0x10, 0x0)

    loc_0x00008a97: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00008a9c
    loc_0x00008a9c: // orphan
         rdi = qword [var_30h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1780a0, 0x2, 0x10, 0x0)

    loc_0x00008b19: // orphan
         rsi = rip + 0x7e2f       // "desktop" // 0x1094f
         r12 = var_30h_2
         rdi = r12
         method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178030, 0x1094f, 0x0, 0x0)
         r13 = var_48h_2
         rsi = rip + str.moveDesktop // 0x1062e // "moveDesktop"
         rdi = r13
         method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178040, 0x1062e, 0x0, 0x0)
         r13 = var_30h
         rsi = rip + str.layout   // 0x1063a // "layout"
         rdi = r13
         method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178050, 0x1063a, 0x0, 0x0)
         r13 = var_48h
         rsi = rip + str.rewind   // 0x10641 // "rewind"
         rdi = r13
         method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178060, 0x10641, 0x0, 0x0)
         r13 = var_60h
         rsi = rip + str.focusWindow // 0x10648 // "focusWindow"
         rdi = r13
         method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178070, 0x10648, 0x0, 0x0)
         rdi = rip + method.Bridge.Command_QString_const__QString_const_::allowed // 0x17138
         rsi = var_30h_2
         edx = 5
         method.QList_QString_.QList_std::initializer_list_QString__ () // QList<QString>::QList(std::initializer_list<QString>) // method.QList_QString_.QList_std::initializer_list_QString__(0x17138, 0x178008, 0x5, 0x0)
         rdi = var_60h
         method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x178060, 0x178008, 0x5, 0x0)
         rdi = var_48h
         method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x178040, 0x178008, 0x5, 0x0)
         rdi = var_30h
         method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x178020, 0x178008, 0x5, 0x0)
         rdi = var_48h_2          // rsp
         method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x178000, 0x178008, 0x5, 0x0)
         rdi = var_30h_2
         method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x177fe0, 0x178008, 0x5, 0x0)
         rdi = rip + method.QList_QString_._QList__ // 0xc520 // "H\x8b\aH\x85\xc0td\xf0\xff\bu_AWAVATSPH\x89\xfbH\x8bG\x10H\x85\xc0tLL\x8bs\bH\xc1\xe0\x03L\x8d<@E1\xe4\xeb\x17fffff.\x0f\x1f\x84"
         rsi = rip + method.Bridge.Command_QString_const__QString_const_::allowed // 0x17138
         rdx = rip + obj.__dso_handle // 0x17008
         sym.imp.__cxa_atexit ()  // sym.imp.__cxa_atexit(0xc520, 0x17138, 0x17008, 0x0)
         rdi = rip + method.guard_variable_for_Bridge.Command_QString_const__QString_const_::allowed // 0x17150
         sym.imp.__cxa_guard_release () // sym.imp.__cxa_guard_release(0x17150, 0x17138, 0x17008, 0x0)
         
         goto loc_0x00007616
    loc_0x00007616: // case 7
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x0000762a: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::ToggleControls() // method.Bridge.ToggleControls__

         goto loc_0x00007766
    loc_0x00007766: // case 8
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x00007776: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::OpenSettings() // method.Bridge.OpenSettings__

         goto loc_0x0000759a
    loc_0x0000759a: // case 9
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x000075ae: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::ToggleFocus() // method.Bridge.ToggleFocus__

         goto loc_0x0000774c
    loc_0x0000774c: // case 10
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x0000775c: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::ToggleClipboard() // method.Bridge.ToggleClipboard__

         goto loc_0x00007540
    loc_0x00007540: // case 11
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x00007554: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::ToggleHints() // method.Bridge.ToggleHints__

         goto loc_0x0000757c
    loc_0x0000757c: // case 12
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x00007590: // orphan
         rsp += 0x20
         rbx = pop ()
         
    loc_0x00009120: // orphan
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x7595(x)
         push (rbx)               // Bridge::ShowHints()
         rsp -= 0x40
         rax = qword fs:[0x28]    // elf_shdr
         qword [var_18h] = rax
         rsi = rip + str.event    // 0x10674 // "event"
         rdx = rip + str.showHeldHints // 0x106e1 // "showHeldHints"
         rbx = var_8h_4
         rdi = rbx
         sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x106e1, 0x0)
         rdi = rsp
         edx = 1
         rsi = rbx
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
         rdi = rsp
         method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
         rdi = rsp
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
         rdi = var_20h_3
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
         rax = qword [var_8h_4]
         v = rax & rax
         if (!v) 
    loc_0x0000919b: // orphan
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x000091e3: // orphan
         sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)

        return rax;
    loc_0x000091ab: // orphan
         rsp += 0x40
         rbx = pop ()
         return

        return rax;
    loc_0x00009182: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00009187
    loc_0x00009187: // orphan
         rdi = qword [var_8h_4]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00007696: // case 13
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x000076aa: // orphan
         rsp += 0x20
         rbx = pop ()
         
    loc_0x000091f0: // orphan
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x76af(x) // CALL XREF from Bridge::ChooseHint(int) @ 0x97c1(x)
         push (rbx)               // Bridge::HideHints()
         rsp -= 0x40
         rax = qword fs:[0x28]    // elf_shdr
         qword [var_18h] = rax
         rsi = rip + str.event    // 0x10674 // "event"
         rdx = rip + str.hideHeldHints // 0x106ef // "hideHeldHints"
         rbx = var_8h_4
         rdi = rbx
         sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x106ef, 0x0)
         rdi = rsp
         edx = 1
         rsi = rbx
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
         rdi = rsp
         method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
         rdi = rsp
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
         rdi = var_20h_3
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
         rax = qword [var_8h_4]
         v = rax & rax
         if (!v) 
    loc_0x0000926b: // orphan
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x000092b3: // orphan
         sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)

        return rax;
    loc_0x0000927b: // orphan
         rsp += 0x40
         rbx = pop ()
         return

        return rax;
    loc_0x00009252: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00009257
    loc_0x00009257: // orphan
         rdi = qword [var_8h_4]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000751c: // case 14
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword [rcx + 8]    // arg4
         esi = dword [rax]
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x00007536: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::ChooseHint(int) // method.Bridge.ChooseHint_int_ // method.Bridge.ChooseHint_int_(0x0, 0x0)

         goto loc_0x000075da
    loc_0x000075da: // case 15
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x000075ee: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::ToggleOverview() // method.Bridge.ToggleOverview__

         goto loc_0x000074fe
    loc_0x000074fe: // case 16
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x00007512: // orphan
         rsp += 0x20
         rbx = pop ()
         
    loc_0x00009ac0: // orphan
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x7517(x)
         push (rbx)               // Bridge::ToggleNotifications()
         rsp -= 0x40
         rax = qword fs:[0x28]    // elf_shdr
         qword [var_18h] = rax
         rsi = rip + str.event    // 0x10674 // "event"
         rdx = rip + str.toggleNotifications // 0x10714 // "toggleNotifications"
         rbx = var_8h_4
         rdi = rbx
         sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x10714, 0x0)
         rdi = rsp
         edx = 1
         rsi = rbx
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
         rdi = rsp
         method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
         rdi = rsp
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
         rdi = var_20h_3
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
         rax = qword [var_8h_4]
         v = rax & rax
         if (!v) 
    loc_0x00009b3b: // orphan
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x00009b83: // orphan
         sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)

        return rax;
    loc_0x00009b4b: // orphan
         rsp += 0x40
         rbx = pop ()
         return

        return rax;
    loc_0x00009b22: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00009b27
    loc_0x00009b27: // orphan
         rdi = qword [var_8h_4]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00007656: // case 17
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rsi = qword [rcx + 8]    // arg4
         rax = qword fs:[0x28]    // elf_shdr
         v = rax - qword [var_18h]
         if (v) 
    loc_0x0000766e: // orphan
         rsp += 0x20
         rbx = pop ()
                                       // Bridge::DesktopState(QString const&) // method.Bridge.DesktopState_QString_const_ // method.Bridge.DesktopState_QString_const_(0x0, 0x0)

         goto loc_0x000076da
    loc_0x000076da: // case 18
         // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74e6(x)
         rax = rsp
         rsi = rdi                // arg1
         rdi = rax                // rsp
         rbx = rcx                // arg4
         method.Bridge.NextCommand__ () // Bridge::NextCommand() // method.Bridge.NextCommand__(0x178000, 0x0)

}


===== Bridge::ToggleNotifications()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.ToggleNotifications__ (int rdi, int rsi) {
    loc_0x00009ac0:
        // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x7517(x) // method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_
        push (rbx)    // Bridge::ToggleNotifications()
        rsp -= 0x40
        rax = qword fs:[0x28] // elf_shdr
        qword [var_18h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.toggleNotifications // 0x10714 // "toggleNotifications"
        rbx = var_8h_4
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA20_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x10714, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h_3
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h_4]
        v = rax & rax
        if (!v) goto loc_0x9b3b // unlikely
        goto loc_0x00009b22;
    loc_0x00009b3b:
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_18h]
        if (v) goto loc_0x9b83 // likely
        goto loc_0x00009b4b;
    loc_0x00009b83:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00009b27;
        return rax;
    loc_0x00009b27:
        rdi = qword [var_8h_4]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
    loc_0x00009b4b: // orphan
         rsp += 0x40
         rbx = pop ()
         return

        return rax;
}


===== Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.org_kde_plasma_window_management_window_with_uuid_unsigned_int__QString_const_ (int64_t arg1, int64_t arg2) {
    loc_0x0000a160:
        // DATA XREF from reloc.fixup.UAWAVAUATSH_IHdH__ @
        // Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned i
        // nt, QString const&)
        push (rbp)
        push (r15)
        push (r14)
        push (r13)
        push (r12)
        push (rbx)
        rsp -= 0x28
        r14 = rdx     // arg3
        rbx = rdi     // arg1
        rax = qword fs:[0x28] // elf_shdr
        qword [var_20h] = rax
        rdi += 0x20   // "@" // arg1
        rsi = rdx     // arg3
        method.std::_Rb_tree_QString__std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_______std::_Select1st_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________.find_QString_const__const () // std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) const // method.std::_Rb_tree_QString__std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_______std::_Select1st_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________.find_QString_const__const(0x20, 0x0, 0x0, 0x0)
        rcx = rbx + 0x28
        v = rax - rcx
        if (v) goto loc_0xa256 // likely
        goto loc_0x0000a19b;
    loc_0x0000a256:
        rdi = qword [rbx + 0x50] // elf_phdr
        sym.imp.wl_display_flush () // sym.imp.wl_display_flush(0x40, 0x0, 0x0, 0x0)
        rax = qword fs:[0x28] // elf_shdr
        v = rax - qword [var_20h]
        if (v) goto loc_0xa2d3 // likely
        goto loc_0x0000a26f;
    loc_0x0000a2d3:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x0000a1cb;
        return rax;
    loc_0x0000a1cb:
        lock inc dword [r13]
        
    loc_0x0000a1d0:
        rdi = r12
        rsi = rbp     // rsp
        method.QtWayland::org_kde_plasma_window.org_kde_plasma_window_org_kde_plasma_window_ () // QtWayland::org_kde_plasma_window::org_kde_plasma_window(org_kde_plasma_window*) // method.QtWayland::org_kde_plasma_window.org_kde_plasma_window_org_kde_plasma_window_(0x0, 0x178000, 0x0, 0x0)
        rax = rip + 0xbd26 // 0x15f08
        qword [r12] = rax
        xmm0 = xmmword [rsp]
        xmmword [r12 + 0x10] = xmm0
        qword [r12 + 0x20] = r15
        xmm0 ^= xmm0
        xmmword [r12 + 0x28] = xmm0
        xmmword [r12 + 0x38] = xmm0
        xmmword [r12 + 0x48] = xmm0
        xmmword [r12 + 0x58] = xmm0
        xmmword [r12 + 0x65] = xmm0
        byte [r12 + 0x75] = 1
        qword [r12 + 0x78] = rbx
        qword [var_18h] = r12
        rdx = var_18h
        rdi = rbx + 0x20
        rsi = r14
        method.std::pair_std::_Rb_tree_iterator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________bool__std::map_QString__std::unique_ptr_Window__std::default_delete_Window_____std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________::emplace_QString_const__std::unique_ptr_Window__std.default_delete_Window______QString_const__std::unique_ptr_Window__std::default_delete_Window____ () // std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&) // method.std::pair_std::_Rb_tree_iterator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________bool__std::map_QString__std::unique_ptr_Window__std::default_delete_Window_____std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________::emplace_QString_const__std::unique_ptr_Window__std.default_delete_Window______QString_const__std::unique_ptr_Window__std::default_delete_Window____(0x20, 0x0, 0x178010, 0x0)
        r14 = qword [var_18h]
        v = r14 & r14
        if (!v) goto loc_0xa256 // likely
        goto loc_0x0000a241;
        return rax;
    loc_0x0000a241:
        rdi = r14
        method.Window._Window__ () // Window::~Window() // method.Window._Window__(0x0, 0x0, 0x0, 0x0)
        esi = 0x80    // (pstr 0x000003ac) "/lib64/ld-linux-x86-64.so.2"
        rdi = r14
        sym.imp.operator_delete_void__unsigned_long_ () // operator delete(void*, unsigned long) // sym.imp.operator_delete_void__unsigned_long_(0x0, 0x80, 0x0, 0x0)
    loc_0x0000a19b: // orphan
         rdi = rbx + 0x10
         rsi = r14
         method.QtWayland::org_kde_plasma_window_management.get_window_by_uuid_QString_const_ () // QtWayland::org_kde_plasma_window_management::get_window_by_uuid(QString const&) // method.QtWayland::org_kde_plasma_window_management.get_window_by_uuid_QString_const_(0x10, 0x0, 0x0, 0x0)
         rbp = rax
         edi = 0x80               // (pstr 0x000003ac) "/lib64/ld-linux-x86-64.so.2"
         sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long) // sym.imp.operator_new_unsigned_long_(0x80, 0x0, 0x0, 0x0)
         r12 = rax
         xmm0 = xmmword [r14]
         xmmword [rsp] = xmm0
         r13 = qword [r14]
         r15 = qword [r14 + 0x10]
         v = r13 & r13
         if (!v) 
    loc_0x0000a1d0: // orphan
         rdi = r12
         rsi = rbp                // rsp
         method.QtWayland::org_kde_plasma_window.org_kde_plasma_window_org_kde_plasma_window_ () // QtWayland::org_kde_plasma_window::org_kde_plasma_window(org_kde_plasma_window*) // method.QtWayland::org_kde_plasma_window.org_kde_plasma_window_org_kde_plasma_window_(0x0, 0x178000, 0x0, 0x0)
         rax = rip + 0xbd26       // 0x15f08
         qword [r12] = rax
         xmm0 = xmmword [rsp]
         xmmword [r12 + 0x10] = xmm0
         qword [r12 + 0x20] = r15
         xmm0 ^= xmm0
         xmmword [r12 + 0x28] = xmm0
         xmmword [r12 + 0x38] = xmm0
         xmmword [r12 + 0x48] = xmm0
         xmmword [r12 + 0x58] = xmm0
         xmmword [r12 + 0x65] = xmm0
         byte [r12 + 0x75] = 1
         qword [r12 + 0x78] = rbx
         qword [var_18h] = r12
         rdx = var_18h
         rdi = rbx + 0x20
         rsi = r14
         method.std::pair_std::_Rb_tree_iterator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________bool__std::map_QString__std::unique_ptr_Window__std::default_delete_Window_____std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________::emplace_QString_const__std::unique_ptr_Window__std.default_delete_Window______QString_const__std::unique_ptr_Window__std::default_delete_Window____ () // std::pair<std::_Rb_tree_iterator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, bool> std::map<QString, std::unique_ptr<Window, std::default_delete<Window> >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::emplace<QString const&, std::unique_ptr<Window, std::default_delete<Window> > >(QString const&, std::unique_ptr<Window, std::default_delete<Window> >&&) // method.std::pair_std::_Rb_tree_iterator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________bool__std::map_QString__std::unique_ptr_Window__std::default_delete_Window_____std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________::emplace_QString_const__std::unique_ptr_Window__std.default_delete_Window______QString_const__std::unique_ptr_Window__std::default_delete_Window____(0x20, 0x0, 0x178010, 0x0)
         r14 = qword [var_18h]
         v = r14 & r14
         if (!v) 
}


===== Bridge::send(QJsonObject const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.send_QJsonObject_const_ (int64_t arg1) {
    loc_0x00007c10:
        // XREFS: CALL 0x00008761  CALL 0x00008831  CALL 0x00008901
        // XREFS: CALL 0x00008d51  CALL 0x00008e21  CALL 0x00008ef1
        // XREFS: CALL 0x00008fc1  CALL 0x00009091  CALL 0x00009161
        // XREFS: CALL 0x00009231  CALL 0x00009a31  CALL 0x00009b01
        push (r15)    // Bridge::send(QJsonObject const&)
        push (r14)
        push (r12)
        push (rbx)
        rsp -= 0x28
        rsi = rdi     // arg1
        rax = qword fs:[0x28]
        qword [var_20h] = rax
        rbx = rsp
        rdi = rbx
        sym.imp.QJsonDocument::QJsonDocument_QJsonObject_const_ () // QJsonDocument::QJsonDocument(QJsonObject const&) // sym.imp.QJsonDocument::QJsonDocument_QJsonObject_const_(0x177fb8, 0x0, 0x0, 0x0)
        rdi = var_8h
        rsi = rbx
        edx = 1
        sym.imp.QJsonDocument::toJson_QJsonDocument::JsonFormat__const () // QJsonDocument::toJson(QJsonDocument::JsonFormat) const // sym.imp.QJsonDocument::toJson_QJsonDocument::JsonFormat__const(0x177fb8, 0x177fb8, 0x1, 0x0)
        rdi = var_8h
        esi = 0xa
        sym.imp.QByteArray::append_char_ () // QByteArray::append(char) // sym.imp.QByteArray::append_char_(0x177fb0, 0xa, 0x1, 0x0)
        rbx = qword [rax]
        r14 = qword [rax + 8]
        xmm0 ^= xmm0
        xmmword [rax] = xmm0
        r15 = qword [rax + 0x10]
        qword [rax + 0x10] = 0
        rax = qword [var_8h]
        v = rax & rax
        if (!v) goto loc_0x7c94 // unlikely
        goto loc_0x00007c7b;
    loc_0x00007c94:
        rdi = rsp
        sym.imp.QJsonDocument::_QJsonDocument__ () // QJsonDocument::~QJsonDocument() // sym.imp.QJsonDocument::_QJsonDocument__(0x178000, 0x0, 0x0, 0x0)
        v = r15 & r15
        if (v) goto loc_0x7cad // unlikely
        goto loc_0x00007ca1;
    loc_0x00007cad:
        r12 = qword [0x00016fd8] // [0x16fd8:8]=0x17f98 reloc.stdout // reloc.stdout
        rcx = qword [r12]
        esi = 1
        rdi = r14
        rdx = r15
        sym.imp.fwrite () // size_t fwrite(0, 0x00000000, 0, 0)
        rdi = qword [r12]
        sym.imp.fflush () // int fflush(0)
        v = rbx & rbx
        if (!v) goto loc_0x7ced // likely
        goto loc_0x00007cd6;
    loc_0x00007ced:
        rax = qword fs:[0x28]
        v = rax - qword [var_20h]
        if (v) goto loc_0x7d54 // unlikely
        goto loc_0x00007cfd;
    loc_0x00007d54:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00007cdb;
        goto loc_0x00007ca6;
        goto loc_0x00007c80;
        return rax;
    loc_0x00007c80:
        rdi = qword [var_8h]
        esi = 1
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x1, 0x10, 0x0)
    loc_0x00007cd6: // orphan
         lock dec dword [rbx]
         if (v) 
         goto loc_0x00007cdb
    loc_0x00007cdb: // orphan
         esi = 1
         edx = 0x10
         rdi = rbx
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x1, 0x10, 0x0)

    loc_0x00007ca1: // orphan
         v = r14 & r14
         if (v) 
         goto loc_0x00007ca6
    loc_0x00007ca6: // orphan
         r14 = qword [0x00016fe0] // [0x16fe0:8]=0x17fa0 reloc.QByteArray::_empty // reloc.QByteArray::_empty

    loc_0x00007c7b: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::Command(QString const, QString const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.Command_QString_const__QString_const_ (int64_t arg1, int64_t arg2, int64_t arg3) {
    loc_0x00008990:
        // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x76d5(x) // method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_
        push (r15)    // Bridge::Command(QString const&, QString const&)
        push (r14)
        push (r13)
        push (r12)
        push (rbx)
        rsp -= 0xb0
        r14 = rdx     // arg3
        r15 = rsi     // arg2
        rbx = rdi     // arg1
        rax = qword fs:[0x28]
        qword [var_78h] = rax
        eax = byte [method.guard_variable_for_Bridge.Command_QString_const__QString_const_::allowed] // [0x17150:1]=0
        v = al & al
        if (!v) goto loc_0x8b05 // likely
        goto loc_0x000089c9;
    loc_0x00008b05:
        rdi = rip + method.guard_variable_for_Bridge.Command_QString_const__QString_const_::allowed // 0x17150
        sym.imp.__cxa_guard_acquire () // sym.imp.__cxa_guard_acquire(0x17150, 0x0, 0x0, 0x0)
        v = eax & eax
        if (!v) goto loc_0x89c9 // likely
        goto loc_0x00008b19;
    loc_0x00008b19:
        rsi = rip + 0x7e2f // "desktop" // 0x1094f
        r12 = var_30h_2
        rdi = r12
        method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178030, 0x1094f, 0x0, 0x0)
        r13 = var_48h_2
        rsi = rip + str.moveDesktop // 0x1062e // "moveDesktop"
        rdi = r13
        method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178040, 0x1062e, 0x0, 0x0)
        r13 = var_30h
        rsi = rip + str.layout // 0x1063a // "layout"
        rdi = r13
        method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178050, 0x1063a, 0x0, 0x0)
        r13 = var_48h
        rsi = rip + str.rewind // 0x10641 // "rewind"
        rdi = r13
        method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178060, 0x10641, 0x0, 0x0)
        r13 = var_60h
        rsi = rip + str.focusWindow // 0x10648 // "focusWindow"
        rdi = r13
        method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178070, 0x10648, 0x0, 0x0)
        rdi = rip + method.Bridge.Command_QString_const__QString_const_::allowed // 0x17138
        rsi = var_30h_2
        edx = 5
        method.QList_QString_.QList_std::initializer_list_QString__ () // QList<QString>::QList(std::initializer_list<QString>) // method.QList_QString_.QList_std::initializer_list_QString__(0x17138, 0x178008, 0x5, 0x0)
        rdi = var_60h
        method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x178060, 0x178008, 0x5, 0x0)
        rdi = var_48h
        method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x178040, 0x178008, 0x5, 0x0)
        rdi = var_30h
        method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x178020, 0x178008, 0x5, 0x0)
        rdi = var_48h_2 // rsp
        method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x178000, 0x178008, 0x5, 0x0)
        rdi = var_30h_2
        method.QString._QString__ () // QString::~QString() // method.QString._QString__(0x177fe0, 0x178008, 0x5, 0x0)
        rdi = rip + method.QList_QString_._QList__ // 0xc520 // "H\x8b\aH\x85\xc0td\xf0\xff\bu_AWAVATSPH\x89\xfbH\x8bG\x10H\x85\xc0tLL\x8bs\bH\xc1\xe0\x03L\x8d<@E1\xe4\xeb\x17fffff.\x0f\x1f\x84"
        rsi = rip + method.Bridge.Command_QString_const__QString_const_::allowed // 0x17138
        rdx = rip + obj.__dso_handle // 0x17008
        sym.imp.__cxa_atexit () // sym.imp.__cxa_atexit(0xc520, 0x17138, 0x17008, 0x0)
        rdi = rip + method.guard_variable_for_Bridge.Command_QString_const__QString_const_::allowed // 0x17150
        sym.imp.__cxa_guard_release () // sym.imp.__cxa_guard_release(0x17150, 0x17138, 0x17008, 0x0)
        goto loc_0x89c9
    loc_0x000089ea: // orphan
         rdx = rip + str.action   // 0x105f5 // "action"
         rdi = var_10h_3
         esi = 6
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178010, 0x6, 0x105f5, 0x0)
         rax = qword [var_20h_2]
         xmm0 = xmmword [var_10h_3]
         xmmword [var_30h_2] = xmm0
         qword [var_10h_2] = rax
         rdi = var_48h_2
         rsi = r15
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x178040, 0x0, 0x105f5, 0x0)
         rdx = rip + 0x80b7       // "id" // 0x10adf
         rdi = var_10h_3          // rsp
         esi = 2
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178000, 0x2, 0x10adf, 0x0)
         rax = qword [var_20h_2]
         xmm0 = xmmword [var_10h_3]
         xmmword [var_30h] = xmm0
         qword [var_70h_2] = rax
         rdi = var_48h
         rsi = r14
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x178060, 0x0, 0x10adf, 0x0)
         rdi = var_8h_3
         rsi = var_30h_2
         edx = 2
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fe8, 0x178010, 0x2, 0x0)
         rsi = var_8h_3
         rdi = rbx
         method.Bridge.command_QJsonObject_const_ () // Bridge::command(QJsonObject const&) // method.Bridge.command_QJsonObject_const_(0x0, 0x177fe0, 0x2, 0x0)
         rdi = var_8h_3
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fd8, 0x177fe0, 0x2, 0x0)
         rdi = var_48h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178040, 0x177fe0, 0x2, 0x0)
         rax = qword [var_30h]
         v = rax & rax
         if (!v) 
         goto loc_0x00008a97
    loc_0x00008a97: // orphan
         lock dec dword [rax]
         if (v) 
    loc_0x00008a9c: // orphan
         rdi = qword [var_30h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1780a0, 0x2, 0x10, 0x0)

    loc_0x00008ab0: // orphan
         rdi = var_48h_2
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178048, 0x0, 0x0, 0x0)
         rax = qword [var_30h_2]
         v = rax & rax
         if (!v) 
         goto loc_0x00008ac4
    loc_0x00008ac4: // orphan
         lock dec dword [rax]
         if (v) 
    loc_0x00008ac9: // orphan
         rdi = qword [var_30h_2]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00008add: // orphan
         rax = qword fs:[0x28]
         v = rax - qword [var_78h]
         if (v) 
         goto loc_0x00008af4
    loc_0x00008af4: // orphan
         rsp += 0xb0
         rbx = pop ()
         r12 = pop ()
         r13 = pop ()
         r14 = pop ()
         r15 = pop ()
         return

        return rax;
    loc_0x00008cf5: // orphan
         sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)

        return rax;
}


===== Bridge::command(QJsonObject const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.command_QJsonObject_const_ (int64_t arg1, int64_t arg2) {
    loc_0x0000b030:
        // CALL XREFS from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x848c(x), 0x861c(x) // method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_
        // CALL XREF from Bridge::Command(QString const&, QString const&) @ 0x8a74(x) // method.Bridge.Command_QString_const__QString_const_
        // CALL XREF from Bridge::ChooseHint(int) @ 0x96f0(x) // method.Bridge.ChooseHint_int_
        push (rbp)    // Bridge::command(QJsonObject const&)
        push (r15)
        push (r14)
        push (rbx)
        rsp -= 0x78
        r14 = rsi     // arg2
        rbx = rdi     // arg1
        rax = qword fs:[0x28]
        qword [var_70h] = rax
        rdx = rip + str.action // 0x105f5 // "action"
        rdi = var_40h
        esi = 6
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177fa8, 0x6, 0x105f5, 0x0)
        rax = qword [var_50h]
        xmm0 = xmmword [var_40h]
        xmmword [var_10h] = xmm0
        qword [var_20h] = rax
        rdi = var_58h
        rdx = var_10h
        rsi = r14
        sym.imp.QJsonObject::operator___QString_const__const () // QJsonObject::operator[](QString const&) const // sym.imp.QJsonObject::operator___QString_const__const(0x177fb8, 0x0, 0x177f70, 0x0)
        rdi = var_28h
        rsi = var_58h
        sym.imp.QJsonValue::toString___const () // QJsonValue::toString() const // sym.imp.QJsonValue::toString___const(0x177f80, 0x177fb0, 0x177f70, 0x0)
        rdi = var_58h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fa8, 0x177fb0, 0x177f70, 0x0)
        rax = qword [var_10h]
        v = rax & rax
        if (!v) goto loc_0xb0c6 // unlikely
        goto loc_0x0000b0ad;
    loc_0x0000b0c6:
        rdi = qword [var_30h]
        rsi = qword [var_38h]
        v = rsi & rsi
        if (v) goto loc_0xb0e1 // unlikely
        goto loc_0x0000b0d5;
    loc_0x0000b0e1:
        rdx = rip + str.snapshot // 0x10605 // "snapshot"
        ecx = 8
        r8d = 1
        sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_ () // QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity) // sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_(0x0, 0x0, 0x10605, 0x8)
        v = eax & eax
        if (!v) goto loc_0xb29e // likely
        goto loc_0x0000b100;
    loc_0x0000b29e:
        rdi = var_40h
        rsi = rbx
        method.Bridge.snapshot___const () // Bridge::snapshot() const // method.Bridge.snapshot___const(0x178040, 0x0, 0x0, 0x0)
        rdi = var_40h
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x178038)
        rdi = var_40h
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x178030, 0x0, 0x0, 0x0)
        
    loc_0x0000b2bf:
        // CODE XREFS from Bridge::command(QJsonObject const&) @ 0xb29c(x), 0xb381(x), 0xb4d4(x), 0xb5c2(x)
        rax = qword [var_28h]
        v = rax & rax
        if (!v) goto loc_0xb2e2 // likely
        goto loc_0x0000b2c9;
        goto loc_0x0000b10f;
        goto loc_0x0000b0da;
        goto loc_0x0000b0b2;
        return rax;
    loc_0x0000b0b2:
        rdi = qword [var_10h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
    loc_0x0000b792: // orphan
         sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)

        return rax;
    loc_0x0000b2f6: // orphan
         rsp += 0x78              // (cstr 0x000105e2) "windows"
         rbx = pop ()
         r14 = pop ()             // (pstr 0x000105e2) "windows"
         r15 = pop ()             // "windows" str.windows
         rbp = pop ()
         return

        return rax;
    loc_0x0000b2c9: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000b2ce
    loc_0x0000b2ce: // orphan
         rdi = qword [var_28h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000b100: // orphan
         rdi = qword [var_30h]
         rsi = qword [var_38h]
         v = rsi & rsi
         if (v) 
    loc_0x0000b11b: // orphan
         rdx = rip + str.policy   // 0x1060e // "policy"
         ecx = 6
         r8d = 1
         sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_ () // QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity) // sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_(0x0, 0x0, 0x1060e, 0x6)
         v = eax & eax
         if (!v) 
    loc_0x0000b301: // orphan
         rdx = rip + str.openMaximized // 0x10615 // "openMaximized"
         rdi = var_40h
         esi = 0xd
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178040, 0xd, 0x10615, 0x0)
         rax = qword [var_50h]
         xmm0 = xmmword [var_40h]
         xmmword [var_10h] = xmm0
         qword [var_20h] = rax
         rdi = var_58h
         rdx = var_10h
         rsi = r14
         sym.imp.QJsonObject::operator___QString_const__const () // QJsonObject::operator[](QString const&) const // sym.imp.QJsonObject::operator___QString_const__const(0x178050, 0x0, 0x178008, 0x0)
         rdi = var_58h
         esi = 0
         sym.imp.QJsonValue::toBool_bool__const () // QJsonValue::toBool(bool) const // sym.imp.QJsonValue::toBool_bool__const(0x178048, 0x0, 0x178008, 0x0)
         byte [rbx + 0x68] = al
         rdi = var_58h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178040, 0x0, 0x178008, 0x0)
         rax = qword [var_10h]
         v = rax & rax
         if (!v) 
    loc_0x0000b2bf: // orphan
         // CODE XREFS from Bridge::command(QJsonObject const&) @ 0xb29c(x), 0xb381(x), 0xb4d4(x), 0xb5c2(x)
         rax = qword [var_28h]
         v = rax & rax
         if (!v) 
    loc_0x0000b364: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000b36d
    loc_0x0000b36d: // orphan
         rdi = qword [var_10h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
         
    loc_0x0000b13a: // orphan
         rdi = qword [var_30h]
         rsi = qword [var_38h]
         v = rsi & rsi
         if (v) 
    loc_0x0000b155: // orphan
         rdx = rip + str.shellState // 0x10623 // "shellState"
         ecx = 0xa
         r8d = 1
         sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_ () // QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity) // sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_(0x0, 0x0, 0x10623, 0xa)
         v = eax & eax
         if (!v) 
    loc_0x0000b386: // orphan
         rdx = rip + 0x567e       // "state" // 0x10a0b
         rdi = var_40h
         esi = 5
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178040, 0x5, 0x10a0b, 0x0)
         rax = qword [var_50h]
         xmm0 = xmmword [var_40h]
         xmmword [var_10h] = xmm0
         qword [var_20h] = rax
         rdi = var_58h
         rdx = var_10h
         rsi = r14
         sym.imp.QJsonObject::operator___QString_const__const () // QJsonObject::operator[](QString const&) const // sym.imp.QJsonObject::operator___QString_const__const(0x178050, 0x0, 0x178008, 0x0)
         rdi = var_8h
         rsi = var_58h
         sym.imp.QJsonValue::toObject___const () // QJsonValue::toObject() const // sym.imp.QJsonValue::toObject___const(0x177ff8, 0x178048, 0x178008, 0x0)
         r15 = rbx + 0x78         // (cstr 0x000003b4) "d-linux-x86-64.so.2"
         rsi = var_8h
         rdi = r15                // (cstr 0x000003b4) "d-linux-x86-64.so.2"
         sym.imp.comparesEqual_QJsonObject_const__QJsonObject_const_ () // comparesEqual(QJsonObject const&, QJsonObject const&) // sym.imp.comparesEqual_QJsonObject_const__QJsonObject_const_(0x78, 0x177ff0, 0x178008, 0x0)
         ebp = eax
         rdi = var_8h
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fe8, 0x177ff0, 0x178008, 0x0)
         rdi = var_58h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178030, 0x177ff0, 0x178008, 0x0)
         rax = qword [var_10h]
         v = rax & rax
         if (!v) 
    loc_0x0000b41b: // orphan
         v = bpl & bpl
         if (v) 
    loc_0x0000b424: // orphan
         rdx = rip + 0x55e0       // "state" // 0x10a0b
         rdi = var_40h
         esi = 5
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178040, 0x5, 0x10a0b, 0x0)
         rax = qword [var_50h]
         xmm0 = xmmword [var_40h]
         xmmword [var_10h] = xmm0
         qword [var_20h] = rax
         rdi = var_58h
         rdx = var_10h
         rsi = r14
         sym.imp.QJsonObject::operator___QString_const__const () // QJsonObject::operator[](QString const&) const // sym.imp.QJsonObject::operator___QString_const__const(0x178050, 0x0, 0x178008, 0x0)
         rdi = var_8h
         rsi = var_58h
         sym.imp.QJsonValue::toObject___const () // QJsonValue::toObject() const // sym.imp.QJsonValue::toObject___const(0x177ff8, 0x178048, 0x178008, 0x0)
         rax = qword [r15]
         rcx = qword [var_8h]
         qword [r15] = rcx
         qword [var_8h] = rax
         rdi = var_8h
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177ff0, 0x178048, 0x178008, 0xb460)
         rdi = var_58h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178038, 0x178048, 0x178008, 0xb460)
         rax = qword [var_10h]
         v = rax & rax
         if (!v) 
    loc_0x0000b4b6: // orphan
         rbx += 0x58
         rdi = rbx
         sym.imp.QTimer::isActive___const () // QTimer::isActive() const // sym.imp.QTimer::isActive___const(0x58, 0x0, 0x0, 0x0)
         v = al & al
         if (v) 
    loc_0x0000b4ca: // orphan
         rdi = rbx
         esi = 0
         sym.imp.QTimer::start_int_ () // QTimer::start(int) // sym.imp.QTimer::start_int_(0x0, 0x0, 0x0, 0x0)
         
    loc_0x0000b49d: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000b4a2
    loc_0x0000b4a2: // orphan
         rdi = qword [var_10h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000b402: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000b407
    loc_0x0000b407: // orphan
         rdi = qword [var_10h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000b174: // orphan
         rdi = qword [var_30h]
         rsi = qword [var_38h]
         v = rsi & rsi
         if (v) 
    loc_0x0000b18f: // orphan
         rdx = rip + 0x57b9       // "desktop" // 0x1094f
         ecx = 7
         r8d = 1
         sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_ () // QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity) // sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_(0x0, 0x0, 0x1094f, 0x7)
         v = eax & eax
         if (!v) 
    loc_0x0000b25c: // orphan
         rsi = qword [rbx + 0x90]
         v = rsi - 0x1f
         if (((unsigned) v) > 0) 
    loc_0x0000b269: // orphan
         rbx -= 0xffffffffffffff80 // (pstr 0x000003ac) "/lib64/ld-linux-x86-64.so.2"
         qword [var_40h] = rbx
         rdi = var_40h
         rdx = r14
         method.void_QtPrivate::QMovableArrayOps_QJsonObject_.emplace_QJsonObject_const__long_long__QJsonObject_const_ () // void QtPrivate::QMovableArrayOps<QJsonObject>::emplace<QJsonObject const&>(long long, QJsonObject const&) // method.void_QtPrivate::QMovableArrayOps_QJsonObject_.emplace_QJsonObject_const__long_long__QJsonObject_const_(0x178040, 0x0, 0x0, 0x0)
         rax = qword [rbx]        // "/lib64/ld-linux-x86-64.so.2" segment.INTERP
         v = rax & rax
         if (!v) 
    loc_0x0000b28e: // orphan
         rdi = rbx
         esi = 0
         edx = 0
         ecx = 0
         method.QArrayDataPointer_QJsonObject_.reallocateAndGrow_QArrayData::GrowthPosition__long_long__QArrayDataPointer_QJsonObject__ () // QArrayDataPointer<QJsonObject>::reallocateAndGrow(QArrayData::GrowthPosition, long long, QArrayDataPointer<QJsonObject>*) // method.QArrayDataPointer_QJsonObject_.reallocateAndGrow_QArrayData::GrowthPosition__long_long__QArrayDataPointer_QJsonObject__(0x0, 0x0, 0x0, 0x0)
         
    loc_0x0000b287: // orphan
         eax = dword [rax]
         v = eax - 2
         jl 0xb2bf                // unlikely

    loc_0x0000b1ae: // orphan
         rdi = qword [var_30h]
         rsi = qword [var_38h]
         v = rsi & rsi
         if (v) 
    loc_0x0000b1c9: // orphan
         rdx = rip + str.moveDesktop // 0x1062e // "moveDesktop"
         ecx = 0xb
         r8d = 1
         sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_ () // QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity) // sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_(0x0, 0x0, 0x1062e, 0xb)
         v = eax & eax
         if (!v) 
         goto loc_0x0000b1e4
    loc_0x0000b1e4: // orphan
         rdi = qword [var_30h]
         rsi = qword [var_38h]
         v = rsi & rsi
         if (v) 
    loc_0x0000b1ff: // orphan
         rdx = rip + str.layout   // 0x1063a // "layout"
         ecx = 6
         r8d = 1
         sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_ () // QString::compare_helper(QChar const*, long long, char const*, long long, Qt::CaseSensitivity) // sym.imp.QString::compare_helper_QChar_const__long_long__char_const__long_long__Qt::CaseSensitivity_(0x0, 0x0, 0x1063a, 0x6)
         v = eax & eax
         if (!v) 
    loc_0x0000b21a: // orphan
         rax = rip + str.rewind   // 0x10641 // "rewind"
         qword [var_40h] = rax
         rdi = var_28h
         rsi = var_40h            // (pstr 0x00010641) "rewind"
         sym.operator_QString_const__char_const_const_ () // operator==(QString const&, char const* const&) // sym.operator_QString_const__char_const_const_(0x178028, 0x178040, 0x0, 0x0)
         v = al & al
         if (v) 
    loc_0x0000b239: // orphan
         rax = rip + str.focusWindow // 0x10648 // "focusWindow"
         qword [var_58h] = rax
         rdi = var_28h
         rsi = var_58h            // (pstr 0x00010648) "focusWindow"
         sym.operator_QString_const__char_const_const_ () // operator==(QString const&, char const* const&) // sym.operator_QString_const__char_const_const_(0x178028, 0x178058, 0x0, 0x0)
         v = al & al
         if (!v) 
    loc_0x0000b4d9: // orphan
         rsi = rip + 0x55ff       // "id" // 0x10adf
         rdi = var_10h
         method.QString.QString_char_const_ () // QString::QString(char const*) // method.QString.QString_char_const_(0x178010, 0x10adf, 0x0, 0x0)
         rdi = var_58h
         rdx = var_10h
         rsi = r14
         sym.imp.QJsonObject::operator___QString_const__const () // QJsonObject::operator[](QString const&) const // sym.imp.QJsonObject::operator___QString_const__const(0x178050, 0x0, 0x178008, 0x0)
         rdi = var_40h            // (cstr 0x00010641) "rewind"
         rsi = var_58h
         sym.imp.QJsonValue::toString___const () // QJsonValue::toString() const // sym.imp.QJsonValue::toString___const(0x178030, 0x178048, 0x178008, 0x0)
         rdi = rbx + 0x20
         rsi = var_40h
         method.std::_Rb_tree_QString__std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_______std::_Select1st_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________.find_QString_const_ () // std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::find(QString const&) // method.std::_Rb_tree_QString__std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_______std::_Select1st_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________.find_QString_const_(0x20, 0x178028, 0x178008, 0x0)
         r14 = rax
         rax = qword [var_40h]
         v = rax & rax
         if (!v) 
    loc_0x0000b53f: // orphan
         rdi = var_58h            // (pstr 0x00010648) "focusWindow"
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178058, 0x0, 0x0, 0x0)
         rax = qword [var_10h]
         v = rax & rax
         if (!v) 
    loc_0x0000b56c: // orphan
         rax = rbx + 0x28
         v = r14 - rax
         if (!v) 
    loc_0x0000b579: // orphan
         r14 = qword [r14 + 0x38]
         v = byte [r14 + 0x75] - 0
         if (!v) 
    loc_0x0000b588: // orphan
         rax = rip + str.activate // 0x105fc // "activate"
         qword [var_40h] = rax
         rdi = var_28h
         rsi = var_40h            // (pstr 0x000105fc) "activate"
         sym.operator_QString_const__char_const_const_ () // operator==(QString const&, char const* const&) // sym.operator_QString_const__char_const_const_(0x178028, 0x178040, 0x0, 0x0)
         v = al & al
         if (!v) 
    loc_0x0000b5c7: // orphan
         rax = rip + str.minimize // 0x10654 // "minimize"
         qword [var_40h] = rax
         rdi = var_28h
         rsi = var_40h            // (pstr 0x00010654) "minimize"
         sym.operator_QString_const__char_const_const_ () // operator==(QString const&, char const* const&) // sym.operator_QString_const__char_const_const_(0x178028, 0x178040, 0x0, 0x0)
         v = al & al
         if (!v) 
    loc_0x0000b5fa: // orphan
         rax = rip + str.close    // 0x1065d // "close"
         qword [var_40h] = rax
         rdi = var_28h
         rsi = var_40h            // (pstr 0x0001065d) "close"
         sym.operator_QString_const__char_const_const_ () // operator==(QString const&, char const* const&) // sym.operator_QString_const__char_const_const_(0x178028, 0x178040, 0x0, 0x0)
         v = al & al
         if (!v) 
    loc_0x0000b623: // orphan
         rax = rip + str.maximize // 0x10663 // "maximize"
         qword [var_40h] = rax
         rdi = var_28h
         rsi = var_40h            // (pstr 0x00010663) "maximize"
         sym.operator_QString_const__char_const_const_ () // operator==(QString const&, char const* const&) // sym.operator_QString_const__char_const_const_(0x178028, 0x178040, 0x0, 0x0)
         v = al & al
         if (!v) 
    loc_0x0000b65a: // orphan
         rax = rip + str.restore  // 0x1066c // "restore"
         qword [var_40h] = rax
         rdi = var_28h
         rsi = var_40h            // (pstr 0x0001066c) "restore"
         sym.operator_QString_const__char_const_const_ () // operator==(QString const&, char const* const&) // sym.operator_QString_const__char_const_const_(0x178028, 0x178040, 0x0, 0x0)
         v = al & al
         if (!v) 
    loc_0x0000b5b9: // orphan
         // CODE XREF from Bridge::command(QJsonObject const&) @ 0xb691(x)
         rdi = qword [rbx + 0x50]
         sym.imp.wl_display_flush () // sym.imp.wl_display_flush(0x0, 0x0, 0x0, 0x0)
         
    loc_0x0000b67d: // orphan
         edx = 0
         esi = 0xc
         
    loc_0x0000b5b1: // orphan
         // CODE XREF from Bridge::command(QJsonObject const&) @ 0xb684(x)
         rdi = r14
         method.QtWayland::org_kde_plasma_window.set_state_unsigned_int__unsigned_int_ () // QtWayland::org_kde_plasma_window::set_state(unsigned int, unsigned int) // method.QtWayland::org_kde_plasma_window.set_state_unsigned_int__unsigned_int_(0x0, 0x0, 0x0, 0x0)

         goto loc_0x0000b642
    loc_0x0000b642: // orphan
         v = dword [r14 + 0x70] & 0x400
         esi = 4
         edx = 4
         if (v) 
         goto loc_0x0000b619
    loc_0x0000b619: // orphan
         v = dword [r14 + 0x70] & 0x100
         if (v) 
    loc_0x0000b689: // orphan
         rdi = r14
         method.QtWayland::org_kde_plasma_window.close__ () // QtWayland::org_kde_plasma_window::close() // method.QtWayland::org_kde_plasma_window.close__(0x0, 0x0, 0x0, 0x0)
         
    loc_0x0000b5e6: // orphan
         v = dword [r14 + 0x70] & 0x200
         esi = 2
         edx = 2
         if (v) 
    loc_0x0000b5a7: // orphan
         edx = 1
         esi = 3

    loc_0x0000b553: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000b558
    loc_0x0000b558: // orphan
         rdi = qword [var_10h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000b526: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000b52b
    loc_0x0000b52b: // orphan
         rdi = qword [var_40h]    // "restore" str.restore
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1066c, 0x2, 0x10, 0x0)

    loc_0x0000b1f3: // orphan
         v = rdi & rdi
         if (v) 
         goto loc_0x0000b1f8
    loc_0x0000b1f8: // orphan
         rdi = qword [0x00016fc0] // [0x16fc0:8]=0x17f80 reloc.QString::_empty // reloc.QString::_empty

    loc_0x0000b1bd: // orphan
         v = rdi & rdi
         if (v) 
         goto loc_0x0000b1c2
    loc_0x0000b1c2: // orphan
         rdi = qword [0x00016fc0] // [0x16fc0:8]=0x17f80 reloc.QString::_empty // reloc.QString::_empty

    loc_0x0000b183: // orphan
         v = rdi & rdi
         if (v) 
         goto loc_0x0000b188
    loc_0x0000b188: // orphan
         rdi = qword [0x00016fc0] // [0x16fc0:8]=0x17f80 reloc.QString::_empty // reloc.QString::_empty

    loc_0x0000b149: // orphan
         v = rdi & rdi
         if (v) 
         goto loc_0x0000b14e
    loc_0x0000b14e: // orphan
         rdi = qword [0x00016fc0] // [0x16fc0:8]=0x17f80 reloc.QString::_empty // reloc.QString::_empty

    loc_0x0000b10f: // orphan
         v = rdi & rdi
         if (v) 
         goto loc_0x0000b114
    loc_0x0000b114: // orphan
         rdi = qword [0x00016fc0] // [0x16fc0:8]=0x17f80 reloc.QString::_empty // reloc.QString::_empty

    loc_0x0000b0d5: // orphan
         v = rdi & rdi
         if (v) 
         goto loc_0x0000b0da
    loc_0x0000b0da: // orphan
         rdi = qword [0x00016fc0] // [0x16fc0:8]=0x17f80 reloc.QString::_empty // reloc.QString::_empty

    loc_0x0000b0ad: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::Activate(QString const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.Activate_QString_const_ (int64_t arg1, int64_t arg2) {
    loc_0x00008400:
        // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x7651(x) // method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_
        push (r14)    // Bridge::Activate(QString const&)
        push (rbx)
        rsp -= 0x98
        r14 = rsi     // arg2
        rbx = rdi     // arg1
        rax = qword fs:[0x28]
        qword [var_10h] = rax
        rsi = rip + str.action // 0x105f5 // "action"
        rdx = rip + str.activate // 0x105fc // "activate"
        rdi = var_30h
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177f88, 0x105f5, 0x105fc, 0x0)
        rdx = rip + 0x869f // "id" // 0x10adf
        rdi = var_10h_2
        esi = 2
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177f60, 0x2, 0x10adf, 0x0)
        rax = qword [var_20h]
        xmm0 = xmmword [var_10h_2]
        xmmword [var_60h] = xmm0
        qword [var_70h] = rax
        rdi = var_78h
        rsi = r14
        sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x177fc0, 0x0, 0x10adf, 0x0)
        rdi = var_8h_2
        rsi = var_30h
        edx = 2
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177f48, 0x177f70, 0x2, 0x0)
        rsi = var_8h_2
        rdi = rbx
        method.Bridge.command_QJsonObject_const_ () // Bridge::command(QJsonObject const&) // method.Bridge.command_QJsonObject_const_(0x0, 0x177f40)
        rdi = var_8h_2
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177f38, 0x177f40, 0x2, 0x0)
        rdi = var_78h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fa0, 0x177f40, 0x2, 0x0)
        rax = qword [var_60h]
        v = rax & rax
        if (!v) goto loc_0x84c8 // unlikely
        goto loc_0x000084af;
    loc_0x000084c8:
        rdi = var_48h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178048, 0x0, 0x0, 0x0)
        rax = qword [var_30h]
        v = rax & rax
        if (!v) goto loc_0x84f5 // likely
        goto loc_0x000084dc;
    loc_0x000084f5:
        rax = qword fs:[0x28]
        v = rax - qword [var_10h]
        if (v) goto loc_0x8581 // unlikely
        goto loc_0x00008508;
    loc_0x00008581:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x000084e1;
        goto loc_0x000084b4;
        return rax;
    loc_0x000084b4:
        rdi = qword [var_60h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1780a0, 0x2, 0x10, 0x0)
    loc_0x000084dc: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x000084e1
    loc_0x000084e1: // orphan
         rdi = qword [var_30h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00008508: // orphan
         rsp += 0x98
         rbx = pop ()
         r14 = pop ()
         return

        return rax;
}


===== Bridge::Minimize(QString const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.Minimize_QString_const_ (int64_t arg1, int64_t arg2) {
    loc_0x00008590:
        // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x75d5(x) // method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_
        push (r14)    // Bridge::Minimize(QString const&)
        push (rbx)
        rsp -= 0x98
        r14 = rsi     // arg2
        rbx = rdi     // arg1
        rax = qword fs:[0x28]
        qword [var_10h] = rax
        rsi = rip + str.action // 0x105f5 // "action"
        rdx = rip + str.minimize // 0x10654 // "minimize"
        rdi = var_30h
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA7_KcRA9_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177f88, 0x105f5, 0x10654, 0x0)
        rdx = rip + 0x850f // "id" // 0x10adf
        rdi = var_10h_2
        esi = 2
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177f60, 0x2, 0x10adf, 0x0)
        rax = qword [var_20h]
        xmm0 = xmmword [var_10h_2]
        xmmword [var_60h] = xmm0
        qword [var_70h] = rax
        rdi = var_78h
        rsi = r14
        sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x177fc0, 0x0, 0x10adf, 0x0)
        rdi = var_8h_2
        rsi = var_30h
        edx = 2
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177f48, 0x177f70, 0x2, 0x0)
        rsi = var_8h_2
        rdi = rbx
        method.Bridge.command_QJsonObject_const_ () // Bridge::command(QJsonObject const&) // method.Bridge.command_QJsonObject_const_(0x0, 0x177f40)
        rdi = var_8h_2
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177f38, 0x177f40, 0x2, 0x0)
        rdi = var_78h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fa0, 0x177f40, 0x2, 0x0)
        rax = qword [var_60h]
        v = rax & rax
        if (!v) goto loc_0x8658 // unlikely
        goto loc_0x0000863f;
    loc_0x00008658:
        rdi = var_48h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178048, 0x0, 0x0, 0x0)
        rax = qword [var_30h]
        v = rax & rax
        if (!v) goto loc_0x8685 // likely
        goto loc_0x0000866c;
    loc_0x00008685:
        rax = qword fs:[0x28]
        v = rax - qword [var_10h]
        if (v) goto loc_0x8711 // unlikely
        goto loc_0x00008698;
    loc_0x00008711:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00008671;
        goto loc_0x00008644;
        return rax;
    loc_0x00008644:
        rdi = qword [var_60h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x1780a0, 0x2, 0x10, 0x0)
    loc_0x0000866c: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00008671
    loc_0x00008671: // orphan
         rdi = qword [var_30h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00008698: // orphan
         rsp += 0x98
         rbx = pop ()
         r14 = pop ()
         return

        return rax;
}


===== Bridge::HideHints()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.HideHints__ (int rdi, int rsi) {
    loc_0x000091f0:
        // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x76af(x) // method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_
        // CALL XREF from Bridge::ChooseHint(int) @ 0x97c1(x) // method.Bridge.ChooseHint_int_
        push (rbx)    // Bridge::HideHints()
        rsp -= 0x40
        rax = qword fs:[0x28]
        qword [var_18h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.hideHeldHints // 0x106ef // "hideHeldHints"
        rbx = var_8h_4
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x106ef, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h_3
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h_4]
        v = rax & rax
        if (!v) goto loc_0x926b // unlikely
        goto loc_0x00009252;
    loc_0x0000926b:
        rax = qword fs:[0x28]
        v = rax - qword [var_18h]
        if (v) goto loc_0x92b3 // unlikely
        goto loc_0x0000927b;
    loc_0x000092b3:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00009257;
        return rax;
    loc_0x00009257:
        rdi = qword [var_8h_4]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
    loc_0x0000927b: // orphan
         rsp += 0x40              // (pstr 0x0001066c) "restore"
         rbx = pop ()             // "restore" str.restore
         return

        return rax;
}


===== Bridge::ShowHints()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.Bridge.ShowHints__ (int rdi, int rsi) {
    loc_0x00009120:
        // CODE XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x7595(x) // method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_
        push (rbx)    // Bridge::ShowHints()
        rsp -= 0x40
        rax = qword fs:[0x28]
        qword [var_18h] = rax
        rsi = rip + str.event // 0x10674 // "event"
        rdx = rip + str.showHeldHints // 0x106e1 // "showHeldHints"
        rbx = var_8h_4
        rdi = rbx
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA14_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x177fc0, 0x10674, 0x106e1, 0x0)
        rdi = rsp
        edx = 1
        rsi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fb0, 0x177fc0, 0x1, 0x0)
        rdi = rsp
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x177fa8)
        rdi = rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x1, 0x0)
        rdi = var_20h_3
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fb8, 0x177fc0, 0x1, 0x0)
        rax = qword [var_8h_4]
        v = rax & rax
        if (!v) goto loc_0x919b // unlikely
        goto loc_0x00009182;
    loc_0x0000919b:
        rax = qword fs:[0x28]
        v = rax - qword [var_18h]
        if (v) goto loc_0x91e3 // unlikely
        goto loc_0x000091ab;
    loc_0x000091e3:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00009187;
        return rax;
    loc_0x00009187:
        rdi = qword [var_8h_4]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
    loc_0x000091ab: // orphan
         rsp += 0x40              // (pstr 0x0001066c) "restore"
         rbx = pop ()             // "restore" str.restore
         return

        return rax;
}


===== Bridge::Bridge(wl_display*)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.Bridge_wl_display_ (int64_t arg1, int64_t arg2) {
    loc_0x00007e90:
        push (rbp)    // Bridge::Bridge(wl_display*)
        push (r15)
        push (r14)
        push (r13)
        push (r12)
        push (rbx)
        rsp -= 0x28
        r15 = rsi     // arg2
        rbx = rdi     // arg1
        rax = qword fs:[0x28]
        qword [var_20h] = rax
        esi = 0
        sym.imp.QObject::QObject_QObject_ () // QObject::QObject(QObject*)
        r14 = rbx + 0x10
        rdi = r14
        method.QtWayland::org_kde_plasma_window_management.org_kde_plasma_window_management__ () // QtWayland::org_kde_plasma_window_management::org_kde_plasma_window_management()
        rax = rip + 0xe10c // 0x15fd8
        qword [rbx] = rax
        rax = rip + 0xe17a // 0x16050
        qword [rbx + 0x10] = rax
        rax = rbx + 0x28
        dword [rbx + 0x28] = 0
        qword [rbx + 0x30] = 0
        qword [rbx + 0x38] = rax
        qword [rbx + 0x40] = rax
        qword [rbx + 0x48] = 0
        qword [rbx + 0x50] = r15
        r15 = rbx + 0x58
        rdi = r15
        esi = 0
        sym.imp.QTimer::QTimer_QObject_ () // QTimer::QTimer(QObject*)
        byte [rbx + 0x68] = 0
        r12 = rbx + 0x70
        rdi = r12
        sym.imp.QJsonObject::QJsonObject__ () // QJsonObject::QJsonObject()
        r13 = rbx + 0x78 // (cstr 0x000003b4) "d-linux-x86-64.so.2"
        rdi = r13     // (cstr 0x000003b4) "d-linux-x86-64.so.2"
        sym.imp.QJsonObject::QJsonObject__ () // QJsonObject::QJsonObject()
        xmm0 ^= xmm0
        xmmword [rbx + 0x80] = xmm0
        qword [rbx + 0x90] = 0
        rdi = r15
        esi = 1
        sym.imp.QTimer::setSingleShot_bool_ () // QTimer::setSingleShot(bool)
        rax = qword [0x00016f90] // [0x16f90:8]=0x17f50 method.QTimer.timeout_QTimer::QPrivateSignal_ // method.QTimer.timeout_QTimer::QPrivateSignal_
        qword [var_10h] = rax
        qword [var_18h] = 0
        edi = 0x18
        sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long)
        dword [rax] = 1
        rcx = rip + method.QtPrivate::QCallableObject_Bridge.Bridge_wl_display_::lambda__1__QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ // 0xa3b0 // "SH\x83\xec\x10dH\x8b\x04%("
        qword [rax + 8] = rcx
        qword [rax + 0x10] = rbx
        rsp -= 8
        r10 = qword [0x00016fb8] // [0x16fb8:8]=0x17f78 reloc.QTimer::staticMetaObject // reloc.QTimer::staticMetaObject
        rdi = var_10h_2
        rdx = var_10h
        rsi = r15
        rcx = rbx
        r8d = 0
        r9 = rax      // method.QTimer.timeout_QTimer::QPrivateSignal_
        push (r10)
        push (0)
        push (0)
        method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)
        rsp += 0x20
        rdi = var_10h_2
        sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection()
        rax = qword fs:[0x28]
        v = rax - qword [var_20h]
        if (v) goto loc_0x8048 // likely
        goto loc_0x00007fcb;
    loc_0x00008048:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        return rax;
}


===== Bridge::Bridge()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge._Bridge__ (int64_t arg1) {
    loc_0x0000a140:
        // DATA XREF from reloc.fixup.SH @
        push (rbx)    // Bridge::~Bridge()
        rbx = rdi     // arg1
        sym.Bridge::_Bridge____1 () // Bridge::~Bridge()
        esi = 0x98
        rdi = rbx
        rbx = pop ()
        goto loc_0x6060 // sym.imp.operator_delete_void__unsigned_long_ // operator delete(void*, unsigned long) // sym.imp.operator_delete_void__unsigned_long_ // sym.imp.operator_delete_void__unsigned_long_(0x0, 0x98, 0x0, 0x0)
        return rax;
}


===== Bridge::Bridge()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void sym.Bridge___Bridge____1 (int64_t arg1) {
    loc_0x00008250:
        // CALL XREF from Bridge::~Bridge() @ 0xa144(x) // method.Bridge._Bridge__
        // DATA XREF from reloc.fixup.AWAVSHH @
        push (r15)    // Bridge::~Bridge()
        push (r14)
        push (rbx)
        rbx = rdi     // arg1
        rax = qword [rdi + 0x80] // arg1
        v = rax & rax
        if (!v) goto loc_0x82a8 // likely
        goto loc_0x00008264;
    loc_0x000082a8:
        rdi = rbx + 0x78
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x78, 0x0, 0x0, 0x0)
        rdi = rbx + 0x70
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x70, 0x0, 0x0, 0x0)
        rdi = rbx + 0x58
        sym.imp.QTimer::_QTimer__ () // QTimer::~QTimer() // sym.imp.QTimer::_QTimer__(0x58, 0x0, 0x0, 0x0)
        rdi = rbx + 0x20
        rsi = qword [rbx + 0x30]
        method.std::_Rb_tree_QString__std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_______std::_Select1st_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________._M_erase_std::_Rb_tree_node_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window________ () // std::_Rb_tree<QString, std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > >, std::_Select1st<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >, std::less<QString>, std::allocator<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > > >::_M_erase(std::_Rb_tree_node<std::pair<QString const, std::unique_ptr<Window, std::default_delete<Window> > > >*) // method.std::_Rb_tree_QString__std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_______std::_Select1st_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________std::less_QString___std::allocator_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window_________._M_erase_std::_Rb_tree_node_std::pair_QString_const__std::unique_ptr_Window__std::default_delete_Window________(0x20, 0x0, 0x0, 0x0)
        rdi = rbx + 0x10
        sym.QtWayland::org_kde_plasma_window_management::_org_kde_plasma_window_management____1 () // QtWayland::org_kde_plasma_window_management::~org_kde_plasma_window_management() // sym.QtWayland::org_kde_plasma_window_management::_org_kde_plasma_window_management____1(0x10, 0x0, 0x0, 0x0)
        rdi = rbx
        rbx = pop ()
        r14 = pop ()
        r15 = pop ()
        goto loc_0x61a0 // sym.imp.QObject::_QObject__ // QObject::~QObject() // sym.imp.QObject::_QObject__ // sym.imp.QObject::_QObject__(0x0, 0x0, 0x0, 0x0)
        goto loc_0x00008269;
        return rax;
    loc_0x00008269:
        r15 = qword [rbx + 0x90]
        v = r15 & r15
        if (!v) goto loc_0x8292 // likely
        goto loc_0x00008275;
    loc_0x00008292:
        rdi = qword [rbx + 0x80]
        esi = 8
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x8, 0x10, 0x0)
    loc_0x00008275: // orphan
         r14 = qword [rbx + 0x88]
         r15 <<<= 3

    loc_0x00008280: // orphan
         rdi = r14
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x0, 0x0, 0x0, 0x0)
         r14 += 8
         r15 += 0xfffffffffffffff8
         if (v) 
}


===== Window::org_kde_plasma_window_unmapped()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Window.org_kde_plasma_window_unmapped__ (int64_t arg1) {
    loc_0x000068d0:
        // DATA XREF from reloc.fixup.AWAVSHIGu @
        push (r15)    // Window::org_kde_plasma_window_unmapped()
        push (r14)
        push (rbx)
        rsp -= 0x10
        r15 = rdi     // arg1
        byte [rdi + 0x75] = 0 // arg1
        rbx = qword [rdi + 0x78] // arg1
        rbx += 0x58
        rdi = rbx
        sym.imp.QTimer::isActive___const () // QTimer::isActive() const // sym.imp.QTimer::isActive___const(0x58, 0x0, 0x0, 0x0)
        v = al & al
        if (v) goto loc_0x68fe // unlikely
        goto loc_0x000068f4;
    loc_0x000068fe:
        r14 = qword [r15 + 0x78]
        xmm0 = xmmword [r15 + 0x10]
        xmmword [rsp] = xmm0
        rbx = qword [r15 + 0x10]
        r15 = qword [r15 + 0x20]
        v = rbx & rbx
        if (!v) goto loc_0x691b // unlikely
        goto loc_0x00006918;
    loc_0x0000691b:
        edi = 0x30    // '0'
        sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long)
        dword [rax] = 1
        rcx = rip + method.QtPrivate::QCallableObject_Window.org_kde_plasma_window_unmapped__::__0__QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ // 0x7860
        qword [rax + 8] = rcx
        qword [rax + 0x10] = r14
        xmm0 = xmmword [rsp]
        xmmword [rax + 0x18] = xmm0
        qword [rax + 0x28] = r15
        edi = 0
        esi = 0
        rdx = r14
        rcx = rax
        rsp += 0x10
        rbx = pop ()
        r14 = pop ()
        r15 = pop ()
        goto loc_0x63a0 // QTimer::singleShotImpl(std::chrono::duration<long, std::ratio<1l, 1000000000l> >, Qt::TimerType, QObject const*, QtPrivate::QSlotObjectBase*) // method.QTimer.singleShotImpl_std::chrono::duration_long__std::ratio_1l__1000000000l_____Qt::TimerType__QObject_const__QtPrivate::QSlotObjectBase_ // method.QTimer.singleShotImpl_std::chrono::duration_long__std::ratio_1l__1000000000l_____Qt::TimerType__QObject_const__QtPrivate::QSlotObjectBase_(0x0, 0x0, 0x0, 0x0)
        
    loc_0x000063a0:
        // CODE XREF from Window::org_kde_plasma_window_unmapped() @ 0x6959(x)
        // QTimer::singleShotImpl(std::chrono::duration<long, std::ratio<1l, 10
        // 00000000l> >, Qt::TimerType, QObject const*, QtPrivate::QSlotObjectBas
        // e*)
        goto loc_qword [reloc.QTimer::singleShotImpl_std::chrono::duration_long__std::ratio_1l__1000000000l_____Qt::TimerType__QObject_const__QtPrivate::QSlotObjectBase_] // [0x16de8:8]=0x17310 reloc.QTimer::singleShotImpl_std::chrono::duration_long__std::ratio_1l__1000000000l_____Qt::TimerType__QObject_const__QtPrivate::QSlotObjectBase_
        return rax;
    loc_0x00006918: // orphan
         lock inc dword [rbx]

         goto loc_0x000068f4
    loc_0x000068f4: // orphan
         rdi = rbx
         esi = 0
         sym.imp.QTimer::start_int_ () // QTimer::start(int) // sym.imp.QTimer::start_int_(0x0, 0x0, 0x0, 0x0)

}


===== Window::org_kde_plasma_window_initial_state()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Window.org_kde_plasma_window_initial_state__ (int64_t arg1) {
    loc_0x000068a0:
        push (rbx)    // Window::org_kde_plasma_window_initial_state()
        byte [rdi + 0x74] = 1 // arg1
        rbx = qword [rdi + 0x78] // arg1
        rbx += 0x58
        rdi = rbx
        sym.imp.QTimer::isActive___const () // QTimer::isActive() const
        v = al & al
        if (!v) goto loc_0x68bb // likely
        goto loc_0x000068b9;
    loc_0x000068bb:
        rdi = rbx
        esi = 0
        rbx = pop ()
        goto loc_0x6030 // sym.imp.QTimer::start_int_ // QTimer::start(int) // sym.imp.QTimer::start_int_ // sym.imp.QTimer::start_int_(0x0, 0x0, 0x0, 0x0)
        return rax;
}


===== Window::org_kde_plasma_window_state_changed(unsigned int)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Window.org_kde_plasma_window_state_changed_unsigned_int_ (int64_t arg1, int64_t arg2) {
    loc_0x00006870:
        push (rbx)    // Window::org_kde_plasma_window_state_changed(unsigned int)
        dword [rdi + 0x70] = esi // arg2
        rbx = qword [rdi + 0x78] // arg1
        rbx += 0x58
        rdi = rbx
        sym.imp.QTimer::isActive___const () // QTimer::isActive() const
        v = al & al
        if (!v) goto loc_0x688a // likely
        goto loc_0x00006888;
    loc_0x0000688a:
        rdi = rbx
        esi = 0
        rbx = pop ()
        goto loc_0x6030 // sym.imp.QTimer::start_int_ // QTimer::start(int) // sym.imp.QTimer::start_int_ // sym.imp.QTimer::start_int_(0x0, 0x0, 0x0, 0x0)
        return rax;
}


===== Window::org_kde_plasma_window_title_changed(QString const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Window.org_kde_plasma_window_title_changed_QString_const_ (int64_t arg1) {
    loc_0x000067e0:
        // DATA XREF from reloc.fixup.SHH_SH_xHXH @
        push (rbx)    // Window::org_kde_plasma_window_title_changed(QString const&)
        rbx = rdi     // arg1
        rdi += 0x28   // arg1
        sym.imp.QString::operator_QString_const_ () // QString::operator=(QString const&)
        rbx = qword [rbx + 0x78]
        rbx += 0x58
        rdi = rbx
        sym.imp.QTimer::isActive___const () // QTimer::isActive() const
        v = al & al
        if (!v) goto loc_0x6803 // likely
        goto loc_0x00006801;
    loc_0x00006803:
        rdi = rbx
        esi = 0
        rbx = pop ()
        goto loc_0x6030 // sym.imp.QTimer::start_int_ // QTimer::start(int) // sym.imp.QTimer::start_int_ // sym.imp.QTimer::start_int_(0x0, 0x0, 0x0, 0x0)
        return rax;
}


===== Window::org_kde_plasma_window_app_id_changed(QString const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Window.org_kde_plasma_window_app_id_changed_QString_const_ (int64_t arg1) {
    loc_0x00006810:
        // DATA XREF from reloc.fixup.SHH_H_xHXHc @
        push (rbx)    // Window::org_kde_plasma_window_app_id_changed(QString const&)
        rbx = rdi     // arg1
        rdi += 0x40   // elf_phdr // "(" // arg1
        sym.imp.QString::operator_QString_const_ () // QString::operator=(QString const&)
        rbx = qword [rbx + 0x78]
        rbx += 0x58
        rdi = rbx
        sym.imp.QTimer::isActive___const () // QTimer::isActive() const
        v = al & al
        if (!v) goto loc_0x6833 // likely
        goto loc_0x00006831;
    loc_0x00006833:
        rdi = rbx
        esi = 0
        rbx = pop ()
        goto loc_0x6030 // sym.imp.QTimer::start_int_ // QTimer::start(int) // sym.imp.QTimer::start_int_ // sym.imp.QTimer::start_int_(0x0, 0x0, 0x0, 0x0)
        return rax;
}


===== Window::org_kde_plasma_window_themed_icon_name_changed(QString const)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Window.org_kde_plasma_window_themed_icon_name_changed_QString_const_ (int64_t arg1) {
    loc_0x00006840:
        // DATA XREF from reloc.fixup.SHHXH_xHXH3 @
        // Window::org_kde_plasma_window_themed_icon_name_changed(QString const
        // &)
        push (rbx)
        rbx = rdi     // arg1
        rdi += 0x58   // arg1
        sym.imp.QString::operator_QString_const_ () // QString::operator=(QString const&)
        rbx = qword [rbx + 0x78]
        rbx += 0x58
        rdi = rbx
        sym.imp.QTimer::isActive___const () // QTimer::isActive() const
        v = al & al
        if (!v) goto loc_0x6863 // likely
        goto loc_0x00006861;
    loc_0x00006863:
        rdi = rbx
        esi = 0
        rbx = pop ()
        goto loc_0x6030 // sym.imp.QTimer::start_int_ // QTimer::start(int) // sym.imp.QTimer::start_int_ // sym.imp.QTimer::start_int_(0x0, 0x0, 0x0, 0x0)
        return rax;
}


===== Window::Window()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void sym.Window___Window____1 (int64_t arg1) {
    loc_0x0000a120:
        // DATA XREF from reloc.fixup.SHG @
        push (rbx)    // Window::~Window()
        rbx = rdi     // arg1
        method.Window._Window__ () // Window::~Window()
        esi = 0x80
        rdi = rbx
        rbx = pop ()
        goto loc_0x6060 // sym.imp.operator_delete_void__unsigned_long_ // operator delete(void*, unsigned long) // sym.imp.operator_delete_void__unsigned_long_ // sym.imp.operator_delete_void__unsigned_long_(0x0, 0x80, 0x0, 0x0)
        return rax;
}


===== Window::Window()
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Window._Window__ (int64_t arg1) {
    loc_0x0000a070:
        // CALL XREF from Window::~Window() @ 0xa124(x) // sym.Window::_Window____1
        // CALL XREF from Bridge::org_kde_plasma_window_management_window_with_uuid(unsigned int, QString const&) @ 0xa244(x) // method.Bridge.org_kde_plasma_window_management_window_with_uuid_unsigned_int__QString_const_
        // DATA XREF from reloc.fixup.SH9 @
        push (rbx)    // Window::~Window()
        rbx = rdi     // arg1
        method.QtWayland::org_kde_plasma_window.isInitialized___const () // QtWayland::org_kde_plasma_window::isInitialized() const // method.QtWayland::org_kde_plasma_window.isInitialized___const(0x0, 0x0, 0x0, 0x0)
        v = al & al
        if (!v) goto loc_0xa085 // likely
        goto loc_0x0000a07d;
    loc_0x0000a085:
        rax = qword [rbx + 0x58]
        v = rax & rax
        if (!v) goto loc_0xa0a6 // likely
        goto loc_0x0000a08e;
    loc_0x0000a0a6:
        rax = qword [rbx + 0x40]
        v = rax & rax
        if (!v) goto loc_0xa0c7 // unlikely
        goto loc_0x0000a0af;
    loc_0x0000a0c7:
        rax = qword [rbx + 0x28]
        v = rax & rax
        if (!v) goto loc_0xa0e8 // likely
        goto loc_0x0000a0d0;
    loc_0x0000a0e8:
        rax = qword [rbx + 0x10]
        v = rax & rax
        if (!v) goto loc_0xa109 // likely
        goto loc_0x0000a0f1;
    loc_0x0000a109:
        rdi = rbx
        rbx = pop ()
        goto loc_0xd9e4 // QtWayland::org_kde_plasma_window::~org_kde_plasma_window() // method.QtWayland::org_kde_plasma_window._org_kde_plasma_window__ // method.QtWayland::org_kde_plasma_window._org_kde_plasma_window__(0x0, 0x0, 0x0, 0x0)
        
    loc_0x0000d9e4:
        // CODE XREF from Window::~Window() @ 0xa10d(x)
        return        // QtWayland::org_kde_plasma_window::~org_kde_plasma_window()
        goto loc_0x0000a0f6;
        goto loc_0x0000a0d5;
        goto loc_0x0000a0b4;
        goto loc_0x0000a093;
        return rax;
    loc_0x0000a0f1: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a0f6
    loc_0x0000a0f6: // orphan
         rdi = qword [rbx + 0x10]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000a0d0: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a0d5
    loc_0x0000a0d5: // orphan
         rdi = qword [rbx + 0x28]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000a0af: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a0b4
    loc_0x0000a0b4: // orphan
         rdi = qword [rbx + 0x40]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x28, 0x2, 0x10, 0x0)

    loc_0x0000a08e: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a093
    loc_0x0000a093: // orphan
         rdi = qword [rbx + 0x58]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000a07d: // orphan
         rdi = rbx
         method.QtWayland::org_kde_plasma_window.destroy__ () // QtWayland::org_kde_plasma_window::destroy() // method.QtWayland::org_kde_plasma_window.destroy__(0x0, 0x0, 0x0, 0x0)

}


===== Bridge::metaObject() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.metaObject___const (int64_t arg1) {
    loc_0x00007790:
        rdi = qword [rdi + 8] // arg1 [0m// Bridge::metaObject() const // method.QtPrivate::QCallableObject_Window.org_kde_plasma_window_unmapped__::__0__QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_
        v = qword [rdi + 0x38] - 0 // arg1
        if (v) goto loc_0x66d0 // sym.imp.QObjectData::dynamicMetaObject___const // QObjectData::dynamicMetaObject() const // sym.imp.QObjectData::dynamicMetaObject___const // likely
        goto loc_0x0000779f;
        // chop
}


===== Bridge::Windows() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.Windows___const (int64_t arg1) {
    loc_0x000082f0:
        // CALL XREF from Bridge::qt_static_metacall(QObject*, QMetaObject::Call, int, void**) @ 0x74f4(x) // method.Bridge.qt_static_metacall_QObject__QMetaObject::Call__int__void_
        push (r14)    // Bridge::Windows() const
        push (rbx)
        rsp -= 0x38
        rbx = rdi     // arg1
        rax = qword fs:[0x28]
        qword [var_30h] = rax
        r14 = var_8h
        rdi = r14
        method.Bridge.snapshot___const () // Bridge::snapshot() const // method.Bridge.snapshot___const(0x177fc0, 0x0, 0x0, 0x0)
        rdi = var_10h
        rsi = r14
        sym.imp.QJsonDocument::QJsonDocument_QJsonObject_ () // QJsonDocument::QJsonDocument(QJsonObject&&) // sym.imp.QJsonDocument::QJsonDocument_QJsonObject_(0x177fc0, 0x177fc0, 0x0, 0x0)
        rdi = var_18h
        rsi = var_10h
        edx = 1
        sym.imp.QJsonDocument::toJson_QJsonDocument::JsonFormat__const () // QJsonDocument::toJson(QJsonDocument::JsonFormat) const // sym.imp.QJsonDocument::toJson_QJsonDocument::JsonFormat__const(0x177fc0, 0x177fb8, 0x1, 0x0)
        rdx = qword [var_20h]
        rsi = qword [var_28h]
        rdi = rbx
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x0, 0x0, 0x8a8d, 0x0)
        rax = qword [var_18h]
        v = rax & rax
        if (!v) goto loc_0x836b // unlikely
        goto loc_0x00008352;
    loc_0x0000836b:
        rdi = var_10h
        sym.imp.QJsonDocument::_QJsonDocument__ () // QJsonDocument::~QJsonDocument() // sym.imp.QJsonDocument::_QJsonDocument__(0x178010, 0x0, 0x0, 0x0)
        rdi = var_8h  // rsp
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x178000, 0x0, 0x0, 0x0)
        rax = qword fs:[0x28]
        v = rax - qword [var_30h]
        if (v) goto loc_0x83f6 // unlikely
        goto loc_0x0000838f;
    loc_0x000083f6:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00008357;
        return rax;
    loc_0x00008357:
        rdi = qword [var_18h]
        esi = 1
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x8a00, 0x1, 0x10, 0x0)
    loc_0x00008352: // orphan
         lock dec dword [rax]
         if (v) 
}


===== Bridge::snapshot() const
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.Bridge.snapshot___const (int64_t arg1, int64_t arg2) {
    loc_0x0000a580:
        // CALL XREF from Bridge::Windows() const @ 0x8310(x) // method.Bridge.Windows___const
        // CALL XREF from Bridge::command(QJsonObject const&) @ 0xb2a6(x) // method.Bridge.command_QJsonObject_const_
        push (rbp)    // Bridge::snapshot() const
        push (r15)
        push (r14)
        push (r13)
        push (r12)
        push (rbx)
        rsp -= 0x1e8
        rbx = rsi     // arg2
        qword [var_8h] = rdi // arg1
        rax = qword fs:[0x28]
        qword [var_1e0h] = rax
        rdi = var_28h
        sym.imp.QJsonArray::QJsonArray__ () // QJsonArray::QJsonArray() // sym.imp.QJsonArray::QJsonArray__(0x177e10, 0x0, 0x0, 0x0)
        r13 = qword [rbx + 0x38]
        qword [var_10h] = rbx
        rbx += 0x28
        v = r13 - rbx
        if (!v) goto loc_0xaa5b // likely
        goto loc_0x0000a5ca;
    loc_0x0000aa5b:
        r15 = qword [var_10h]
        rdi = r15 + 0x10
        method.QtWayland::org_kde_plasma_window_management.isInitialized___const () // QtWayland::org_kde_plasma_window_management::isInitialized() const // method.QtWayland::org_kde_plasma_window_management.isInitialized___const(0x10, 0x0, 0x0, 0x0)
        ebx = eax
        rdx = rip + str.ready // 0x10527 // "ready"
        rdi = var_30h
        esi = 5
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178028, 0x5, 0x10527, 0x0)
        rax = qword [var_40h]
        xmm0 = xmmword [var_30h]
        xmmword [var_60h] = xmm0
        qword [var_70h] = rax
        rdi = var_78h
        esi = bl
        sym.imp.QJsonValue::QJsonValue_bool_ () // QJsonValue::QJsonValue(bool) // sym.imp.QJsonValue::QJsonValue_bool_(0x178068, 0x0, 0x10527, 0x0)
        r14 = var_90h // (cstr 0x000105e2) "windows"
        rdx = rip + str.windows // 0x105e2 // "windows"
        rdi = var_30h
        esi = 7
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178018, 0x7, 0x105e2, 0x0)
        rax = qword [var_40h]
        xmm0 = xmmword [var_30h]
        xmmword [var_90h] = xmm0
        qword [var_a0h] = rax
        rdi = var_a8h // (pstr 0x000105e2) "windows"
        rsi = var_28h
        sym.imp.QJsonValue::QJsonValue_QJsonArray_const_ () // QJsonValue::QJsonValue(QJsonArray const&) // sym.imp.QJsonValue::QJsonValue_QJsonArray_const_(0x178088, 0x178008, 0x105e2, 0x0)
        r14 = var_c0h
        rdx = rip + 0x5e54 // "desktop" // 0x1094f
        rdi = var_30h
        esi = 7
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178008, 0x7, 0x1094f, 0x0)
        rsi = r15 + 0x70
        rax = qword [var_40h]
        xmm0 = xmmword [var_30h]
        xmmword [var_c0h] = xmm0
        qword [var_d0h] = rax
        rdi = var_d8h
        sym.imp.QJsonValue::QJsonValue_QJsonObject_const_ () // QJsonValue::QJsonValue(QJsonObject const&) // sym.imp.QJsonValue::QJsonValue_QJsonObject_const_(0x1780a8, 0x70, 0x1094f, 0x0)
        r14 = var_f0h
        rdx = rip + str.shell // 0x105ea // "shell"
        rdi = var_30h
        esi = 5
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177ff8, 0x5, 0x105ea, 0x0)
        r15 += 0x78
        rax = qword [var_40h]
        xmm0 = xmmword [var_30h]
        xmmword [var_f0h] = xmm0
        qword [var_100h] = rax
        rdi = var_108h
        rsi = r15
        sym.imp.QJsonValue::QJsonValue_QJsonObject_const_ () // QJsonValue::QJsonValue(QJsonObject const&) // sym.imp.QJsonValue::QJsonValue_QJsonObject_const_(0x1780c8, 0x78, 0x105ea, 0x0)
        rsi = var_60h
        edx = 4
        rbx = qword [var_8h]
        rdi = rbx
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0xab53, 0x178018, 0x4, 0x0)
        rdi = var_108h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780b8, 0x178018, 0x4, 0x0)
        rax = qword [var_f0h]
        v = rax & rax
        if (!v) goto loc_0xabce // unlikely
        goto loc_0x0000abb2;
    loc_0x0000abce:
        rdi = var_d8h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780d8, 0x0, 0x0, 0x0)
        rax = qword [var_c0h]
        v = rax & rax
        if (!v) goto loc_0xac04 // unlikely
        goto loc_0x0000abe8;
    loc_0x0000ac04:
        rdi = var_a8h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780a8, 0x0, 0x0, 0x0)
        rax = qword [var_90h] // "windows" str.windows
        v = rax & rax
        if (!v) goto loc_0xac3a // unlikely
        goto loc_0x0000ac1e;
    loc_0x0000ac3a:
        rdi = var_78h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178078, 0x0, 0x0, 0x0)
        rax = qword [var_60h]
        v = rax & rax
        if (!v) goto loc_0xac67 // likely
        goto loc_0x0000ac4e;
    loc_0x0000ac67:
        rdi = var_28h
        sym.imp.QJsonArray::_QJsonArray__ () // QJsonArray::~QJsonArray() // sym.imp.QJsonArray::_QJsonArray__(0x178028, 0x0, 0x0, 0x0)
        rax = qword fs:[0x28]
        v = rax - qword [var_1e0h]
        if (v) goto loc_0xb016 // unlikely
        goto loc_0x0000ac88;
    loc_0x0000b016:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x0000ac53;
        goto loc_0x0000ac23;
        goto loc_0x0000abed;
        goto loc_0x0000abb7;
        return rax;
    loc_0x0000ac4e: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000ac53
    loc_0x0000ac53: // orphan
         rdi = qword [var_60h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000ac1e: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000ac23
    loc_0x0000ac23: // orphan
         rdi = qword [var_90h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x16050, 0x2, 0x10, 0x0)

    loc_0x0000abe8: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000abed
    loc_0x0000abed: // orphan
         rdi = qword [var_c0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x16050, 0x2, 0x10, 0x0)

    loc_0x0000abb2: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000abb7
    loc_0x0000abb7: // orphan
         rdi = qword [var_f0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000a5ca: // orphan
         rbp = var_78h
         r15 = var_90h
         qword [var_18h] = rbx
         
    loc_0x0000a5f4: // orphan
         // CODE XREF from Bridge::snapshot() const @ 0xa5dc(x)
         rax = qword [r13 + 0x38]
         v = byte [rax + 0x74] - 1
         if (v) 
    loc_0x0000a5e0: // orphan
         // CODE XREF from Bridge::snapshot() const @ 0xaa56(x)
         rdi = r13
         sym.imp.std::_Rb_tree_increment_std::_Rb_tree_node_base_ () // std::_Rb_tree_increment(std::_Rb_tree_node_base*) // sym.imp.std::_Rb_tree_increment_std::_Rb_tree_node_base_(0x0, 0x0, 0x0, 0x0)
         r13 = rax
         v = rax - rbx
         if (!v) 
         goto loc_0x0000a5fe
    loc_0x0000a5fe: // orphan
         v = byte [rax + 0x75] - 1
         if (v) 
         goto loc_0x0000a604
    loc_0x0000a604: // orphan
         v = byte [rax + 0x71] & 0x10
         if (v) 
    loc_0x0000a60a: // orphan
         esi = 2
         rdi = var_30h            // (cstr 0x0001066c) "restore"
         rdx = rip + 0x64c4       // "id" // 0x10adf
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178030, 0x2, 0x10adf, 0x0)
         rsi = r13 + 0x20
         rax = qword [var_40h]
         xmm0 = xmmword [var_30h]
         xmmword [var_60h] = xmm0
         qword [var_70h] = rax
         r14 = rbp                // rsp
         rdi = rbp                // rsp
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x178000, 0x20, 0x10adf, 0x0)
         rbx = qword [r13 + 0x38]
         esi = 5
         r12 = r15
         rdi = var_30h
         rdx = rip + str.title    // 0x105b0 // "title"
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178020, 0x5, 0x105b0, 0x0)
         rbx += 0x28
         rax = qword [var_40h]
         xmm0 = xmmword [var_30h]
         xmmword [var_90h] = xmm0
         qword [var_a0h] = rax
         rdi = var_a8h
         rsi = rbx
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x178090, 0x50, 0x105b0, 0x0)
         rbx = qword [r13 + 0x38]
         esi = 5
         r12 = var_c0h
         rdi = var_30h
         rdx = rip + str.appId    // 0x105b6 // "appId"
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178010, 0x5, 0x105b6, 0x0)
         rbx += 0x40              // elf_phdr // "("
         rax = qword [var_40h]
         xmm0 = xmmword [var_30h]
         xmmword [var_c0h] = xmm0
         qword [var_d0h] = rax
         rdi = var_d8h
         rsi = rbx
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x1780b0, 0x68, 0x105b6, 0x0)
         rbx = qword [r13 + 0x38]
         esi = 4
         r12 = var_f0h
         rdi = var_30h            // rsp
         rdx = rip + 0x61f1       // "icon" // 0x108ec
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178000, 0x4, 0x108ec, 0x0)
         rbx += 0x58
         rax = qword [var_40h]
         xmm0 = xmmword [var_30h]
         xmmword [var_f0h] = xmm0
         qword [var_100h] = rax
         rdi = var_108h
         rsi = rbx
         sym.imp.QJsonValue::QJsonValue_QString_const_ () // QJsonValue::QJsonValue(QString const&) // sym.imp.QJsonValue::QJsonValue_QString_const_(0x1780d0, 0x80, 0x108ec, 0x0)
         rax = qword [r13 + 0x38]
         ebx = dword [rax + 0x70]
         esi = 6
         rdi = var_30h
         rdx = rip + str.active   // 0x105bc // "active"
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177ff0, 0x6, 0x105bc, 0x0)
         rbp = r14                // rsp
         rax = qword [var_40h]
         xmm0 = xmmword [var_30h]
         xmmword [var_120h] = xmm0
         qword [var_130h] = rax
         ebx &= 1
         rdi = var_138h
         esi = ebx
         sym.imp.QJsonValue::QJsonValue_bool_ () // QJsonValue::QJsonValue(bool) // sym.imp.QJsonValue::QJsonValue_bool_(0x1780f0, 0x0, 0x105bc, 0x0)
         rax = qword [r13 + 0x38]
         ebx = dword [rax + 0x70]
         esi = 9
         rdi = var_30h
         rdx = rip + str.minimized // 0x105c3 // "minimized"
         r12 = var_60h
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177fe0, 0x9, 0x105c3, 0x0)
         rax = qword [var_40h]
         xmm0 = xmmword [var_30h]
         xmmword [var_150h] = xmm0
         qword [var_160h] = rax
         ebx &= 2
         ebx >>>= 1
         rdi = var_168h
         esi = ebx
         sym.imp.QJsonValue::QJsonValue_bool_ () // QJsonValue::QJsonValue(bool) // sym.imp.QJsonValue::QJsonValue_bool_(0x178110, 0x0, 0x105c3, 0x0)
         rax = qword [r13 + 0x38]
         ebx = dword [rax + 0x70]
         esi = 9
         rdi = var_30h
         rdx = rip + str.maximized // 0x105cd // "maximized"
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177fd0, 0x9, 0x105cd, 0x0)
         rax = qword [var_40h]
         xmm0 = xmmword [var_30h]
         xmmword [var_180h] = xmm0
         qword [var_190h] = rax
         ebx &= 4
         ebx >>>= 2
         rdi = var_198h
         esi = ebx
         sym.imp.QJsonValue::QJsonValue_bool_ () // QJsonValue::QJsonValue(bool) // sym.imp.QJsonValue::QJsonValue_bool_(0x178130, 0x1, 0x105cd, 0x0)
         rax = qword [r13 + 0x38]
         ebx = dword [rax + 0x70]
         esi = 0xa
         rdi = var_30h
         rdx = rip + str.fullscreen // 0x105d7 // "fullscreen"
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177fc0, 0xa, 0x105d7, 0x0)
         rax = qword [var_40h]
         xmm0 = xmmword [var_30h]
         xmmword [var_1b0h] = xmm0
         qword [var_1c0h] = rax
         ebx &= 8
         ebx >>>= 3
         rdi = var_1c8h
         esi = ebx
         sym.imp.QJsonValue::QJsonValue_bool_ () // QJsonValue::QJsonValue(bool) // sym.imp.QJsonValue::QJsonValue_bool_(0x178150, 0x1, 0x105d7, 0x0)
         edx = 8
         r14 = var_20h
         rdi = r14
         rsi = r12
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x177fa0, 0x178010, 0x8, 0x0)
         rbx = qword [var_18h]
         r12 = var_48h
         rdi = r12
         rsi = r14
         sym.imp.QJsonValue::QJsonValue_QJsonObject_ () // QJsonValue::QJsonValue(QJsonObject&&) // sym.imp.QJsonValue::QJsonValue_QJsonObject_(0x177fc0, 0x177fa0, 0x8, 0x0)
         rdi = var_28h
         rsi = r12
         sym.imp.QJsonArray::append_QJsonValue_const_ () // QJsonArray::append(QJsonValue const&) // sym.imp.QJsonArray::append_QJsonValue_const_(0x177f98, 0x177fc0, 0x8, 0x0)
         rdi = r12
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x177fc0, 0x177fc0, 0x8, 0x0)
         rdi = r14
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177fa0, 0x177fc0, 0x8, 0x0)
         rdi = var_1c8h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178120, 0x177fc0, 0x8, 0x0)
         rax = qword [var_1b0h]
         v = rax & rax
         if (!v) 
    loc_0x0000a8df: // orphan
         rdi = var_198h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178198, 0x0, 0x0, 0x0)
         rax = qword [var_180h]
         v = rax & rax
         if (!v) 
    loc_0x0000a915: // orphan
         rdi = var_168h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178168, 0x0, 0x0, 0x0)
         rax = qword [var_150h]
         v = rax & rax
         if (!v) 
    loc_0x0000a94b: // orphan
         rdi = var_138h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178138, 0x0, 0x0, 0x0)
         rax = qword [var_120h]
         v = rax & rax
         if (!v) 
    loc_0x0000a981: // orphan
         rdi = var_108h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178108, 0x0, 0x0, 0x0)
         rax = qword [var_f0h]
         v = rax & rax
         if (!v) 
    loc_0x0000a9b7: // orphan
         rdi = var_d8h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780d8, 0x0, 0x0, 0x0)
         rax = qword [var_c0h]
         v = rax & rax
         if (!v) 
    loc_0x0000a9ed: // orphan
         rdi = var_a8h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780a8, 0x0, 0x0, 0x0)
         rax = qword [var_90h]
         v = rax & rax
         if (!v) 
    loc_0x0000aa23: // orphan
         rdi = rbp                // rsp
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178000, 0x0, 0x0, 0x0)
         rax = qword [var_60h]
         v = rax & rax
         if (!v) 
    loc_0x0000aa39: // orphan
         lock dec dword [rax]
         if (v) 
    loc_0x0000aa42: // orphan
         rdi = qword [var_60h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
         
    loc_0x0000aa07: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000aa0c
    loc_0x0000aa0c: // orphan
         rdi = qword [var_90h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x16050, 0x2, 0x10, 0x0)

    loc_0x0000a9d1: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a9d6
    loc_0x0000a9d6: // orphan
         rdi = qword [var_c0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x16050, 0x2, 0x10, 0x0)

    loc_0x0000a99b: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a9a0
    loc_0x0000a9a0: // orphan
         rdi = qword [var_f0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000a965: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a96a
    loc_0x0000a96a: // orphan
         rdi = qword [var_120h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0xa6de, 0x2, 0x10, 0x0)

    loc_0x0000a92f: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a934
    loc_0x0000a934: // orphan
         rdi = qword [var_150h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000a8f9: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a8fe
    loc_0x0000a8fe: // orphan
         rdi = qword [var_180h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x0000a8c3: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000a8c8
    loc_0x0000a8c8: // orphan
         rdi = qword [var_1b0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

}


===== main::_2::__invoke(void*, wl_registry*, unsigned int, char const*, unsigned int)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
void method.main____2.__invoke_void__wl_registry__unsigned_int__char_const__unsigned_int_ (int64_t arg1, int64_t arg2, int64_t arg3, int64_t arg4, int64_t arg5) {
    loc_0x00007400:
        // DATA XREF from reloc.fixup.UAWAVATSHtDIIIH @
        // main::$_2::__invoke(void*, wl_registry*, unsigned int, char const*,
        // unsigned int)
        push (rbp)
        push (r15)
        push (r14)
        push (r12)
        push (rbx)
        v = rcx & rcx // arg4
        if (!v) goto loc_0x7488 // likely
        goto loc_0x0000740d;
    loc_0x00007488:
        rbx = pop ()
        r12 = pop ()
        r14 = pop ()
        r15 = pop ()
        rbp = pop ()
        return
        goto loc_0x00007429;
        return rax;
    loc_0x00007429:
        xmm0 = xmmword [r12] // method.QtPrivate::QCallableObject_Window.org_kde_plasma_window_unmapped__::__0__QtPrivate::List____void_::impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_
        xmm1 = xmmword [r12 + 0x10]
        xmm1 == xmmword [str.indow_managementorg_kde_plasma_w]
        xmm0 == xmmword [0x00010020]
        pand xmm0 xmm1
        pmovmskb ecx xmm0
        eax = 0
        v = ecx - 0xffff
        cl = v != 0
        v = ebp - 0xd
        if (((unsigned) v) < 0) goto 0x7488 // unlikely
        goto loc_0x0000745e;
    loc_0x0000745e:
        al = cl
        v = eax & eax
        if (v) goto loc_0x7488 // unlikely
        goto loc_0x00007464;
    loc_0x00007464:
        r15 += 0x10
        v = ebp - 0x15
        ecx = 0x15
        cmovb ecx ebp
        rdi = r15
        rsi = r14
        edx = ebx
        rbx = pop ()
        r12 = pop ()
        r14 = pop ()
        r15 = pop ()
        rbp = pop ()
        goto loc_0xd440 // QtWayland::org_kde_plasma_window_management::init(wl_registry*, unsigned int, int) // method.QtWayland::org_kde_plasma_window_management.init_wl_registry__unsigned_int__int_ // method.QtWayland::org_kde_plasma_window_management.init_wl_registry__unsigned_int__int_(0x10, 0x0, 0x0, 0x15)
        
    loc_0x0000d440:
        // CODE XREF from main::$_2::__invoke(void*, wl_registry*, unsigned int, char const*, unsigned int) @ 0x7483(x)
        // QtWayland::org_kde_plasma_window_management::init(wl_registry*, unsi
        // gned int, int)
        push (rbx)
        r8d = edx
        rbx = rdi
        rdx = rip + obj.org_kde_plasma_window_management_interface // 0x16500 // "(\a\x01" // (pstr 0x00010728) "org_kde_plasma_window_management"
        r9 = qword [rdx] // "org_kde_plasma_window_management" str.org_kde_plasma_window_management
        rdi = rsi
        esi = 0
        eax = 0
        push (0)
        push (rcx)
        sym.imp.wl_proxy_marshal_constructor_versioned ()
        rsp += 0x10
        qword [rbx + 8] = rax
        rsi = rip + obj.QtWayland::org_kde_plasma_window_management::m_org_kde_plasma_window_management_listener // 0x16188
        rdi = rax
        rdx = rbx
        rbx = pop ()
        goto loc_0x6340 // sym.imp.wl_proxy_add_listener // sym.imp.wl_proxy_add_listener // sym.imp.wl_proxy_add_listener(0x0, 0x16188, 0x0, 0x0)
        return rax;
    loc_0x0000d440: // orphan
         // CODE XREF from main::$_2::__invoke(void*, wl_registry*, unsigned int, char const*, unsigned int) @ 0x7483(x)
    // QtWayland::org_kde_plasma_window_management::init(wl_registry*, unsi
    // gned int, int)
         push (rbx)
         r8d = edx
         rbx = rdi
         rdx = rip + obj.org_kde_plasma_window_management_interface // 0x16500 // "(\a\x01" // (pstr 0x00010728) "org_kde_plasma_window_management"
         r9 = qword [rdx]         // "org_kde_plasma_window_management" str.org_kde_plasma_window_management
         rdi = rsi
         esi = 0
         eax = 0
         push (0)
         push (rcx)
         sym.imp.wl_proxy_marshal_constructor_versioned ()
         rsp += 0x10
         qword [rbx + 8] = rax
         rsi = rip + obj.QtWayland::org_kde_plasma_window_management::m_org_kde_plasma_window_management_listener // 0x16188
         rdi = rax
         rdx = rbx
         rbx = pop ()
         
        return rax;
}


===== main::_3::__invoke(void*, wl_registry*, unsigned int)
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int method.main::__3.__invoke_void__wl_registry__unsigned_int_ (int rdi, int rsi) {
    loc_0x00007492:
        return        // main::$_3::__invoke(void*, wl_registry*, unsigned int)
        return rax;
}


===== main
// callconv: rax amd64 (rdi, rsi, rdx, rcx, r8, r9, xmm0, xmm1, xmm2, xmm3, xmm4);
int main (int argc, char **argv) {
    loc_0x00006990:
        push (rbp)
        push (r15)
        push (r14)
        push (r13)
        push (r12)
        push (rbx)
        rsp -= 0x1a8
        rdx = rsi     // argv
        rax = qword fs:[0x28]
        qword [var_1a0h] = rax
        dword [var_7ch] = edi // argc
        r14 = var_68h
        rsi = var_7ch
        rdi = r14
        ecx = 0x60c01
        sym.imp.QCoreApplication::QCoreApplication_int__char__int_ () // QCoreApplication::QCoreApplication(int&, char**, int) // sym.imp.QCoreApplication::QCoreApplication_int__char__int_(0x177e90, 0x177ea4, 0x0, 0x60c01)
        rdx = rip + str.nava_window_bridge // 0x10514 // "nava-window-bridge"
        rdi = var_100h
        esi = 0x12
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x177f20, 0x12, 0x10514, 0x60c01)
        rax = qword [var_110h]
        xmm0 = xmmword [var_100h]
        xmmword [var_a0h] = xmm0
        qword [var_b0h] = rax
        rdi = var_a0h
        sym.imp.QCoreApplication::setApplicationName_QString_const_ () // QCoreApplication::setApplicationName(QString const&) // sym.imp.QCoreApplication::setApplicationName_QString_const_(0x177eb8, 0x12, 0x10514, 0x60c01)
        rax = qword [var_a0h]
        v = rax & rax
        if (!v) goto loc_0x6a3f // likely
        goto loc_0x00006a23;
    loc_0x00006a3f:
        edi = 0
        sym.imp.wl_display_connect () // sym.imp.wl_display_connect(0x0, 0x0, 0x0, 0x0)
        rcx = qword [0x00016fd0] // [0x16fd0:8]=0x17f90 reloc.wl_display_disconnect // reloc.wl_display_disconnect
        qword [var_58h] = rcx
        qword [var_60h] = rax
        v = rax & rax
        if (!v) goto loc_0x6e34 // likely
        goto loc_0x00006a60;
    loc_0x00006e34:
        rdx = rip + str.ready // 0x10527 // "ready"
        rdi = var_a0h
        esi = 5
        sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x1780a0, 0x5, 0x10527, 0x0)
        rax = qword [var_b0h]
        xmm0 = xmmword [var_a0h]
        xmmword [var_100h] = xmm0
        qword [var_110h] = rax
        rbx = var_118h
        rdi = rbx
        esi = 0
        sym.imp.QJsonValue::QJsonValue_bool_ () // QJsonValue::QJsonValue(bool) // sym.imp.QJsonValue::QJsonValue_bool_(0x178110, 0x0, 0x10527, 0x0)
        r15 = var_130h
        rsi = rip + str.error // 0x1052d // "error"
        rdx = rip + str.Wayland_connection_unavailable // 0x10533 // "Wayland connection unavailable"
        rdi = r15
        sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA31_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x178120, 0x1052d, 0x10533, 0x0)
        rdi = var_80h
        rsi = var_100h
        edx = 2
        sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x178068, 0x1780e8, 0x2, 0x0)
        rdi = var_80h
        method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x178060)
        rdi = var_80h
        sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x178058, 0x1780e8, 0x2, 0x0)
        rdi = var_148h
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x178118, 0x1780e8, 0x2, 0x0)
        rax = qword [var_130h]
        v = rax & rax
        if (!v) goto loc_0x6f07 // unlikely
        goto loc_0x00006eeb;
    loc_0x00006f07:
        rdi = rbx
        sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x0, 0x0, 0x0, 0x0)
        rax = qword [var_100h]
        v = rax & rax
        if (!v) goto loc_0x6f38 // unlikely
        goto loc_0x00006f1c;
    loc_0x00006f38:
        ebp = 1
        rdi = qword [var_60h]
        v = rdi & rdi
        if (!v) goto loc_0x6f4b // likely
        goto loc_0x00006f47;
    loc_0x00006f4b:
        // CODE XREF from main @ 0x6e2f(x)
        rdi = var_68h
        sym.imp.QCoreApplication::_QCoreApplication__ () // QCoreApplication::~QCoreApplication() // sym.imp.QCoreApplication::_QCoreApplication__(0x178068, 0x0, 0x0, 0x0)
        rax = qword fs:[0x28]
        v = rax - qword [var_1a0h]
        if (v) goto loc_0x73ea // unlikely
        goto loc_0x00006f6c;
    loc_0x000073ea:
        sym.imp.__stack_chk_fail () // void __stack_chk_fail(void)
        goto loc_0x00006f21;
        goto loc_0x00006ef0;
        goto loc_0x00006ad4;
        goto loc_0x00006a28;
        return rax;
    loc_0x00006a28:
        rdi = qword [var_a0h]
        esi = 2
        edx = 0x10
        sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)
    loc_0x00006f47: // orphan
         qword [var_58h] ()       // 0x58 // 0x58(0x0, 0x0, 0x0, 0x0)

         goto loc_0x00006f1c
    loc_0x00006f1c: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006f21
    loc_0x00006f21: // orphan
         rdi = qword [var_100h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00006eeb: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006ef0
    loc_0x00006ef0: // orphan
         rdi = qword [var_130h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00006a60: // orphan
         rdi = var_100h
         rsi = rax
         method.Bridge.Bridge_wl_display_ () // Bridge::Bridge(wl_display*) // method.Bridge.Bridge_wl_display_(0x178100, 0x0)
         rbx = qword [var_60h]
         rdi = rbx
         sym.imp.wl_proxy_get_version () // sym.imp.wl_proxy_get_version(0x0, 0x0, 0x0, 0x0)
         rdx = qword [0x00016fa0] // [0x16fa0:8]=0x17f60 reloc.wl_registry_interface // reloc.wl_registry_interface
         rdi = rbx
         esi = 1
         ecx = eax
         r8d = 0
         r9d = 0
         eax = 0
         sym.imp.wl_proxy_marshal_flags () // sym.imp.wl_proxy_marshal_flags(0x0, 0x1, 0x17f60, 0x0)
         rbx = rax
         xmm0 = xmmword [section..data.rel.ro] // [0x15de0:16]=-1 // method.main::__2.__invoke_void__wl_registry__unsigned_int__char_const__unsigned_int_ // method.main::__3.__invoke_void__wl_registry__unsigned_int_
         xmmword [var_40h] = xmm0
         rsi = var_40h
         r15 = var_100h
         rdi = rax
         rdx = r15
         sym.imp.wl_proxy_add_listener () // sym.imp.wl_proxy_add_listener(0x0, 0x178028, 0x1780e8, 0x0)
         rdi = qword [var_60h]    // "restore" str.restore
         sym.imp.wl_display_roundtrip () // sym.imp.wl_display_roundtrip(0x1066c, 0x178028, 0x1780e8, 0x0)
         v = eax & eax
         js 0x6d07                // unlikely

    loc_0x00006d07: // orphan
         rdx = rip + str.ready    // 0x10527 // "ready"
         rdi = var_80h
         esi = 5
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178080, 0x5, 0x10527, 0x0)
         rax = qword [var_90h]
         xmm0 = xmmword [var_80h]
         xmmword [var_a0h] = xmm0
         qword [var_b0h] = rax
         r14 = var_b8h
         rdi = r14
         esi = 0
         sym.imp.QJsonValue::QJsonValue_bool_ () // QJsonValue::QJsonValue(bool) // sym.imp.QJsonValue::QJsonValue_bool_(0x1780b0, 0x0, 0x10527, 0x0)
         r15 = var_d0h
         rsi = rip + str.error    // 0x1052d // "error"
         rdx = rip + str.KWin_window_protocol_unavailable // 0x10552 // "KWin window protocol unavailable"
         rdi = r15
         sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA33_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x1780c0, 0x1052d, 0x10552, 0x0)
         rdi = var_20h
         rsi = var_a0h
         edx = 2
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x178008, 0x178088, 0x2, 0x0)
         rdi = var_20h            // rsp
         method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x178000)
         rdi = var_20h
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177ff8, 0x178088, 0x2, 0x0)
         rdi = var_e8h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780b8, 0x178088, 0x2, 0x0)
         rax = qword [var_d0h]
         v = rax & rax
         if (!v) 
    loc_0x00006dd1: // orphan
         rdi = r14
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x0, 0x0, 0x0, 0x0)
         rax = qword [var_a0h]
         v = rax & rax
         if (!v) 
    loc_0x00006e02: // orphan
         ebp = 2
         v = rbx & rbx
         if (!v) 
    loc_0x00006e14: // orphan
         // CODE XREFS from main @ 0x6d02(x), 0x7148(x)
         rdi = var_100h
         sym.Bridge::_Bridge____1 () // Bridge::~Bridge() // sym.Bridge::_Bridge____1(0x178100)
         rdi = qword [var_60h]
         v = rdi & rdi
         if (v) 
         goto loc_0x00006e2f
    loc_0x00006e2f: // orphan
         
    loc_0x00006e0c: // orphan
         rdi = rbx
         sym.imp.wl_proxy_destroy () // sym.imp.wl_proxy_destroy(0x0, 0x0, 0x0, 0x0)

         goto loc_0x00006de6
    loc_0x00006de6: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006deb
    loc_0x00006deb: // orphan
         rdi = qword [var_a0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00006db5: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006dba
    loc_0x00006dba: // orphan
         rdi = qword [var_d0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00006ad4: // orphan
         rdi = var_110h
         method.QtWayland::org_kde_plasma_window_management.isInitialized___const () // QtWayland::org_kde_plasma_window_management::isInitialized() const // method.QtWayland::org_kde_plasma_window_management.isInitialized___const(0x178110, 0x0, 0x0, 0x0)
         v = al & al
         if (!v) 
         goto loc_0x00006ae9
    loc_0x00006ae9: // orphan
         rdi = var_38h
         sym.imp.QDBusConnection::sessionBus__ () // QDBusConnection::sessionBus() // sym.imp.QDBusConnection::sessionBus__(0x178038, 0x0, 0x0, 0x0)
         rdx = rip + str.org.nava.Shell // 0x10573 // "org.nava.Shell"
         rdi = var_a0h
         esi = 0xe
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178098, 0xe, 0x10573, 0x0)
         rax = qword [var_b0h]
         xmm0 = xmmword [var_a0h]
         xmmword [var_80h] = xmm0
         qword [var_90h] = rax
         rdi = var_38h
         rsi = var_80h
         sym.imp.QDBusConnection::registerService_QString_const_ () // QDBusConnection::registerService(QString const&) // sym.imp.QDBusConnection::registerService_QString_const_(0x178028, 0x178070, 0x10573, 0x0)
         bpl = 1
         v = al & al
         if (!v) 
    loc_0x00006bbd: // orphan
         rax = qword [var_80h]
         v = rax & rax
         if (!v) 
    loc_0x00006be6: // orphan
         v = bpl & bpl
         if (!v) 
    loc_0x00006f80: // orphan
         rdi = qword [var_60h]
         sym.imp.wl_display_get_fd () // sym.imp.wl_display_get_fd(0x0, 0x0, 0x0, 0x0)
         rsi = eax
         rdi = var_20h
         edx = 0
         ecx = 0
         sym.imp.QSocketNotifier::QSocketNotifier_long_long__QSocketNotifier::Type__QObject_ () // QSocketNotifier::QSocketNotifier(long long, QSocketNotifier::Type, QObject*) // sym.imp.QSocketNotifier::QSocketNotifier_long_long__QSocketNotifier::Type__QObject_(0x178018, 0x0, 0x0, 0x0)
         rbp = qword [0x00016fb0] // [0x16fb0:8]=0x17f70 method.QSocketNotifier.activated_QSocketDescriptor__QSocketNotifier::Type__QSocketNotifier::QPrivateSignal_ // method.QSocketNotifier.activated_QSocketDescriptor__QSocketNotifier::Type__QSocketNotifier::QPrivateSignal_
         qword [var_a0h] = rbp
         qword [var_a8h] = 0
         edi = 0x20               // "P`\x01"
         sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long)
         dword [rax] = 1
         rcx = rip + method.QtPrivate::QCallableObject_main::__0__QtPrivate::List____void_.impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ // 0x78c0 // "SH\x89\xf3\x83\xff\x01t\x19\x85\xffu\x13H\x85\xdbt\x0e\xbe "
         qword [rax + 8] = rcx
         rcx = var_58h            // (pstr 0x0001066c) "restore"
         qword [rax + 0x10] = rcx
         qword [rax + 0x18] = r14
         rsp -= 8
         r13 = qword [0x00016fa8] // [0x16fa8:8]=0x17f68 reloc.QSocketNotifier::staticMetaObject // reloc.QSocketNotifier::staticMetaObject
         rdi = var_20h_2          // rsp
         rsi = var_20h
         r12 = var_a0h
         rdx = r12
         rcx = r14
         r8d = 0
         r9 = rax
         push (r13)
         push (0)
         push (0)
         method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)
         rsp += 0x20
         rdi = var_20h_2
         sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection()
         rdi = var_8h
         esi = 0
         edx = 0
         ecx = 0
         sym.imp.QSocketNotifier::QSocketNotifier_long_long__QSocketNotifier::Type__QObject_ () // QSocketNotifier::QSocketNotifier(long long, QSocketNotifier::Type, QObject*) // sym.imp.QSocketNotifier::QSocketNotifier_long_long__QSocketNotifier::Type__QObject_(0x177fe0, 0x0, 0x0, 0x0)
         xmm0 ^= xmm0
         xmmword [var_a0h] = xmm0
         qword [var_b0h] = 0
         qword [var_80h] = rbp
         qword [var_88h] = 0
         edi = 0x28               // '('
         sym.imp.operator_new_unsigned_long_ () // operator new(unsigned long)
         dword [rax] = 1
         rcx = rip + method.QtPrivate::QCallableObject_main::__1__QtPrivate::List____void_.impl_int__QtPrivate::QSlotObjectBase__QObject__void__bool_ // 0x7920 // "UAWAVAUATSH\x81\xec8\x10"
         qword [rax + 8] = rcx
         qword [rax + 0x10] = r14
         qword [rax + 0x18] = r12
         qword [rax + 0x20] = r15
         rsp -= 8
         rdi = var_8h_2
         rsi = var_8h
         rdx = var_80h
         rcx = r14
         r8d = 0
         r9 = rax
         push (r13)
         push (0)
         push (0)
         method.QObject.connectImpl_QObject_const__void__QObject_const__void__QtPrivate::QSlotObjectBase__Qt::ConnectionType__int_const__QMetaObject_const_ () // QObject::connectImpl(QObject const*, void**, QObject const*, void**, QtPrivate::QSlotObjectBase*, Qt::ConnectionType, int const*, QMetaObject const*)
         rsp += 0x20
         rdi = rsp
         sym.imp.QMetaObject::Connection::_Connection__ () // QMetaObject::Connection::~Connection()
         rdi = var_80h
         rsi = var_100h
         method.Bridge.snapshot___const () // Bridge::snapshot() const // method.Bridge.snapshot___const(0x178038, 0x1780b8)
         rdi = var_80h
         method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x178030)
         rdi = var_80h
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x178028, 0x1780b8, 0x178048, 0x0)
         rdi = qword [var_60h]
         sym.imp.wl_display_flush () // sym.imp.wl_display_flush(0x16050, 0x1780b8, 0x178048, 0x0)
         sym.imp.QCoreApplication::exec__ () // QCoreApplication::exec() // sym.imp.QCoreApplication::exec__(0x16050, 0x1780b8, 0x178048, 0x0)
         ebp = eax
         rax = qword [var_a0h]    // method.main::__3.__invoke_void__wl_registry__unsigned_int_
         v = rax & rax
         if (!v) 
    loc_0x00007121: // orphan
         rdi = var_8h
         sym.imp.QSocketNotifier::_QSocketNotifier__ () // QSocketNotifier::~QSocketNotifier() // sym.imp.QSocketNotifier::_QSocketNotifier__(0x178008, 0x0, 0x0, 0x0)
         rdi = var_20h
         sym.imp.QSocketNotifier::_QSocketNotifier__ () // QSocketNotifier::~QSocketNotifier() // sym.imp.QSocketNotifier::_QSocketNotifier__(0x178018, 0x0, 0x0, 0x0)
         rdi = var_38h
         sym.imp.QDBusConnection::_QDBusConnection__ () // QDBusConnection::~QDBusConnection() // sym.imp.QDBusConnection::_QDBusConnection__(0x178028, 0x0, 0x0, 0x0)
         v = rbx & rbx
         if (v) 
         goto loc_0x00007148
    loc_0x00007148: // orphan
         
    loc_0x00007105: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x0000710a
    loc_0x0000710a: // orphan
         rdi = qword [var_a0h]
         esi = 1
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x1, 0x10, 0x0)

    loc_0x00006bef: // orphan
         rdx = rip + str.ready    // 0x10527 // "ready"
         rdi = var_80h
         esi = 5
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x178080, 0x5, 0x10527, 0x0)
         rax = qword [var_90h]
         xmm0 = xmmword [var_80h]
         xmmword [var_a0h] = xmm0
         qword [var_b0h] = rax
         r14 = var_b8h
         rdi = r14
         esi = 0
         sym.imp.QJsonValue::QJsonValue_bool_ () // QJsonValue::QJsonValue(bool) // sym.imp.QJsonValue::QJsonValue_bool_(0x1780b0, 0x0, 0x10527, 0x0)
         r15 = var_d0h
         rsi = rip + str.error    // 0x1052d // "error"
         rdx = rip + str.Nava_window_service_is_already_running // 0x10589 // "Nava window service is already running"
         rdi = r15
         sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_ () // sym._ZNSt4pairI7QString10QJsonValueEC2IRA6_KcRA39_S4_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesIS9_SA_EEEEOT_OT0_(0x1780c0, 0x1052d, 0x10589, 0x0)
         rdi = var_20h
         rsi = var_a0h
         edx = 2
         sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____ () // QJsonObject::QJsonObject(std::initializer_list<std::pair<QString, QJsonValue> >) // sym.imp.QJsonObject::QJsonObject_std::initializer_list_std::pair_QString__QJsonValue____(0x178008, 0x178088, 0x2, 0x0)
         rdi = var_20h            // rsp
         method.Bridge.send_QJsonObject_const_ () // Bridge::send(QJsonObject const&) // method.Bridge.send_QJsonObject_const_(0x178000)
         rdi = var_20h
         sym.imp.QJsonObject::_QJsonObject__ () // QJsonObject::~QJsonObject() // sym.imp.QJsonObject::_QJsonObject__(0x177ff8, 0x178088, 0x2, 0x0)
         rdi = var_e8h
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x1780b8, 0x178088, 0x2, 0x0)
         rax = qword [var_d0h]
         v = rax & rax
         if (!v) 
    loc_0x00006cb9: // orphan
         rdi = r14
         sym.imp.QJsonValue::_QJsonValue__ () // QJsonValue::~QJsonValue() // sym.imp.QJsonValue::_QJsonValue__(0x0, 0x0, 0x0, 0x0)
         rax = qword [var_a0h]
         v = rax & rax
         if (!v) 
    loc_0x00006cea: // orphan
         ebp = 4
         rdi = var_38h
         sym.imp.QDBusConnection::_QDBusConnection__ () // QDBusConnection::~QDBusConnection() // sym.imp.QDBusConnection::_QDBusConnection__(0x178038, 0x0, 0x0, 0x0)
         v = rbx & rbx
         if (v) 
    loc_0x00006d02: // orphan
         
    loc_0x00006cce: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006cd3
    loc_0x00006cd3: // orphan
         rdi = qword [var_a0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00006c9d: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006ca2
    loc_0x00006ca2: // orphan
         rdi = qword [var_d0h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00006bca: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006bcf
    loc_0x00006bcf: // orphan
         rdi = qword [var_80h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00006b45: // orphan
         rdx = rip + str._Shell   // 0x10582 // "/Shell"
         rdi = var_a0h
         esi = 6
         sym.imp.QString::fromUtf8_QByteArrayView_ () // QString::fromUtf8(QByteArrayView) // sym.imp.QString::fromUtf8_QByteArrayView_(0x1780a0, 0x6, 0x10582, 0x0)
         rax = qword [var_b0h]
         xmm0 = xmmword [var_a0h]
         xmmword [var_20h] = xmm0
         qword [var_30h] = rax
         rdi = var_38h
         rsi = var_20h
         rdx = var_100h
         ecx = 0x110
         sym.imp.QDBusConnection::registerObject_QString_const__QObject__QFlags_QDBusConnection::RegisterOption__ () // QDBusConnection::registerObject(QString const&, QObject*, QFlags<QDBusConnection::RegisterOption>) // sym.imp.QDBusConnection::registerObject_QString_const__QObject__QFlags_QDBusConnection::RegisterOption__(0x178030, 0x178018, 0x1780f8, 0x110)
         ebp = eax
         rax = qword [var_20h]
         v = rax & rax
         if (!v) 
    loc_0x00006bb9: // orphan
         bpl ^= 1

         goto loc_0x00006ba0
    loc_0x00006ba0: // orphan
         lock dec dword [rax]
         if (v) 
         goto loc_0x00006ba5
    loc_0x00006ba5: // orphan
         rdi = qword [var_20h]
         esi = 2
         edx = 0x10
         sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_ () // QArrayData::deallocate(QArrayData*, long long, long long) // sym.imp.QArrayData::deallocate_QArrayData__long_long__long_long_(0x0, 0x2, 0x10, 0x0)

    loc_0x00006a23: // orphan
         lock dec dword [rax]
         if (v) 
}

