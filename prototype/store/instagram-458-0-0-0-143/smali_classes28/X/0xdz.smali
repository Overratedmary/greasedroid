.class public abstract LX/0xdz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide v0, 0xffffd600L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    const-wide v0, 0xffff7a00L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v4

    const-wide v0, 0xffff0169L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    const-wide v0, 0xffd300c5L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xff7638faL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0xdz;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0bJi;Ljava/lang/String;LX/02bQ;IIJ)V
    .locals 33

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move-wide/from16 v20, p7

    move-object/from16 v24, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6d04e779

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_22

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_21

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_20

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_1f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_1e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v9, :cond_4

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v8, :cond_5

    sget-wide v20, LX/04eQ;->A0C:J

    :cond_5
    const/4 v15, 0x0

    if-eqz v7, :cond_6

    move-object/from16 v26, v15

    :cond_6
    if-eqz v1, :cond_7

    sget-object v25, LX/0xdz;->A00:LX/02bR;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3b3b2048

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    const/4 v7, 0x7

    new-instance v1, LX/0CWG;

    invoke-direct {v1, v4, v7}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_9
    check-cast v9, LX/0RU1;

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v4, LX/0bJi;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v23

    :goto_5
    const v7, 0x3ec7ae14    # 0.39f

    const v1, 0x4390cccd    # 289.6f

    invoke-static {v15, v7, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v13

    const/16 v17, 0x30

    const/16 v18, 0x1c

    move-object v14, v5

    move/from16 v16, v23

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v22

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    const-wide/16 v7, 0x0

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v1, v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    move-object v7, v5

    check-cast v7, LX/04iO;

    invoke-virtual {v7, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0gw1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    and-int/lit8 v19, v2, 0xe

    const/4 v12, 0x4

    move/from16 v7, v19

    invoke-static {v7, v12}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_b

    if-ne v7, v0, :cond_c

    :cond_b
    new-instance v7, LX/1Kyw;

    invoke-direct {v7, v1, v9, v4, v15}, LX/1Kyw;-><init>(LX/0gw1;LX/0RU1;LX/0bJi;LX/0NAF;)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v7, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-object v7, v4, LX/0bJi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v7, v4, LX/0bJi;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move/from16 v7, v19

    invoke-static {v7, v12}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_d

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v9, 0xa

    new-instance v7, LX/11AC;

    invoke-direct {v7, v4, v9}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v7, v11, v10}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v13, 0x1

    const/high16 v12, 0x40800000    # 4.0f

    new-instance v7, LX/03TZ;

    move-object v9, v7

    move-object v10, v15

    move v14, v3

    invoke-direct/range {v9 .. v14}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/03TZ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_10

    const/high16 v29, 0x41c00000    # 24.0f

    const/16 v31, 0x1

    const/high16 v30, 0x40800000    # 4.0f

    new-instance v11, LX/03TZ;

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/03TZ;

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_11

    if-ne v14, v0, :cond_12

    :cond_11
    invoke-static/range {v25 .. v25}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v14

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/0212;

    const/4 v13, 0x1

    invoke-static {v5, v3, v3, v13}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v17

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_13

    if-ne v9, v0, :cond_14

    :cond_13
    const/4 v9, 0x6

    invoke-static {v5, v4, v9}, LX/0V73;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0ovY;

    move-result-object v9

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    const v9, -0x3f66a885

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, v24

    move-object/from16 v10, v18

    move-object/from16 v9, v16

    invoke-static {v12, v10, v9}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v15, v9, v13}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v10

    if-eqz v26, :cond_17

    move-object/from16 v9, v26

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_15

    if-ne v9, v0, :cond_16

    :cond_15
    const/16 v12, 0x64

    move-object/from16 v9, v26

    invoke-static {v5, v9, v12}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v9

    :cond_16
    invoke-static {v8, v10, v9, v3}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    :cond_17
    invoke-static {v5, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object/from16 v9, v22

    move/from16 v8, v23

    invoke-static {v5, v9, v8}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v8

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-static {v5, v7, v8, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v8

    move-object/from16 v2, v17

    invoke-static {v5, v2, v14, v9, v8}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v5, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_18

    if-ne v2, v0, :cond_19

    :cond_18
    new-instance v2, LX/0eGv;

    move/from16 p2, v23

    move-wide/from16 p3, v20

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v22

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 p0, v17

    move-object/from16 p1, v4

    invoke-direct/range {v27 .. v37}, LX/0eGv;-><init>(LX/0gw1;LX/0RU1;LX/0212;LX/03TZ;LX/03TZ;LX/02IT;LX/0bJi;FJ)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v5, v10, v2, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x47eb2584

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p6, 0x3

    new-instance v0, LX/1Mar;

    move-object/from16 v32, v0

    move-object/from16 p0, v24

    move-object/from16 p1, v25

    move-object/from16 p2, v4

    move-object/from16 p3, v26

    move/from16 p4, v6

    move-wide/from16 p7, v20

    invoke-direct/range {v32 .. v41}, LX/1Mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_22
    move v2, v6

    goto/16 :goto_0
.end method
