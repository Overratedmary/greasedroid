.class public abstract LX/0ygg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;FIIJZ)V
    .locals 36

    const v0, 0x4c974843    # 7.931548E7f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    const/4 v7, 0x4

    move-object/from16 v35, p5

    if-nez v0, :cond_10

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v20, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v15, p14

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v19, p9

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v6, p1

    if-nez v0, :cond_4

    invoke-static {v4, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v4, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v18, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    move-object/from16 v17, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v21, p11

    and-int/lit8 v0, p11, 0x6

    move-wide/from16 v33, p12

    if-nez v0, :cond_f

    move-wide/from16 v0, v33

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v7, 0x2

    :cond_9
    or-int v16, p11, v7

    :goto_1
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v7, v16, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v7, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2e274663

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface/range {p0 .. p0}, LX/1aDm;->B8e()F

    move-result v9

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v9, v0}, LX/04rF;->A00(FF)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_d

    const/high16 v1, 0x40000000    # 2.0f

    :cond_d
    const v0, -0x7c197c4f

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v8, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    if-eqz p14, :cond_e

    invoke-interface/range {p0 .. p0}, LX/1aDm;->Ayh()F

    move-result v23

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A01:J

    invoke-interface/range {p0 .. p0}, LX/1aDm;->Ayg()F

    move-result v26

    const/16 v27, 0x0

    new-instance v7, LX/0bcp;

    move-object/from16 v22, v7

    move/from16 v24, v19

    move/from16 v25, v9

    move-wide/from16 v28, v0

    invoke-direct/range {v22 .. v29}, LX/0bcp;-><init>(FFFFIJ)V

    invoke-static {v8, v7}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_e
    move-object v7, v4

    check-cast v7, LX/04iO;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_10
    move v5, v2

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    invoke-static {v4, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v8, v11, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-interface/range {p0 .. p0}, LX/1aDm;->BkH()F

    move-result v10

    new-instance v8, LX/0eBR;

    move/from16 v1, v19

    invoke-direct {v8, v10, v1, v9, v14}, LX/0eBR;-><init>(FFFI)V

    invoke-static {v6, v8}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v25

    invoke-static {v5}, LX/0T75;->A05(I)I

    move-result v28

    shr-int/lit8 v8, v5, 0xc

    const v1, 0xe000

    and-int/2addr v8, v1

    or-int v28, v28, v8

    and-int/lit8 v29, v16, 0xe

    const v30, 0xfbe8

    move-object/from16 v24, v4

    move-object/from16 v26, p1

    move-object/from16 v27, v20

    move-wide/from16 v31, v33

    invoke-static/range {v24 .. v32}, LX/03Rs;->A0B(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    invoke-interface {v6, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v23

    and-int/lit8 v0, v5, 0xe

    invoke-static {v5, v0}, LX/0T75;->A0H(II)I

    move-result v28

    or-int v28, v28, v8

    shr-int/lit8 v0, v5, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int v29, v29, v0

    const v30, 0xf3e8

    move-object/from16 v22, v4

    move-object/from16 v24, p1

    move-object/from16 v25, v35

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    invoke-static/range {v22 .. v32}, LX/03Rs;->A0I(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;IIIJ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5a6cabff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0SBH;

    move-object/from16 v16, v20

    move/from16 v20, v2

    move-wide/from16 v22, v33

    move/from16 v24, v15

    move-object v10, v0

    move-object v11, v6

    move-object v12, v3

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v35

    invoke-direct/range {v10 .. v24}, LX/0SBH;-><init>(LX/067b;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;FIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 26

    move-object/from16 v12, p1

    move-object/from16 v22, p2

    move-object/from16 v10, p5

    move-object/from16 v21, p6

    move-object/from16 v20, p7

    move/from16 v7, p13

    move-wide/from16 v16, p11

    const v0, 0x3cf15731

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p12, p4

    if-nez v0, :cond_2a

    move-object/from16 v0, p12

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p13, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v2, p10

    and-int/lit8 v19, p10, 0x4

    if-eqz v19, :cond_29

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p10, 0x8

    if-eqz v15, :cond_28

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p10, 0x10

    if-eqz v14, :cond_27

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v5, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_a

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v8, v2, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v1, p8

    if-nez v8, :cond_d

    and-int v0, v0, p9

    if-nez v0, :cond_e

    invoke-static {v4, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v6, v0

    :cond_e
    const v0, 0x12492493

    and-int v9, v6, v0

    const v0, 0x12492492

    const/16 v18, 0x1

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v9, -0xe000001

    if-eqz v0, :cond_1e

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_f

    and-int/2addr v6, v9

    :cond_f
    :goto_4
    move-object v5, v1

    :cond_10
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3411b16c    # -3.1235368E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface/range {p13 .. p13}, LX/1aDm;->B8e()F

    move-result v13

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v13, v0}, LX/04rF;->A00(FF)I

    move-result v0

    const/high16 p6, 0x40000000    # 2.0f

    if-ltz v0, :cond_12

    const/high16 p6, 0x40400000    # 3.0f

    :cond_12
    if-eqz v10, :cond_1d

    invoke-interface/range {p13 .. p13}, LX/1aDm;->BkH()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_5
    const v0, -0x3a074f5e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_1c

    invoke-interface/range {p13 .. p13}, LX/1aDm;->BkH()F

    move-result v0

    :goto_6
    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v0, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    if-eqz v5, :cond_17

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_13

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_13
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    const/16 v0, 0x30

    invoke-static {v4, v8, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_14
    invoke-static {v1, v0}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_15

    if-ne v0, v11, :cond_16

    :cond_15
    const/4 v0, 0x6

    invoke-static {v4, v5, v8, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v0

    :cond_16
    invoke-static {v1, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_17
    move-object v8, v4

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v14, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    if-eqz v18, :cond_1a

    const v0, -0x6db1da5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v6, 0x7e

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v0, v11}, LX/0D6E;->A06(II)I

    move-result v11

    shl-int/lit8 v0, v6, 0xc

    invoke-static {v0, v11}, LX/0D59;->A07(II)I

    move-result v11

    shl-int/lit8 v0, v6, 0x6

    invoke-static {v0, v11}, LX/0V95;->A05(II)I

    move-result p7

    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 p8, v0, 0xe

    move-object/from16 p2, p12

    move-object/from16 p3, v10

    move-object/from16 p4, v21

    move-object/from16 p5, v20

    move-wide/from16 p9, v16

    move/from16 p11, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 p0, v22

    move-object/from16 p1, p13

    invoke-static/range {v23 .. v37}, LX/0ygg;->A00(LX/1aPl;LX/067b;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;FIIJZ)V

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5d3fe239

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/1Mpp;

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v22

    move-object/from16 p0, p13

    move-object/from16 p1, p12

    move-object/from16 p2, v10

    move-object/from16 p3, v21

    move-object/from16 p4, v20

    move-object/from16 p5, v5

    move/from16 p6, v3

    move/from16 p7, v2

    move-wide/from16 p8, v16

    move/from16 p10, v7

    invoke-direct/range {v23 .. v36}, LX/1Mpp;-><init>(LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v0, -0x6d44bb7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x3a06cb16

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_1b

    invoke-interface/range {p13 .. p13}, LX/1aDm;->Ayh()F

    move-result p5

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v14, v0, LX/04nI;->A01:J

    const/16 p8, 0x0

    const/16 p9, 0x0

    new-instance v0, LX/0bcp;

    move-object/from16 p4, v0

    move/from16 p7, v13

    move-wide/from16 p10, v14

    invoke-direct/range {p4 .. p11}, LX/0bcp;-><init>(FFFFIJ)V

    invoke-static {v11, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    :goto_9
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v9, v1}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v24

    and-int/lit8 v11, v6, 0xe

    shr-int/lit8 v9, v6, 0x6

    and-int/lit8 v1, v9, 0x70

    or-int/2addr v11, v1

    invoke-static {v9, v11}, LX/0D59;->A06(II)I

    move-result p3

    shr-int/lit8 v1, v6, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v6, v1}, LX/0T75;->A0H(II)I

    move-result p4

    const p5, 0xf3e8

    move-object/from16 v23, v4

    move-object/from16 v25, v22

    move-object/from16 p0, p12

    move-object/from16 p1, v21

    move-object/from16 p2, v20

    move-wide/from16 p6, v16

    invoke-static/range {v23 .. v33}, LX/03Rs;->A0I(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;IIIJ)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1b
    const/4 v7, 0x0

    goto :goto_9

    :cond_1c
    move v0, v13

    goto/16 :goto_6

    :cond_1d
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_1e
    if-eqz v19, :cond_1f

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1f
    if-eqz v15, :cond_20

    const/16 v20, 0x0

    :cond_20
    if-eqz v14, :cond_21

    const/4 v10, 0x0

    :cond_21
    if-eqz v13, :cond_22

    const/4 v7, 0x0

    :cond_22
    if-eqz v11, :cond_23

    sget-object v22, LX/04tJ;->A00:LX/0qPH;

    :cond_23
    if-eqz v5, :cond_24

    const/16 v21, 0x0

    :cond_24
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v16

    and-int/2addr v6, v9

    :cond_25
    const/4 v5, 0x0

    if-nez v8, :cond_10

    goto/16 :goto_4

    :cond_26
    invoke-interface {v4}, LX/1aPl;->HkV()V

    move-object v5, v1

    goto/16 :goto_8

    :cond_27
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_2a
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 14

    const/4 v2, 0x0

    const/16 v10, 0x3f8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p4

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v13}, LX/0ygg;->A01(LX/1aPl;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    return-void
.end method
