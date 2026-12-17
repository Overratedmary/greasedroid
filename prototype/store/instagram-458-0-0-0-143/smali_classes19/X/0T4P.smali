.class public abstract LX/0T4P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bu9;)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x8

    :pswitch_0
    return v1

    :pswitch_1
    const/4 v1, 0x1

    return v1

    :pswitch_2
    const/4 v1, 0x2

    return v1

    :pswitch_3
    const/4 v1, 0x3

    return v1

    :pswitch_4
    const/4 v1, 0x4

    return v1

    :pswitch_5
    const/4 v1, 0x5

    return v1

    :pswitch_6
    const/4 v1, 0x6

    return v1

    :pswitch_7
    const/4 v1, 0x7

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(I)LX/0bu9;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Invalid page type requested."

    invoke-static {p0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0bu9;->A07:LX/0bu9;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0bu9;->A04:LX/0bu9;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0bu9;->A08:LX/0bu9;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0bu9;->A02:LX/0bu9;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0bu9;->A03:LX/0bu9;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0bu9;->A0A:LX/0bu9;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0bu9;->A06:LX/0bu9;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0bu9;->A09:LX/0bu9;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0bu9;->A05:LX/0bu9;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00333007L    # 3.031999937509486E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    instance-of v0, p1, LX/0KWc;

    if-eqz v0, :cond_0

    sget-object v0, LX/0bu9;->A05:LX/0bu9;

    return-object v0

    :cond_0
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bu9;->A04:LX/0bu9;

    return-object v0

    :cond_1
    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0bu9;->A03:LX/0bu9;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0ZYd;

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c002e3003L    # 3.0319999373022574E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0bu9;->A02:LX/0bu9;

    return-object v0

    :cond_4
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_5

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00343008L    # 3.031999937550932E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0bu9;->A0A:LX/0bu9;

    return-object v0

    :cond_6
    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v3, :cond_7

    invoke-static {p0}, LX/03fL;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0bu9;->A09:LX/0bu9;

    return-object v0

    :cond_8
    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    sget-object v0, LX/0bu9;->A06:LX/0bu9;

    return-object v0

    :cond_9
    sget-object v0, LX/0bu9;->A08:LX/0bu9;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;
    .locals 9

    const/4 v5, 0x0

    invoke-static {}, LX/0SUt;->A03()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0KWc;->A00:LX/0KWc;

    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00333007L    # 3.031999937509486E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v4, LX/0AEh;->A00:LX/0AEh;

    if-eqz v0, :cond_1

    sget-object v5, LX/0KWd;->A00:LX/0KWd;

    sget-object v6, LX/01Ys;->A00:LX/01Ys;

    sget-object v7, LX/0TXI;->A00:LX/0TXI;

    sget-object v8, LX/0LEX;->A00:LX/0LEX;

    sget-object p0, LX/0TPX;->A00:LX/0TPX;

    filled-new-array/range {v4 .. v9}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {v4, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    filled-new-array {v4, v0}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c002e3003L    # 3.0319999373022574E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00343008L    # 3.031999937550932E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0}, LX/03fL;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
