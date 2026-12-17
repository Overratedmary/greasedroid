.class public abstract LX/0weq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;
    .locals 13

    move-object/from16 v10, p5

    const/4 v2, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d277458

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, p0}, LX/0V98;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v4, p0, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const v0, -0x41554747

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz v10, :cond_5

    invoke-interface {p0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    const/16 v0, 0x1b

    invoke-static {p0, v9, v10, v0}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v0}, LX/0weq;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    :cond_5
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    const/4 v0, 0x2

    new-instance v1, LX/0Dp3;

    invoke-direct {v1, v9, v12, v0}, LX/0Dp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v1, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v2, LX/05tQ;->A01:LX/05tQ;

    move/from16 v6, p6

    invoke-static {v6}, LX/0TU7;->A0H(I)I

    move-result v0

    const/16 v1, 0x4000

    if-le v0, v1, :cond_7

    invoke-interface {p0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    const/4 v5, 0x0

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_a

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    or-int/2addr v5, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v4, :cond_e

    :cond_d
    const/4 v7, 0x5

    new-instance v6, LX/0qiA;

    move-object/from16 v11, p3

    invoke-direct/range {v6 .. v12}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v3, p2, v6}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2d218b7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 4

    invoke-static {p2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31cfeafa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0bmC;

    invoke-direct {v0, v3, v1}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1cc65387

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
