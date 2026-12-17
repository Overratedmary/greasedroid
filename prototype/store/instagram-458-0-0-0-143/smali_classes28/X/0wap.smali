.class public abstract LX/0wap;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0btq;LX/0bUn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 35

    const v0, -0x6bcb9916

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v34, p3

    if-nez v0, :cond_27

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v32, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v8, v0, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v8, v0, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v33, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7fb4cf8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v4, v9, 0xe

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit16 v0, v9, 0x380

    if-eq v0, v2, :cond_5

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_25

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p1

    move-object/from16 v0, v34

    invoke-static {v8, v1, v2, v0}, LX/0bo4;->A00(LX/1aPl;LX/0btq;Ljava/lang/Integer;Ljava/lang/String;)LX/0TL0;

    move-result-object v7

    :cond_7
    check-cast v7, LX/0TL0;

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0TL0;->A01:LX/0ap9;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0bfx;->A00:LX/0ap9;

    :cond_9
    iget v2, v0, LX/0ap9;->A00:F

    iget-boolean v10, v0, LX/0ap9;->A02:Z

    iget-boolean v5, v0, LX/0ap9;->A01:Z

    invoke-interface {v8, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fd5555560000000L    # 0.3333333432674408

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v8, v2}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-interface {v8, v3}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v8, v10, v0, v5}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_c
    invoke-static {v3}, LX/0W93;->A00(F)F

    move-result v2

    if-nez v10, :cond_d

    cmpg-float v1, v3, v14

    const/4 v0, 0x0

    if-gtz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    new-instance v13, LX/0ap9;

    invoke-direct {v13, v0, v5, v2}, LX/0ap9;-><init>(ZZF)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, LX/0ap9;

    invoke-static {v4}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    :cond_10
    invoke-static {v3}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v12

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/0QQA;

    invoke-static {v4}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    invoke-static {v10}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_15

    :cond_14
    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, LX/0W93;->A00(F)F

    move-result v2

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v12}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v14

    const/4 v1, 0x0

    if-gtz v0, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v5, LX/0ap9;

    invoke-direct {v5, v1, v0, v2}, LX/0ap9;-><init>(ZZF)V

    and-int/lit16 v1, v9, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_18

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_24

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_18
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v1, 0x63

    move-object/from16 v0, p0

    invoke-static {v8, v0, v1}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x20

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v18, v20

    invoke-static/range {v13 .. v18}, LX/0bfx;->A02(LX/0ap9;LX/0ap9;LX/1aPl;LX/0TL0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v0, v20

    invoke-static {v8, v1, v4, v0}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v7, v13, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v18, v9, 0x70

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_23

    if-eq v2, v4, :cond_23

    const/4 v15, 0x1

    :goto_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v20

    invoke-static {v8, v2, v1, v15, v1}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f131eaa

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f13206e    # 1.955649E38f

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    new-instance v16, LX/0zdv;

    move-object/from16 v14, v16

    move-object/from16 v0, v17

    invoke-direct {v14, v2, v1, v0}, LX/0zdv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v4, :cond_1c

    :cond_1b
    const/16 v0, 0x64

    invoke-static {v8, v7, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v13, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v2, v18

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1d

    if-ne v0, v4, :cond_1e

    :cond_1d
    new-instance v0, LX/0qpb;

    move-object/from16 v27, v0

    move/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    invoke-direct/range {v27 .. v32}, LX/0qpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0D9f;->A1L(I)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    if-ne v5, v4, :cond_20

    :cond_1f
    const/16 v4, 0xd

    move-object/from16 v2, v33

    invoke-static {v8, v3, v2, v4}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v5

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0eeJ;

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, p0

    move-object/from16 v25, v12

    move-object/from16 v27, v34

    move/from16 v28, v20

    invoke-direct/range {v21 .. v28}, LX/0eeJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x5edb4e79

    invoke-static {v8, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    move-object/from16 v7, v16

    move-object v9, v1

    move-object v10, v5

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0wAK;->A01(LX/0zdv;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x22a35a8c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v14, 0x2

    new-instance v7, LX/1Lzl;

    move-object/from16 v8, p0

    move-object/from16 v9, v32

    move-object/from16 v10, p1

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move v13, v6

    invoke-direct/range {v7 .. v14}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const/4 v15, 0x1

    const/16 v22, 0x3

    new-instance v2, LX/0qiA;

    move-object/from16 v21, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v32

    invoke-direct/range {v21 .. v27}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_27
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
