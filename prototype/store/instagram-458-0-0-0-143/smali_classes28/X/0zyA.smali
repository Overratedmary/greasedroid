.class public abstract LX/0zyA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;II)V
    .locals 12

    move-object v4, p1

    const v0, 0x3aa3752c

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd0fb5d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide p1, v0, LX/0zdo;->A0I:J

    iget-wide p3, v0, LX/0zdo;->A0J:J

    const/16 p0, 0xc

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v16}, LX/0ynf;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0usi;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0ynf;->A00(LX/067b;LX/0glW;LX/0usi;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2bb16297

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0xa1

    invoke-static {v3, v4, v1, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V
    .locals 22

    move-object/from16 v4, p1

    const v0, 0x10c911e8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_11

    invoke-static {v15, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x113ca6f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v10, v6, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    const/4 v14, 0x0

    if-eqz v10, :cond_6

    iget-object v7, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_2
    const/4 v2, 0x3

    if-nez v7, :cond_8

    const v0, 0x56bdf4e9

    invoke-static {v15, v4, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    shr-int/2addr v3, v2

    and-int/lit8 v0, v3, 0xe

    invoke-static {v15, v1, v9, v0, v11}, LX/0zyA;->A00(LX/1aPl;LX/067b;LX/0glW;II)V

    invoke-static {v15, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e7c6c17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xb6

    :goto_3
    new-instance v0, LX/1Nxc;

    move/from16 p1, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v9

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    move-object v7, v14

    goto :goto_2

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_8
    const v0, 0x56bf24fa

    invoke-static {v15, v0, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    iget v12, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v12, :cond_9

    iget v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_9

    int-to-long v2, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    int-to-long v0, v12

    const-wide/16 v12, 0x4

    mul-long/2addr v0, v12

    cmp-long v12, v2, v0

    move-object v3, v10

    if-gtz v12, :cond_a

    :cond_9
    move-object v3, v14

    :cond_a
    invoke-static {v15}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v14

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v2

    iget v0, v3, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    int-to-float v1, v0

    iget v0, v3, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3dc00000    # 0.09375f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    const/high16 v1, 0x3dc00000    # 0.09375f

    :cond_b
    invoke-static {v2, v1, v11}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v16

    if-nez v16, :cond_d

    :cond_c
    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v16

    :cond_d
    iget v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v0, :cond_f

    iget v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_f

    sget-object v17, LX/04tJ;->A00:LX/0qPH;

    :goto_4
    const/16 v20, 0xd80

    const/16 v19, 0x0

    move-object/from16 v18, v7

    move/from16 v21, v8

    invoke-virtual/range {v14 .. v21}, LX/0cuh;->A06(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xa1ec6f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xb7

    goto/16 :goto_3

    :cond_f
    sget-object v17, LX/04tJ;->A04:LX/0qPH;

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/model/BrowserTaskPresentation;IIZ)V
    .locals 22

    move-object/from16 v1, p1

    const v0, -0xc762529

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_14

    invoke-static {v15, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_13

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x727b70e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0uaK;->A00:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Ffl;

    const/16 v19, 0x0

    if-eqz v9, :cond_10

    iget-object v6, v9, LX/1Ffl;->A0B:LX/1aYm;

    if-eqz v6, :cond_10

    const v0, 0x387e9d94

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x0

    const/16 p6, 0x7

    move-object/from16 p1, v15

    move-object/from16 p2, v19

    move-object/from16 p3, v19

    move-object/from16 p4, v6

    move/from16 p5, v10

    invoke-static/range {p1 .. p6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    move-object v7, v15

    check-cast v7, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaD;

    :goto_2
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-nez v10, :cond_6

    :cond_5
    iget-object v10, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    :cond_6
    if-eqz v0, :cond_f

    iget-object v12, v0, LX/0yaD;->A00:LX/0qPG;

    :goto_3
    move-object/from16 v13, v19

    if-eqz v2, :cond_e

    move-object v13, v12

    if-eqz v12, :cond_e

    const v0, 0x387ebcc7

    invoke-static {v15, v1, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v15, v11, v12, v0}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_4
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_c

    iget-object v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    const v8, -0x28a5067c

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v15, v10, v0, v8}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_8

    :cond_7
    const/16 v10, 0x12

    new-instance v8, LX/0qmR;

    invoke-direct {v8, v9, v4, v0, v10}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v14

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v13}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v2, :cond_9

    move-object/from16 v19, v8

    :cond_9
    sget-object v17, LX/04tJ;->A00:LX/0qPH;

    const/16 v20, 0x6000

    move-object/from16 v18, v0

    invoke-virtual/range {v14 .. v21}, LX/0cuh;->A06(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_5
    invoke-static {v7, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x701204e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p1, 0x61

    new-instance v0, LX/1Nye;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v21, v3

    move/from16 p2, v2

    invoke-direct/range {v17 .. v24}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-nez v13, :cond_d

    const v0, 0x387f0933

    invoke-static {v15, v1, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v15, v9, v5, v0, v6}, LX/0zyA;->A00(LX/1aPl;LX/067b;LX/0glW;II)V

    goto :goto_5

    :cond_d
    const v0, -0x289d0195

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_e
    const v0, -0x28a5f795

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_f
    move-object/from16 v12, v19

    goto/16 :goto_3

    :cond_10
    const v0, -0x28aaeb13

    invoke-static {v15, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_11
    move-object/from16 v0, v19

    goto/16 :goto_2

    :cond_12
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V
    .locals 50

    move-object/from16 v35, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2762892d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v34, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_f

    move/from16 v1, v34

    invoke-static {v0, v5, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v33, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v2, :cond_1

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0xd7cda5a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v9, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v1

    invoke-static {v0, v1, v9, v4}, LX/0zyA;->A04(LX/1aPl;LX/0mf9;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v32

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v31

    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v7

    sget-object v1, LX/0uaK;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ffl;

    const/16 v39, 0x0

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/1Ffl;->A0B:LX/1aYm;

    if-eqz v2, :cond_c

    const v1, 0x271b3ff0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v15, 0x7

    const/4 v8, 0x1

    move-object v10, v0

    move-object/from16 v11, v39

    move-object v12, v11

    move-object v13, v2

    move v14, v4

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    move-object v3, v0

    check-cast v3, LX/04iO;

    const/16 v30, 0x0

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaD;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0yaD;->A05:LX/0EDZ;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v29, 0x1

    if-eq v1, v8, :cond_4

    :cond_3
    :goto_2
    const/16 v29, 0x0

    :cond_4
    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v29, :cond_5

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0yaD;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v44, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v44, 0x0

    :cond_6
    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    iget-wide v1, v7, LX/0zdo;->A00:J

    :goto_4
    and-int/lit8 v28, v6, 0xe

    invoke-static {v0, v5}, LX/0wqk;->A00(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object p2

    iget-object v8, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v9, v8, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v27, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    move-object/from16 v8, v27

    if-ne v9, v8, :cond_7

    const/16 v30, 0x1

    :cond_7
    iget-object v8, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v8, :cond_9

    iget v9, v8, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v9, :cond_9

    iget v8, v8, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v8, :cond_9

    invoke-static {v8, v9}, LX/0AqB;->A1Y(II)Z

    move-result v8

    invoke-static {v8}, LX/0C3B;->A1Z(Z)Z

    move-result v26

    const/high16 v8, 0x3f400000    # 0.75f

    if-eqz v26, :cond_a

    sget-object v25, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x43a00000    # 320.0f

    mul-float/2addr v9, v8

    const/high16 v8, 0x42000000    # 32.0f

    add-float/2addr v9, v8

    move-object/from16 v8, v25

    invoke-static {v8, v9}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v9

    :goto_5
    move-object/from16 v8, v35

    invoke-interface {v8, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0W93;->A0F(LX/1aPl;)LX/06Jh;

    move-result-object v8

    invoke-static {v9, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-wide v8, v8, LX/04eQ;->A00:J

    :goto_6
    sget-object v24, LX/04fR;->A00:LX/0glW;

    move-object/from16 v11, v24

    invoke-static {v12, v11, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v22, 0x0

    move/from16 v9, v22

    move/from16 v8, v23

    invoke-static {v11, v9, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v9, v21

    invoke-static {v11, v0, v9}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-wide v8, v7, LX/0zdo;->A03:J

    goto :goto_6

    :cond_9
    const/16 v26, 0x0

    :cond_a
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v25, v9

    goto :goto_5

    :pswitch_1
    const-wide v1, 0xffe8910cL

    invoke-static {v1, v2}, LX/0D4I;->A0A(J)J

    move-result-wide v1

    goto/16 :goto_4

    :pswitch_2
    iget-wide v1, v7, LX/0zdo;->A0H:J

    goto/16 :goto_4

    :pswitch_3
    iget-wide v1, v7, LX/0zdo;->A07:J

    goto/16 :goto_4

    :pswitch_4
    iget-wide v1, v7, LX/0zdo;->A0K:J

    goto/16 :goto_4

    :cond_b
    move-object/from16 v1, v39

    goto/16 :goto_3

    :cond_c
    const v1, -0x43b341ef

    invoke-static {v0, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/16 v30, 0x0

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_d
    move-object/from16 v2, v39

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_f
    move/from16 v6, v34

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_11
    move-object/from16 v8, v20

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v19

    invoke-static {v0, v12, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v9, v15, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v12, v16

    move/from16 v11, v23

    move/from16 v9, v22

    invoke-static {v12, v11, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v20

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    invoke-static {v0, v11, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    const/4 v9, 0x3

    if-eq v10, v9, :cond_25

    const/4 v9, 0x5

    if-eq v10, v9, :cond_24

    const/4 v9, 0x6

    if-eq v10, v9, :cond_23

    const/4 v9, 0x7

    if-eq v10, v9, :cond_22

    const/16 v9, 0x8

    if-eq v10, v9, :cond_25

    const v9, 0x7f080963

    :goto_7
    invoke-static {v0, v9}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static/range {v25 .. v25}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v2}, LX/04eQ;->A09(J)J

    move-result-wide v9

    invoke-static {v12, v9, v10}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v9

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v9, v13}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v11, v1, v2}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v9, 0x1

    move-object/from16 v1, v25

    invoke-static {v14, v1, v13}, LX/0V45;->A0B(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v10

    move-object/from16 v2, v21

    invoke-static {v10, v0, v2}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v8, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v1, :cond_21

    const v1, -0x413478de

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13458a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v10

    sget-object v2, LX/04nN;->A05:LX/04nN;

    const-wide/16 p0, 0x0

    invoke-static {v10, v2}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v46

    const/16 v49, 0x1a

    move-object/from16 v45, v0

    move-object/from16 v47, v1

    move/from16 v48, v9

    invoke-static/range {v45 .. v51}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_12

    const/16 v1, 0xde

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_12
    move-object/from16 v1, v25

    invoke-static {v1, v2, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    invoke-static {v0}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object p1

    iget-wide v1, v7, LX/0zdo;->A0H:J

    move-object/from16 v49, v0

    move-wide/from16 p3, v1

    invoke-static/range {v49 .. v54}, LX/10hk;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz v30, :cond_20

    :cond_13
    const v1, 0x5b2a4833

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v14

    move-object/from16 v11, v16

    move/from16 v2, v23

    move/from16 v1, v22

    invoke-static {v11, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    if-eqz v26, :cond_1f

    const v1, 0x4d4381c4    # 2.0500384E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v25 .. v25}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v1

    :goto_9
    invoke-static {v12, v1, v14}, LX/0V45;->A0N(LX/067b;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    iget-wide v1, v7, LX/0zdo;->A01:J

    move-object/from16 v11, v24

    invoke-static {v12, v11, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v8, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v30, :cond_1e

    const v1, 0x5c26aedf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v16, 0x4

    move-object v11, v0

    move-object/from16 v12, v39

    move-object v13, v14

    move-object v14, v5

    move/from16 v15, v28

    invoke-static/range {v11 .. v16}, LX/0zyA;->A01(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x4

    :goto_a
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v8

    new-instance v2, LX/1Cpl;

    invoke-direct {v2, v5, v8, v4}, LX/1Cpl;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v12, v8, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    const v11, 0x7f134589

    move-object/from16 v8, v27

    if-ne v12, v8, :cond_15

    :cond_14
    const v11, 0x7f13457e

    :cond_15
    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    move/from16 v12, v23

    move/from16 v11, v22

    move-object/from16 v8, v25

    invoke-static {v8, v12, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v37

    if-nez v29, :cond_16

    move-object/from16 v8, v32

    invoke-interface {v8, v2}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v8

    const/16 p1, 0x1

    if-nez v8, :cond_17

    :cond_16
    const/16 p1, 0x0

    :cond_17
    iget-wide v7, v7, LX/0zdo;->A04:J

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v38

    move-object/from16 v7, v31

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v8, v28

    if-eq v8, v1, :cond_18

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_1d

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_18
    const/4 v6, 0x1

    :goto_b
    move-object/from16 v1, v32

    invoke-static {v0, v1, v2, v7, v6}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_19

    if-ne v1, v10, :cond_1a

    :cond_19
    const/4 v11, 0x6

    new-instance v1, LX/0dz1;

    move-object v10, v1

    move-object v12, v2

    move-object/from16 v13, v32

    move-object v14, v5

    move-object/from16 v15, v31

    invoke-direct/range {v10 .. v15}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x3e78

    const v48, 0xc00030

    move-object/from16 v36, v0

    move-object/from16 v40, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v1

    move-object/from16 v44, v39

    move/from16 v45, v23

    move/from16 v46, v22

    move/from16 v47, v4

    move/from16 v49, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    invoke-static/range {v36 .. v54}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    :goto_c
    invoke-static {v3, v4, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x58539641

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1b
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v3, 0xa2

    move-object/from16 v2, v35

    move/from16 v1, v33

    move/from16 v0, v34

    invoke-static {v5, v2, v1, v0, v3}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const/4 v6, 0x0

    goto :goto_b

    :cond_1e
    const v1, 0x5c26b503

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v43, 0x8

    const/4 v1, 0x4

    move-object/from16 v38, v0

    move-object/from16 v40, v14

    move-object/from16 v41, v5

    move/from16 v42, v28

    invoke-static/range {v38 .. v44}, LX/0zyA;->A02(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/model/BrowserTaskPresentation;IIZ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_1f
    const v1, 0x4d438abc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v11, 0x3fe38e39

    const/16 v2, 0x36

    move-object/from16 v1, v25

    invoke-static {v0, v1, v11, v2}, LX/0t0H;->A00(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v1

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_20
    const v1, 0x5b3eb925

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_21
    const v2, -0x41347a90

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_22
    const v9, 0x7f080964

    goto/16 :goto_7

    :cond_23
    const v9, 0x7f080960

    goto/16 :goto_7

    :cond_24
    const v9, 0x7f08095c

    goto/16 :goto_7

    :cond_25
    const v9, 0x7f080961

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/1aPl;LX/0mf9;Ljava/lang/String;I)V
    .locals 7

    const v0, 0x72b28d8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7acc4f59

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p3

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x6

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x10

    :goto_1
    new-instance v0, LX/0i1M;

    invoke-direct {v0, v1}, LX/0i1M;-><init>(I)V

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :pswitch_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {p0, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, v4, v3, v2}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    const/16 v6, 0x23

    new-instance v1, LX/0294;

    invoke-direct/range {v1 .. v6}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v1, p2, v2, v3}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ef18c4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x3c

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
