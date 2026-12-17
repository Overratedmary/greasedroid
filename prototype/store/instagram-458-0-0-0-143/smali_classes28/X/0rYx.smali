.class public abstract LX/0rYx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FII)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {v6, p2, p3}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e9f8256

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static {p2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f081bec

    invoke-static {p0, v0, v6, v1, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    invoke-static {p0}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v1

    const v0, 0x5e664fd6

    move/from16 v3, p4

    invoke-static {p0, p1, v3, v0}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v9

    sget-object v8, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    move/from16 v11, p5

    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v3, v0, 0x180

    const/16 v0, 0x100

    if-le v3, v0, :cond_2

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v11}, LX/0U4R;->A1W(I)Z

    move-result v10

    :cond_3
    invoke-static {p0, v5, v10}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0xe

    invoke-static {p0, p3, v0, v5}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v3

    :cond_5
    invoke-static {v8, v9, v4, v3}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    if-eqz v5, :cond_8

    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x2710

    invoke-static {v3, v0, v6}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v4, p0}, LX/0RqC;->A02(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x1e

    invoke-static {p0, v5, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_8
    invoke-static {p0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p0, v8, v7, v1, v2}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x38921478

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-void
.end method
