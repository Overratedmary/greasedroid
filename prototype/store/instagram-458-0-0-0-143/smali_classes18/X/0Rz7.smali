.class public abstract LX/0Rz7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;FFIIZZ)LX/0ACX;
    .locals 16

    move-object/from16 v5, p1

    move/from16 v4, p2

    move/from16 v3, p3

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 v4, 0x42a00000    # 80.0f

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/high16 v3, 0x42600000    # 56.0f

    :cond_1
    const/4 v15, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x12c

    invoke-static {v0, v1}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v9

    and-int/lit8 v0, p5, 0x20

    move/from16 v2, p7

    invoke-static {v2, v0}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x61a2545b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_11

    move-object/from16 v14, p0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v14, v0, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aA8;

    invoke-static {v14, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0d4D;->Hr2(F)F

    move-result v13

    invoke-interface {v0, v3}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-interface {v14, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    if-ne v8, v2, :cond_4

    :cond_3
    new-instance v8, LX/0ACX;

    invoke-direct/range {v8 .. v13}, LX/0ACX;-><init>(LX/03IL;LX/0RU1;LX/1aA8;FF)V

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0ACX;

    sget-object v0, LX/04mU;->A00:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qPp;

    if-eqz v4, :cond_10

    const v0, 0x4872abe4

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v8, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshStateKt$rememberPullRefreshState$3$1;

    invoke-direct {v0, v8, v4, v15}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshStateKt$rememberPullRefreshState$3$1;-><init>(LX/0ACX;LX/0qPp;LX/0NAF;)V

    invoke-static {v14, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_0
    if-eqz v6, :cond_f

    const v0, 0x487ea3ce

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    iget-object v0, v8, LX/0ACX;->A0A:LX/1aYm;

    const/16 p3, 0x7

    move-object/from16 p0, v15

    move-object/from16 p1, v0

    move/from16 p2, v1

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14, v5, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v3, 0x2d

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v5, v6, v15, v3}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    move/from16 v6, p6

    if-le v0, v4, :cond_9

    invoke-interface {v14, v6}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v3, p4, 0x6

    const/4 v0, 0x0

    if-ne v3, v4, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v5, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v0, LX/0A4J;

    invoke-direct {v0, v1, v8, v6}, LX/0A4J;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v14, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x25e906d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    return-object v8

    :cond_f
    const v0, 0x4883dc32

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_10
    const v0, 0x487e2372

    invoke-static {v14, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    goto/16 :goto_0

    :cond_11
    const-string v0, "The refresh trigger must be greater than zero!"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)LX/0ACX;
    .locals 8

    const/4 v2, 0x0

    const/16 v5, 0x3c

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v6, p3

    move v3, v2

    invoke-static/range {v0 .. v7}, LX/0Rz7;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;FFIIZZ)LX/0ACX;

    move-result-object v0

    return-object v0
.end method
