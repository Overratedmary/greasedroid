.class public abstract LX/0rJc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function1;III)V
    .locals 31

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x6df9463f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p2

    if-nez v0, :cond_4

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v30, p3

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x35bf468a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v9}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/056b;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/16 v21, 0x0

    if-ne v11, v7, :cond_3

    const-string v0, ""

    invoke-static {v0, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_3
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v18

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v10, v8

    goto :goto_0

    :cond_5
    invoke-static {v9, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v9, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v9, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v9, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v23

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v12, v6}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v20

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v7, :cond_7

    :cond_6
    const/16 v2, 0xf

    new-instance v1, LX/1Lmq;

    move-object/from16 v0, p1

    invoke-direct {v1, v11, v0, v2}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    const v29, 0x7eff0

    move-object/from16 v19, v9

    move-object/from16 v25, v1

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v0

    invoke-static/range {v19 .. v29}, LX/0bQT;->A0I(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x5

    invoke-static {v9, v6, v0}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v0

    :cond_8
    invoke-static {v9, v0, v1}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x728d3461

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_a
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1Nvg;

    move-object v2, v0

    move/from16 v3, v30

    move-object/from16 v4, p1

    move/from16 v5, p0

    move v6, v8

    move/from16 v7, v18

    invoke-direct/range {v2 .. v7}, LX/1Nvg;-><init>(ILjava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
