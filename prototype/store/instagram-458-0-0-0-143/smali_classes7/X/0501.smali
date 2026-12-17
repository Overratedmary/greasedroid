.class public abstract LX/0501;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04X6;LX/04Z4;FII)LX/067b;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v0, LX/05vK;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pf;

    invoke-static {v0}, LX/04Z0;->A00(LX/02Pf;)LX/04Z4;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/high16 p4, 0x40000000    # 2.0f

    :cond_1
    const/high16 v4, 0x43870000    # 270.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x320cf2fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit16 v0, p5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/4 v3, 0x0

    const/16 v1, 0x800

    if-le v0, v1, :cond_3

    invoke-interface {p0, p4}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v0, p5, 0xc00

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-interface {p0, v4}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0502;

    invoke-direct {v1, p4}, LX/0502;-><init>(F)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0503;

    invoke-direct {v0, p2, p3, v1, p4}, LX/0503;-><init>(LX/04X6;LX/04Z4;Lkotlin/jvm/functions/Function3;F)V

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x50ff0267

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method
