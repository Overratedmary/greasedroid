.class public abstract LX/0Y7j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 19

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35e13ba4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v11}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v11, v9}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    if-ne v3, v7, :cond_2

    :cond_1
    const/16 v0, 0x1e

    new-instance v3, LX/0SVW;

    invoke-direct {v3, v14, v1, v0}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    const/16 v1, 0x2f

    new-instance v0, LX/045T;

    invoke-direct {v0, v3, v6, v8, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 v0, 0x38

    invoke-static {v11, v3, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v0

    :cond_6
    invoke-static {v11, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    new-instance v5, LX/0ZFT;

    invoke-direct {v5}, LX/0ZFT;-><init>()V

    invoke-static {v11, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide v1

    move-object/from16 v10, p5

    if-eqz p5, :cond_16

    const v0, 0x71da1412

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v7, :cond_9

    :cond_8
    const/4 v0, 0x6

    new-instance v3, LX/0bdg;

    invoke-direct {v3, v5, v0}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v3, v5}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_0
    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v15, p3

    if-nez p3, :cond_13

    const v0, 0x71e58879

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    :goto_1
    if-nez p5, :cond_10

    const v0, 0x71e896fb

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v17, 0x0

    :goto_2
    invoke-static {v11, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v1, v2, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    invoke-static {v11, v12}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/16 p0, 0x2

    new-instance v0, LX/0qeF;

    move-object/from16 v18, v0

    move-wide/from16 p1, v1

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    invoke-direct/range {v18 .. v24}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x33046327

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    const v1, -0x2215ac31

    invoke-static {v11, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_d

    sget-object v10, LX/0bSV;->A00:LX/0bSV;

    invoke-interface {v11, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/1XAF;

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v0

    move/from16 p0, v13

    move-object v13, v8

    move-object v12, v3

    move-object v11, v6

    invoke-static/range {v10 .. v19}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3562117b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5d46521e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    return-object v1

    :cond_10
    const v0, 0x71e896fc

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v5, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v7, :cond_12

    :cond_11
    const/16 v0, 0x8

    invoke-static {v11, v10, v5, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v0

    :cond_12
    invoke-static {v4, v0, v9}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    goto/16 :goto_2

    :cond_13
    const v0, 0x71e5887a

    invoke-static {v11, v15, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_14

    if-ne v0, v7, :cond_15

    :cond_14
    const/16 v0, 0x20

    invoke-static {v11, v14, v15, v0}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v0

    :cond_15
    invoke-static {v4, v0, v9}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    goto/16 :goto_1

    :cond_16
    const v0, 0x71dec571

    invoke-static {v11, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_0
.end method
