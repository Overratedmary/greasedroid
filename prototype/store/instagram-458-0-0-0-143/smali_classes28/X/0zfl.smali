.class public abstract LX/0zfl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, -0x553cdf83

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_9

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6564bde9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f130e7a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f130dfe

    invoke-static {p0, v3, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\ufffc"

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0wdv;->A01(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_3
    check-cast v6, LX/00IE;

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    const v0, 0x3f627627

    invoke-static {v0, v9, p0}, LX/0wdv;->A00(FJ)LX/0Nhd;

    move-result-object v8

    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x1f

    invoke-static {v4, v2, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_5
    invoke-static {p1, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static/range {v4 .. v10}, LX/04oV;->A0Q(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x305b7d4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1c

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_a
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 25

    move-object/from16 v15, p3

    move-object/from16 p3, p5

    move/from16 v9, p6

    move-object/from16 v6, p1

    move/from16 v5, p9

    const/4 v7, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x22ac5513

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1e

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    move/from16 p2, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_1d

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1c

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_1b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_1a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const v0, 0x92493

    and-int v2, v12, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v16, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v13, :cond_9

    const/high16 v9, 0x7fc00000    # Float.NaN

    :cond_9
    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v14, :cond_a

    move-object v15, v13

    :cond_a
    if-eqz v4, :cond_b

    move-object/from16 p4, v13

    :cond_b
    if-eqz v3, :cond_c

    move-object/from16 p3, v13

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xacf7d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v11}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v5, :cond_18

    const v0, -0x28eb29a7

    invoke-static {v11, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7afa5ed8    # 6.4999894E35f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_f

    sget-object v0, LX/0Enh;->A00:LX/0M4C;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_f
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x6e1ec57d

    invoke-static {v11, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v2

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_10

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x8

    new-instance v0, LX/0qpJ;

    invoke-direct {v0, v3, v14, v1}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object v1, v11

    check-cast v1, LX/04iO;

    invoke-static {v1, v14, v7}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x31c99b63

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    and-int/lit8 v3, v12, 0xe

    invoke-static {v3}, LX/0V6V;->A1S(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    new-instance v0, LX/0cgV;

    invoke-direct {v0, v10, v4, v13, v7}, LX/0cgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v2, LX/1Ozg;

    invoke-direct {v2, v10, v15, v1}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x1bf40d9f

    invoke-static {v11, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/high16 v2, 0xc00000

    or-int/2addr v2, v3

    shl-int/lit8 v1, v12, 0x6

    invoke-static {v1, v2}, LX/0D75;->A07(II)I

    move-result v1

    invoke-static {v12, v1}, LX/0V95;->A03(II)I

    move-result v24

    move/from16 v23, v9

    move/from16 p0, v7

    move-object/from16 v18, v10

    move-object/from16 v19, p4

    move-object/from16 v20, p3

    move-object/from16 v21, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v26}, LX/0zfl;->A02(LX/1aPl;LX/067b;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yd;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5e3d7711

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/1Mks;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, v15

    move/from16 p0, v9

    move/from16 p1, v8

    move/from16 p3, v7

    move/from16 p4, v5

    invoke-direct/range {v19 .. v29}, LX/1Mks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x6e20bc83

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_18
    const v0, 0xb85f99c

    invoke-static {v11, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 p1, 0x0

    goto/16 :goto_6

    :cond_19
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1e
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yd;FIIZ)V
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v28, p3

    move-object/from16 v13, p4

    move/from16 v27, p7

    const/4 v4, 0x0

    move-object/from16 p7, p5

    invoke-static/range {p7 .. p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x3d48158d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v26, p10

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v7, v0, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p8, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v7, v13}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const v0, 0x492493

    and-int v3, v8, v0

    const v0, 0x492492

    const/16 v25, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_9

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v9, :cond_a

    const/high16 v27, 0x7fc00000    # Float.NaN

    :cond_a
    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    invoke-static {v13, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x273b4753

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v6, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v6, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    :cond_c
    sget-object v0, LX/0ugA;->A01:Ljava/util/List;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v9

    array-length v3, v9

    const/16 v1, 0x1505

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_10

    aget-byte v0, v9, v2

    mul-int/lit8 v1, v1, 0x21

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v5

    goto/16 :goto_0

    :cond_10
    sget-object v11, LX/0ugA;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    int-to-long v0, v0

    and-long/2addr v0, v9

    rem-long/2addr v2, v0

    long-to-int v1, v2

    if-ltz v1, :cond_18

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_18

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 p0, v0

    iget-object v2, v6, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A00:Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    if-nez v2, :cond_17

    const v0, 0x678c3827

    invoke-static {v7, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    :cond_11
    const v0, 0xb99390f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130dff

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v6, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v8, 0x70

    invoke-static {v3}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0Ndi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    invoke-static {v4}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v2, 0x3f333333    # 0.7f

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v1, v4}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v1

    mul-float v0, v27, v2

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :goto_6
    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v0, v29

    goto :goto_6

    :cond_17
    const v0, 0x678c3828

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130e00

    iget-object v0, v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->A02:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    if-eqz v12, :cond_11

    const v0, 0xb9929ae

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_18
    sget-wide v0, LX/0ugA;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    move-object/from16 v0, v23

    invoke-static {v7, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v7, v15, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v7, v0, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    move-wide/from16 v0, p0

    invoke-static {v14, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v1

    new-instance v0, LX/10yx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/10yx;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v0, v23

    invoke-static {v7, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v7, v15, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v15

    if-eqz p10, :cond_27

    iget-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_27

    const v0, -0xce71d70

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x101994e0

    invoke-interface {v7, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v3, :cond_1b

    :cond_1a
    const/16 v0, 0x6d

    invoke-static {v7, v9, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_1b
    shr-int/lit8 v1, v8, 0xc

    and-int/lit16 v1, v1, 0x1c00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object/from16 p0, p6

    move-object/from16 p2, v11

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    invoke-interface/range {p0 .. p5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0xcd9346f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x101a33fa

    invoke-static {v7, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v14

    move-object v1, v14

    if-eqz v28, :cond_1e

    invoke-static {v8}, LX/0V95;->A1F(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v3, :cond_1d

    :cond_1c
    const/16 v1, 0x10e

    move-object/from16 v0, v28

    invoke-static {v7, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_1d
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_1e
    invoke-static {v7, v10, v12, v4}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1f

    if-ne v0, v3, :cond_20

    :cond_1f
    const/16 v0, 0x1e

    invoke-static {v7, v12, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_20
    invoke-static {v1, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eqz p10, :cond_26

    iget-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0xcc94906

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v24

    invoke-static {v7, v9, v0, v11}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_21

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_25

    move-object/from16 v0, p7

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_21
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_22

    if-ne v8, v3, :cond_23

    :cond_22
    const/16 v3, 0xc

    move-object/from16 v1, v24

    move-object/from16 v0, p7

    invoke-static {v11, v1, v0, v9, v3}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v8

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A07:J

    invoke-static {v14, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8, v4, v4}, LX/0rcy;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v13, :cond_24

    const v0, -0xcc49979

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4, v4}, LX/0zfl;->A00(LX/1aPl;LX/067b;II)V

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x208a5577

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_24
    const v1, -0xcc49978

    move-object/from16 v0, v18

    invoke-static {v15, v7, v0, v1}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v13}, LX/0wcn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_25
    const/4 v0, 0x0

    goto :goto_9

    :cond_26
    const v0, -0xcc531af

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_27
    const v0, -0xce5392f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p10, :cond_28

    goto/16 :goto_7

    :cond_28
    const v0, -0xce05c57

    invoke-static {v7, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v14

    invoke-static {v7, v14, v2}, LX/0W84;->A0G(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v1, v6, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_29

    const v0, -0xcde8091

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_29
    const v0, -0xcde8090

    invoke-static {v7, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v0

    invoke-static {v7, v14, v0, v1}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_c

    :cond_2a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_d
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/1Moj;

    move-object/from16 p0, v28

    move-object/from16 p1, v13

    move-object/from16 p2, p6

    move-object/from16 p3, v29

    move-object/from16 p4, v6

    move-object/from16 p5, p7

    move/from16 p6, v27

    move/from16 p7, v5

    move/from16 p9, v25

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v40}, LX/1Moj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A03(LX/1aPl;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x3c447d35

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_16

    invoke-static {v8, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p5

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6254095e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v11, v12, 0xe

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v11

    invoke-static {v12, v0}, LX/0T75;->A0G(II)I

    move-result p1

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x35cace10    # -2968700.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v9

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-static {v8, v0}, LX/0V73;->A0o(LX/1aPl;LX/06Jj;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/16 p0, 0x1

    const/4 v15, 0x4

    if-le v0, v15, :cond_6

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v1, p1, 0x6

    const/4 v0, 0x0

    if-ne v1, v15, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v8, v9, v14, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v0, p1, 0x70

    xor-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-le v1, v0, :cond_9

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0U4R;->A1V(I)Z

    move-result p0

    :cond_a
    or-int v15, v15, p0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/1LAz;->A00:LX/1LAz;

    const-class v0, LX/0ljZ;

    invoke-static {v9, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v9, LX/0qdv;

    invoke-direct {v9, v1, v6, v14, v0}, LX/0qdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x10f

    invoke-static {v13, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    new-instance v1, LX/0moF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0moF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0moF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0moF;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v0, 0x3b

    invoke-static {v8, v1, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v9

    :cond_e
    invoke-static {v8, v9, v1}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xed5210f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12}, LX/0V45;->A1V(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    new-instance v9, LX/0moG;

    invoke-direct {v9, v1, v7, v0}, LX/0moG;-><init>(LX/0ryo;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/0ryo;

    const/4 v14, 0x0

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_12
    invoke-static {v13, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v12, v11}, LX/0T75;->A08(II)I

    move-result p4

    const/16 p5, 0xe8

    move-object v15, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move/from16 p6, v10

    move-object v12, v8

    move-object/from16 p0, v9

    invoke-static/range {v12 .. v22}, LX/0waK;->A01(LX/1aPl;LX/067b;LX/04rF;LX/0l9N;LX/0ryo;LX/0XfK;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x8c89530

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v15, 0x3

    new-instance v0, LX/1Lzu;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    move v14, v2

    invoke-direct/range {v8 .. v15}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_16
    move v12, v2

    goto/16 :goto_0
.end method
