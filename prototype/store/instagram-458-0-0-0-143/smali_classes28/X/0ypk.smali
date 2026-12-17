.class public abstract LX/0ypk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v8, p1

    move-object v7, p2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x22207f73

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v5, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    move-object v7, v9

    :cond_2
    if-nez v1, :cond_3

    move-object v9, p3

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x40e65581

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x7

    new-instance v3, LX/1Lqc;

    invoke-direct {v3, v2, v7, v9, p1}, LX/1Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x17e7bcb1

    invoke-static {p0, v3, v2, v0, v1}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x261e0a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x64

    new-instance v3, LX/1Nxd;

    invoke-direct/range {v3 .. v9}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move-object v9, p3

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 52

    const v1, -0x2d8050e8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v17, 0x1

    move-object/from16 v3, p1

    if-nez v1, :cond_4

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v18, p5

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move-object/from16 v20, p2

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 v19, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v4, v9, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x25379e0a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v4, v3, LX/0gEZ;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_13

    const/4 v1, 0x1

    if-eq v5, v1, :cond_5

    const/4 v1, 0x2

    if-eq v5, v1, :cond_5

    const v1, 0x3150785f

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    move v9, v10

    goto :goto_0

    :cond_5
    const v1, -0x73e8d35

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_6

    iget-object v1, v3, LX/0gEZ;->A05:Ljava/lang/String;

    const/16 v16, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    iget-object v6, v3, LX/0gEZ;->A07:Ljava/lang/String;

    if-nez v6, :cond_9

    const v1, 0x3150b638

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v1, 0x7f1307b2

    if-eqz v5, :cond_8

    const v1, 0x7f1307b1

    :cond_8
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v1, 0x3150b103

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    iget-object v8, v3, LX/0gEZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v15, v12, v12, v5, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v5

    const-wide/16 v32, 0x0

    invoke-static {v0, v5, v7, v8}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v11, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p1

    const v5, 0x71e04b54

    invoke-static {v0, v5}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v7

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v5, :cond_b

    sget-object v25, LX/04nN;->A02:LX/04nN;

    const v31, 0xfffb

    new-instance v4, LX/04nY;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_0
    invoke-virtual {v7, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v4}, LX/03SK;->A06(I)V

    throw v0

    :cond_b
    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f1307b8

    iget-object v5, v3, LX/0gEZ;->A05:Ljava/lang/String;

    if-nez v5, :cond_12

    const v4, 0x33bd5d5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1307b9

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v8}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0W93;->A1X(Landroid/text/Spanned;LX/03SK;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/StyleSpan;

    if-nez v6, :cond_d

    const v4, 0x644514b4

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :cond_c
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_d
    const v4, 0x644514b5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    array-length v4, v6

    move/from16 v21, v4

    const/4 v5, 0x0

    :goto_3
    move/from16 v4, v21

    if-ge v5, v4, :cond_c

    aget-object v11, v6, v5

    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v12

    move/from16 v4, v17

    if-ne v12, v4, :cond_11

    const v4, -0x64c6ef0b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v8, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v8, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    sget-object v38, LX/04nN;->A02:LX/04nN;

    const v44, 0xfffb

    new-instance v12, LX/04nY;

    move-object/from16 v34, v12

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-wide/from16 v45, v32

    move-wide/from16 v47, v32

    move-wide/from16 v49, v32

    move-wide/from16 v51, v32

    invoke-direct/range {v34 .. v52}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    if-eqz v16, :cond_10

    const v11, -0x64c3627a

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_f

    :cond_e
    const/16 v12, 0x27

    move-object/from16 v11, v19

    invoke-static {v0, v11, v12}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v11

    :cond_f
    check-cast v11, LX/0gle;

    const/16 v12, 0xe9

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v14, v12}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v11

    invoke-virtual {v7, v11, v13, v4}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_10
    const v11, -0x64bb6ee4

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7, v12, v13, v4}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_4

    :cond_11
    const v4, -0x64b9b505

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_12
    const v4, 0x33bcf6a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_13
    const v1, -0x7425d58

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_a

    :goto_6
    invoke-virtual {v7, v4}, LX/03SK;->A06(I)V

    :goto_7
    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object p2

    invoke-static {v0, v1, v2}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide p4

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p3

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p5}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    if-eqz v18, :cond_17

    if-eqz v20, :cond_17

    const v4, -0x35b32d45

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V9V;->A0S(LX/1aPl;)LX/06Kg;

    move-result-object v23

    const v4, 0x7f135d5b

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    invoke-static {v15}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v5, v6, v4}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v22

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v17

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x4800e0d4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v9, 0x26

    new-instance v0, LX/0d2E;

    move-object v4, v0

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    move-object v7, v3

    move v8, v10

    move/from16 v10, v18

    invoke-direct/range {v4 .. v10}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v4, -0x35aa6ebb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;I)V
    .locals 19

    const v0, -0x348bba24    # -1.6008668E7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v6, 0x4

    const/4 v4, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_b

    invoke-static {v9, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v2, v5, 0x3

    const/4 v3, 0x1

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v9, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x368b1cdd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v2, v4, v9, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/0D59;->A1S(II)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1

    if-ne v10, v4, :cond_2

    :cond_1
    const-string v5, "\""

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v5, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v10

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, LX/00IE;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v15, 0x6

    if-eqz v2, :cond_8

    const v2, 0x2fd203e9

    invoke-static {v9, v2}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v18

    const/16 v16, 0x1b0

    const/16 v17, 0x68

    const-string v11, "...\""

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v9 .. v19}, LX/0R8V;->A00(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0R94;

    move-result-object v6

    iget-object v2, v6, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v10

    invoke-virtual {v6}, LX/0R94;->A03()I

    move-result v16

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3

    if-ne v2, v4, :cond_4

    :cond_3
    const/16 v5, 0x13

    new-instance v2, LX/0ikz;

    invoke-direct {v2, v6, v5}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v8, v7, v6, v7, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v6

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    const/16 v4, 0x22c

    invoke-static {v9, v3, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {v6, v7, v5}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v9}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v14

    const p0, 0x19bf8

    move-object v11, v9

    move-object v13, v10

    move-object v15, v2

    move/from16 v18, v17

    invoke-static/range {v11 .. v21}, LX/04oV;->A0U(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x358f17fa    # -3947009.5f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v2, 0x34

    invoke-static {v3, v1, v0, v2}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_7
    return-void

    :cond_8
    const v2, 0x2fd6ca98

    invoke-static {v9, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    const/16 v2, 0x125

    invoke-static {v9, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const v16, 0x7fffffff

    goto :goto_1

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v5, v0

    goto/16 :goto_0
.end method
