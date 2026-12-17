.class public abstract LX/0Xh0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)LX/0CBo;
    .locals 1

    invoke-static {p0}, LX/0Xh0;->A01(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0CBo;->A02:LX/0CBo;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0CBo;->A0A:LX/0CBo;

    return-object v0

    :cond_1
    sget-object v0, LX/0CBo;->A06:LX/0CBo;

    return-object v0

    :cond_2
    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/16 v0, 0x9

    if-eq p0, v0, :cond_4

    packed-switch p0, :pswitch_data_0

    :cond_3
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0CBo;->A08:LX/0CBo;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0CBo;->A09:LX/0CBo;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0CBo;->A05:LX/0CBo;

    return-object v0

    :cond_4
    :pswitch_4
    sget-object v0, LX/0CBo;->A04:LX/0CBo;

    return-object v0

    :cond_5
    :pswitch_5
    sget-object v0, LX/0CBo;->A07:LX/0CBo;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(LX/04Ic;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/0Xh0;->A02(LX/04Ic;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Qn2;->A00:LX/0ZXA;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Qn2;->A09()LX/0Q7S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q7S;->A09()LX/0P58;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x45223d56

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3c70f771

    invoke-static {v2, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static final A02(LX/04Ic;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Qn2;->A00:LX/0ZXA;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Qn2;->A09()LX/0Q7S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q7S;->A09()LX/0P58;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x45223d56

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe9ac8f7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
