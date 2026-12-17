.class public abstract LX/0toX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIZZ)V
    .locals 27

    move-object/from16 v13, p2

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move/from16 v23, p8

    move-object/from16 v22, p1

    const v0, 0x53da0284

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v24, p7

    if-nez v0, :cond_12

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_11

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v12

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v6, :cond_6

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v5, :cond_7

    const/16 v23, 0x0

    :cond_7
    if-eqz v4, :cond_8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    const/16 v0, 0x465

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    invoke-interface {v14, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    sget-object v26, LX/0ukp;->A00:LX/1aXn;

    :cond_9
    if-eqz v2, :cond_a

    sget-object v25, LX/0ukp;->A01:LX/1aXn;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x55f14668

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v14, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x97

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v2, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v14, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_12
    move v11, v12

    goto/16 :goto_0

    :cond_13
    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/04qK;->A06:LX/1aXn;

    invoke-static {v14, v2, v6, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, LX/04qK;->A05:LX/1aXn;

    invoke-static {v14, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-virtual {v0, v3, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v14, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v17

    move-object/from16 v0, v20

    invoke-static {v14, v5, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v14, v5, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v26

    invoke-static {v14, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v11, 0xf

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v25

    invoke-static {v14, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p7, :cond_14

    if-nez v23, :cond_14

    const v0, -0x1e196828

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v8, v10, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x72027bb5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_14
    const v0, -0x1e1a8cf6

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    sget-object v1, LX/11lz;->A00:LX/11lz;

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_5

    :cond_16
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_17
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p6, 0x20

    new-instance v0, LX/1Nqa;

    move-object/from16 p0, v25

    move-object/from16 p1, v22

    move-object/from16 p2, v13

    move-object/from16 p3, v26

    move/from16 p4, v12

    move/from16 p8, v23

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v35}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
