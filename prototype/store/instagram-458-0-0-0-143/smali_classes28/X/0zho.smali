.class public abstract LX/0zho;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)LX/067b;
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x3e8

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50f59813

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->ASA(Z)Z

    move-result v5

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v3, v0, 0x30

    const/16 v0, 0x20

    if-le v3, v0, :cond_1

    invoke-interface {p0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p2}, LX/0U4R;->A1V(I)Z

    move-result v4

    :cond_2
    or-int/2addr v5, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_3
    sget-object v4, LX/067b;->A00:LX/04fZ;

    if-eqz p1, :cond_4

    const/16 v0, 0x13

    new-instance v3, LX/0SYG;

    invoke-direct {v3, v6, v0}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v3, v0, v1, v2}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v4

    :cond_4
    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/067b;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x164eb569

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v4

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0b18;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    move-object/from16 v11, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2b0d46d7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v2, v13, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p1, p8

    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v0, 0x12492

    const/16 p8, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    const/4 v0, 0x0

    if-eqz v6, :cond_8

    move-object v14, v0

    :cond_8
    if-eqz v5, :cond_9

    move-object v11, v0

    :cond_9
    if-eqz v4, :cond_a

    move-object v9, v0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1c989485

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v0, :cond_c

    const/16 p8, 0x1

    :cond_c
    const/16 p3, 0x9

    new-instance v3, LX/0fmX;

    move-object/from16 p2, v3

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    move-object/from16 p6, v13

    move-object/from16 p7, v11

    invoke-direct/range {p2 .. p8}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0xf0bbfd9

    invoke-static {v2, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v2, v10, v3, v0}, LX/0W93;->A1U(LX/1aPl;LX/067b;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xe76749d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x2a

    new-instance v8, LX/1Ntz;

    invoke-direct/range {v8 .. v17}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0ezp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v14, p1

    const v0, -0x42a99da8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_14

    invoke-static {v15, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x42174ffb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    invoke-static {v1}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v3

    iget-object v7, v13, LX/0ezp;->A01:LX/06oj;

    invoke-static {v15, v7, v4}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v7, v4}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v10, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_2
    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/String;

    invoke-interface {v15, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    invoke-static {v3}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0Z:Z

    iput-boolean v0, v1, LX/04wt;->A0X:Z

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v7

    invoke-static {v15, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/04ws;

    const v0, 0x7f1351f4

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1351f5

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/16 v24, 0x6

    invoke-static {v15}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v8, v0, LX/04nX;->A02:LX/04nY;

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v3, v0, LX/04nI;->A0j:J

    invoke-static {v15, v11, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    invoke-static {v0, v8, v11}, LX/0V69;->A1P(LX/03SK;LX/04nY;Ljava/lang/String;)V

    invoke-static {v15, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_a
    check-cast v1, LX/00IE;

    invoke-static {v15, v9, v3, v4}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    :cond_b
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    invoke-static {v3, v4}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/0V69;->A1P(LX/03SK;LX/04nY;Ljava/lang/String;)V

    invoke-static {v15, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v0

    :cond_c
    check-cast v0, LX/00IE;

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    :cond_d
    invoke-static {v15, v10}, LX/0V87;->A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v3

    :cond_e
    check-cast v3, LX/0pSi;

    const/16 p3, 0x78

    const-string p1, "LeadAdsMultiSubmitDiscardDialog"

    const/16 v22, 0x0

    move-object/from16 v25, v15

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 p0, v3

    move/from16 p2, v24

    invoke-static/range {v25 .. v34}, LX/0FDZ;->A00(LX/1aPl;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;IIZ)LX/0FDr;

    move-result-object v17

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const v4, 0x7f080e1c

    new-instance v3, LX/15tz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/15tz;->A00:I

    iput-object v5, v3, LX/15tz;->A01:Lkotlin/jvm/functions/Function0;

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    shr-int/lit8 v4, v6, 0x3

    and-int/lit8 v6, v4, 0xe

    const/4 v4, 0x2

    invoke-static {v15, v12, v6, v4}, LX/0zho;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)LX/067b;

    move-result-object v4

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    const/high16 v23, 0x40000000    # 2.0f

    const v25, 0x1e9f8

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v25}, LX/0d6h;->A03(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x459a6d21

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0xa

    new-instance v0, LX/1Nxv;

    move-object/from16 v29, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move-object/from16 p3, v5

    move/from16 p4, v2

    invoke-direct/range {v29 .. v36}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    move-object v10, v1

    goto/16 :goto_2

    :cond_12
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const v0, -0x11b42b63

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c781fa5    # -3.4300023E-27f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0m(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, p2, v0, v3}, LX/0zho;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x312a543f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x65

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
