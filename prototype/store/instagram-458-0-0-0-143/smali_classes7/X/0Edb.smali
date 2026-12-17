.class public abstract LX/0Edb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0GNL;ZZZZZZZZZZ)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p1, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x50

    if-eq v1, v0, :cond_2

    const/16 v0, 0x51

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_1

    move p1, v0

    :cond_1
    if-eqz p3, :cond_3

    return v2

    :pswitch_2
    if-nez p5, :cond_0

    goto :goto_2

    :pswitch_3
    if-nez p6, :cond_0

    goto :goto_2

    :pswitch_4
    if-nez p7, :cond_0

    goto :goto_2

    :pswitch_5
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81106000075cb9L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, LX/0Hig;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_7
    invoke-static {p0}, LX/0OYy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, LX/0OYm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_9
    invoke-static {p0}, LX/0OYl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_a
    invoke-static {p0}, LX/0OYx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_b
    if-nez p4, :cond_2

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811060000c5cbcL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    goto :goto_2

    :pswitch_c
    if-nez p8, :cond_0

    goto :goto_2

    :pswitch_d
    if-nez p10, :cond_0

    goto :goto_2

    :pswitch_e
    if-nez p11, :cond_0

    goto :goto_2

    :pswitch_f
    if-nez p9, :cond_0

    :cond_2
    :goto_2
    :pswitch_10
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_c
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x35
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_10
    .end packed-switch
.end method
