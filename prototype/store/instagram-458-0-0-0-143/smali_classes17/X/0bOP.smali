.class public abstract LX/0bOP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VtC;)LX/0Vsc;
    .locals 0

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0Vsc;->A06:LX/0Vsc;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0Vsc;->A02:LX/0Vsc;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0Vsc;->A03:LX/0Vsc;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0Vsc;->A04:LX/0Vsc;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0Vsc;->A07:LX/0Vsc;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0ehu;)LX/0Vsc;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ehu;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object p0

    invoke-static {p0}, LX/0bOP;->A00(LX/0VtC;)LX/0Vsc;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/08MY;)LX/0Vsc;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08MY;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bOP;->A01(LX/0ehu;)LX/0Vsc;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Vsc;->A06:LX/0Vsc;

    return-object v0
.end method
