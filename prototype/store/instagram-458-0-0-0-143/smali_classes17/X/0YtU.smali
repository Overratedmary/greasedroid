.class public abstract LX/0YtU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bgz;LX/0jgr;)LX/0Vwr;
    .locals 3

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/0aw6;->A00(LX/0jgr;)LX/0ala;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0, v0}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, p1, LX/0dJl;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vwr;->A0D:LX/0Vwr;

    return-object v0

    :cond_0
    sget-object v0, LX/0Vwr;->A04:LX/0Vwr;

    return-object v0

    :cond_1
    sget-object v0, LX/0Vwr;->A09:LX/0Vwr;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0dHl;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0Vwr;->A0F:LX/0Vwr;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0dGl;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Vwr;->A07:LX/0Vwr;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0dIm;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Vwr;->A03:LX/0Vwr;

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0dHm;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Vwr;->A08:LX/0Vwr;

    return-object v0

    :cond_6
    instance-of v0, p1, LX/0dIl;

    if-eqz v0, :cond_7

    sget-object v0, LX/0Vwr;->A0E:LX/0Vwr;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Vwr;->A06:LX/0Vwr;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Vwr;->A05:LX/0Vwr;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Vwr;->A0H:LX/0Vwr;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Vwr;->A0G:LX/0Vwr;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Vwr;->A0C:LX/0Vwr;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Vwr;->A0B:LX/0Vwr;

    return-object v0

    :cond_8
    sget-object v0, LX/0Vwr;->A0A:LX/0Vwr;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
