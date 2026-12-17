.class public abstract LX/0waq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0bts;LX/0btq;LX/0bUn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 33

    const v0, -0x48a4e1f1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v15, 0x4

    move-object/from16 v32, p4

    if-nez v0, :cond_30

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v2, 0x20

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v26, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v8, v0, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v31, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6641f363

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_5

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0avX;->A01(LX/0jgr;)LX/0ala;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v5, v0, LX/0ala;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    const v0, 0x54754b71

    invoke-static {v8, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v2

    invoke-static {v9, v15}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v1, 0x4f

    move-object/from16 v0, v32

    invoke-static {v8, v0, v1}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_7
    invoke-static {v8, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5adf76ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0xa

    :goto_2
    new-instance v7, LX/1Noi;

    move-object/from16 v8, v32

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, v31

    move-object/from16 v12, v26

    move v13, v6

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x4d0c00a4    # 1.4680326E8f

    invoke-static {v8, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v17, v9, 0x70

    move/from16 v0, v17

    if-eq v0, v2, :cond_b

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_2c

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v7, :cond_d

    :cond_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p0

    invoke-static {v8, v0, v1, v5}, LX/0bo4;->A00(LX/1aPl;LX/0btq;Ljava/lang/Integer;Ljava/lang/String;)LX/0TL0;

    move-result-object v4

    :cond_d
    check-cast v4, LX/0TL0;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0TL0;->A01:LX/0ap9;

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/0bfx;->A00:LX/0ap9;

    :cond_f
    iget v2, v0, LX/0ap9;->A00:F

    iget-boolean v14, v0, LX/0ap9;->A02:Z

    iget-boolean v10, v0, LX/0ap9;->A01:Z

    invoke-interface {v8, v2}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fd5555560000000L    # 0.3333333432674408

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v8, v2}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {v8, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v8, v14, v0, v10}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/16 v16, 0x0

    if-nez v0, :cond_12

    if-ne v13, v7, :cond_15

    :cond_12
    invoke-static {v2}, LX/0W93;->A00(F)F

    move-result v3

    if-nez v14, :cond_13

    cmpg-float v1, v2, v16

    const/4 v0, 0x0

    if-gtz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    new-instance v13, LX/0ap9;

    invoke-direct {v13, v0, v10, v3}, LX/0ap9;-><init>(ZZF)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, LX/0ap9;

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_16

    if-ne v12, v7, :cond_17

    :cond_16
    invoke-static {v2}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v12

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, LX/0QQA;

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_18

    if-ne v11, v7, :cond_19

    :cond_18
    invoke-static {v14}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v7, v10}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, LX/0W93;->A00(F)F

    move-result v2

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v12}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v16

    const/4 v1, 0x0

    if-gtz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    invoke-static/range {v25 .. v25}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v10, LX/0ap9;

    invoke-direct {v10, v1, v0, v2}, LX/0ap9;-><init>(ZZF)V

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v9, 0x1c00

    const/16 v0, 0x800

    if-eq v2, v0, :cond_1c

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_2b

    move-object/from16 v0, v26

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_1c
    const/4 v0, 0x1

    :goto_4
    invoke-static {v8, v5, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v7, :cond_1e

    :cond_1d
    const/4 v1, 0x3

    move-object/from16 v0, v26

    invoke-static {v8, v0, v4, v5, v1}, LX/0V6V;->A1C(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0T8q;

    move-result-object v0

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/0bfx;->A02(LX/0ap9;LX/0ap9;LX/1aPl;LX/0TL0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x20

    move/from16 v0, v17

    if-eq v0, v3, :cond_1f

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_2a

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_1f
    const/4 v0, 0x1

    :goto_5
    invoke-static {v8, v5, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    if-ne v3, v7, :cond_21

    :cond_20
    const/16 v14, 0x9

    new-instance v3, LX/1Lls;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct {v3, v1, v0, v5, v14}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v8, v3, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v2}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v4, v13, v10}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v17, v9, 0xe

    move/from16 v0, v17

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_22

    if-ne v1, v7, :cond_23

    :cond_22
    new-instance v1, LX/0qiA;

    move-object/from16 v18, v1

    move/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v32

    invoke-direct/range {v18 .. v24}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v8, v1, v2, v0, v2}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f131eaa

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0zdv;

    invoke-direct {v14, v2, v1, v0}, LX/0zdv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v7, :cond_25

    :cond_24
    const/16 v0, 0x65

    invoke-static {v8, v4, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v13, v10}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v17

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_26

    if-ne v0, v7, :cond_27

    :cond_26
    const/16 v18, 0x2

    new-instance v0, LX/0qpb;

    move-object/from16 v17, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v32

    invoke-direct/range {v17 .. v22}, LX/0qpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0W93;->A1R(I)Z

    move-result v2

    invoke-static {v8, v5, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_28

    if-ne v4, v7, :cond_29

    :cond_28
    new-instance v4, LX/0qjA;

    move-object/from16 v2, v31

    invoke-direct {v4, v3, v5, v2, v15}, LX/0qjA;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/1Nny;

    move-object/from16 v24, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move/from16 v30, v16

    invoke-direct/range {v24 .. v30}, LX/1Nny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x3dfc6660

    invoke-static {v8, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    move-object v7, v14

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0wAK;->A01(LX/0zdv;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x30dc589

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0x9

    goto/16 :goto_2

    :cond_30
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p0}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0W93;->A00(F)F

    move-result v3

    invoke-static {p1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {p2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    new-instance v0, LX/0bpx;

    invoke-direct {v0, p4, v3, v2, v1}, LX/0bpx;-><init>(Ljava/lang/String;FZZ)V

    invoke-virtual {p3, v0}, LX/0bUn;->A02(LX/0jeO;)V

    return-void
.end method
