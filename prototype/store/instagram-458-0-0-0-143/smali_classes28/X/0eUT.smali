.class public abstract LX/0eUT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 36

    move-object/from16 v14, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v30, p4

    move/from16 v17, p7

    move/from16 v15, p8

    const/4 v1, 0x0

    move-object/from16 v34, p5

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1bd2d316

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    move/from16 v2, p10

    and-int/lit8 v16, p10, 0x2

    if-eqz v16, :cond_17

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p10, 0x4

    if-eqz v13, :cond_16

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_15

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_14

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    invoke-interface {v4, v15}, LX/1aPl;->AS7(I)Z

    move-result v7

    const/high16 v0, 0x100000

    if-nez v7, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    and-int/lit16 v9, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v4, v6}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    invoke-static {v5}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v7, -0x380001

    const/16 v20, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4, v2, v5}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v5

    :cond_b
    move-object/from16 v20, v6

    :goto_5
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x35508358    # -5750356.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    const/4 v13, 0x0

    invoke-static {v14, v0, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v16, :cond_e

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v13, :cond_f

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    :cond_f
    if-eqz v12, :cond_10

    move-object/from16 p6, v20

    :cond_10
    if-eqz v11, :cond_11

    move-object/from16 v8, v20

    :cond_11
    if-eqz v10, :cond_12

    const/16 v17, 0x2

    :cond_12
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_13

    const/4 v15, 0x0

    and-int/2addr v5, v7

    :cond_13
    if-eqz v9, :cond_b

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v8, v3}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v30 .. v30}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_18
    move v5, v3

    goto/16 :goto_0

    :cond_19
    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    invoke-static {v6}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v9

    const v6, 0x7f07002f

    invoke-static {v4, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v7

    invoke-static {v4, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    invoke-static {v9, v13, v7, v13, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1b

    :cond_1a
    const/16 v7, 0x61

    move-object/from16 v6, p6

    invoke-static {v4, v6, v7}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v7

    :cond_1b
    invoke-static {v9, v7, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1e

    const v2, 0x2280cd7

    invoke-static {v4, v0, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    const v6, 0x42dae8bc

    invoke-static {v4, v6}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v6

    iget-object v9, v6, LX/04oE;->A07:LX/04nX;

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    const-wide/16 v28, 0x0

    invoke-static {v9, v6, v7}, LX/04nX;->A0M(LX/04nX;J)LX/04nX;

    move-result-object v21

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_1e
    const v6, 0x42dec8fa

    invoke-static {v4, v6}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    const-wide/16 v28, 0x0

    invoke-static {v9, v6, v7}, LX/04nX;->A0M(LX/04nX;J)LX/04nX;

    move-result-object v21

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const/high16 v7, 0x1c00000

    if-eqz v20, :cond_22

    const v6, 0x42e237c1

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const/16 v24, 0x2

    shr-int/lit8 v6, v5, 0x15

    and-int/lit8 v25, v6, 0xe

    shl-int/lit8 v6, v5, 0x3

    and-int/2addr v7, v6

    or-int v25, v25, v7

    shr-int/lit8 v5, v5, 0xf

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const v27, 0x1ab7c

    move/from16 v26, v5

    move-object/from16 v18, v4

    move/from16 v22, v15

    move/from16 v23, v17

    invoke-static/range {v18 .. v29}, LX/04oV;->A06(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJ)V

    :goto_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_21

    const v5, 0x42e96f09

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x28432485

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    move-object/from16 v6, v20

    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/1Mjg;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v31, v34

    move-object/from16 v32, p6

    move/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v3

    move/from16 p0, v2

    invoke-direct/range {v26 .. v36}, LX/1Mjg;-><init>(LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v5, 0x42e96f0a

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v8, v1}, LX/0eUT;->A04(LX/1aPl;LX/1Pkk;I)V

    goto :goto_8

    :cond_22
    const v6, 0x42e601f5

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 p1, v5, 0xe

    shl-int/lit8 v6, v5, 0x3

    and-int/2addr v7, v6

    or-int p1, p1, v7

    shr-int/lit8 v5, v5, 0xf

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const p3, 0xab7c

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v21

    move/from16 v35, v15

    move/from16 p0, v17

    move/from16 p2, v5

    move-wide/from16 p4, v28

    invoke-static/range {v31 .. v41}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    goto :goto_7
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move p1, p5

    move p2, p6

    move-object v6, v2

    move p0, v7

    invoke-static/range {v0 .. v10}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 11

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf8

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move v9, p4

    move-object v3, v2

    move-object v6, v2

    move v8, v7

    invoke-static/range {v0 .. v10}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move p1, p3

    move p2, p4

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move p0, v7

    invoke-static/range {v0 .. v10}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/1Pkk;I)V
    .locals 10

    const v0, -0x12b2376d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3740a0c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    instance-of v0, p1, LX/15sz;

    if-eqz v0, :cond_3

    const v0, -0x2f01fa71

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/15sz;

    iget-object v7, v0, LX/15sz;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/15sz;->A00:Ljava/lang/String;

    iget-boolean p0, v0, LX/15sz;->A02:Z

    invoke-static {v3}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v5

    const/16 v9, 0x1e94

    const/16 v8, 0xc00

    invoke-static/range {v3 .. v10}, LX/0ctE;->A0F(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v3}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x702c0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1a

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/15rz;

    if-eqz v0, :cond_7

    const v0, -0x2f01d4e8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v2, p1

    check-cast v2, LX/15rz;

    iget-object v1, v2, LX/15rz;->A00:LX/04eQ;

    if-eqz v1, :cond_4

    const v0, -0x2f01d148

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v2, LX/15rz;->A01:LX/06Kg;

    const/4 v6, 0x0

    iget-wide v9, v1, LX/04eQ;->A00:J

    const/16 v7, 0x188

    const/16 v8, 0x30

    const/4 v0, 0x0

    invoke-static/range {v3 .. v10}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v3, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    const v0, -0x2f01b58b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v2, LX/15rz;->A01:LX/06Kg;

    const/4 v6, 0x0

    const/16 v7, 0x188

    const/16 v8, 0x38

    const-wide/16 v9, 0x0

    const/4 v0, 0x0

    invoke-static/range {v3 .. v10}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v1, p2

    goto/16 :goto_0

    :cond_7
    const v0, -0x2f01fe2c

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfe

    move-object v0, p0

    move-object v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v10}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/16 v10, 0xfe

    move-object v0, p0

    move-object v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    invoke-static/range {v0 .. v10}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method
