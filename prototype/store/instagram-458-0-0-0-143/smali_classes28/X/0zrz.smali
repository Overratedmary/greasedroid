.class public abstract LX/0zrz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 37

    move-object/from16 v7, p1

    move-object/from16 p1, p2

    move-object/from16 v35, p3

    move-object/from16 p2, p6

    move-object/from16 v1, p9

    const v0, 0x324b0ed4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p6, p4

    if-nez v0, :cond_14

    move-object/from16 v0, p6

    invoke-static {v3, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v3, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v12, p12

    if-nez v0, :cond_3

    invoke-static {v3, v12}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v4, p11

    and-int/lit8 v11, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v3, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v10, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v6, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    const/high16 v5, 0x1000000

    move-object/from16 v0, p1

    invoke-static {v3, v0, v5, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/high16 v5, 0x8000000

    move-object/from16 v0, p2

    invoke-static {v3, v0, v2, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v5, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    invoke-static {v3, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    invoke-static {v9}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v11, :cond_e

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_e
    const/16 v22, 0x0

    if-eqz v10, :cond_f

    move-object/from16 v35, v22

    :cond_f
    if-eqz v6, :cond_10

    move-object/from16 p1, v22

    :cond_10
    if-eqz v8, :cond_11

    move-object/from16 p2, v22

    :cond_11
    if-nez v5, :cond_12

    move-object/from16 v22, v1

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3fc2bfdb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v3}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v8, LX/04oK;->A00:LX/04oO;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_15

    if-eq v1, v10, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    move v9, v2

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_17

    if-ne v0, v10, :cond_16

    const p3, 0x41aaa3d7    # 21.33f

    goto :goto_1

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const p3, 0x41955c29    # 18.67f

    goto :goto_1

    :cond_18
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_19
    const/high16 p3, 0x41400000    # 12.0f

    :goto_1
    const v0, -0x343caddc

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v5

    const/high16 v1, 0x43170000    # 151.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v1, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v5

    if-eqz p12, :cond_1a

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x40200000    # 2.5f

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v8, v11, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_1a
    invoke-static {v3, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3a1b7a09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v3}, LX/0V63;->A0K(LX/1aPl;)LX/1XAF;

    move-result-object v11

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    instance-of v0, v11, LX/0gvQ;

    if-eqz v0, :cond_21

    check-cast v11, LX/0gvQ;

    sget-object v1, LX/0RU9;->A05:LX/0RU9;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/10vm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/10vm;->A01:LX/0gvQ;

    iput-object v1, v0, LX/10vm;->A00:LX/0gvQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/1XAF;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x58c84329

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1e
    new-instance v1, LX/1Mkz;

    move-object/from16 v31, v1

    move-object/from16 v32, p6

    move-object/from16 v33, p5

    move-object/from16 v34, v22

    move-object/from16 v36, v15

    move-object/from16 p0, v14

    move/from16 p4, v10

    invoke-direct/range {v31 .. v41}, LX/1Mkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v10, 0x3eb2100

    invoke-static {v3, v1, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    shr-int/lit8 v1, v9, 0x1b

    and-int/lit8 v26, v1, 0xe

    const/16 v27, 0x30

    const/16 v28, 0x6e4

    const/16 v16, 0x0

    const-wide/16 v31, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move/from16 v33, v6

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v33}, LX/061p;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4321e63c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    move-object/from16 v1, v22

    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_20

    const/16 v28, 0x8

    new-instance v0, LX/1Mvd;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, p6

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v22, v14

    move-object/from16 v23, p5

    move-object/from16 v24, v35

    move-object/from16 v25, v7

    move/from16 v26, v2

    move/from16 v27, v4

    move/from16 v29, v12

    invoke-direct/range {v16 .. v29}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    sget-object v0, LX/0RU9;->A05:LX/0RU9;

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v15, p4

    move-object/from16 v0, p1

    const/16 v23, 0x0

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    invoke-static {v9, v8, v11, v10}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x77447f60

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_17

    invoke-static {v12, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-static {v12, v11}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12, v10}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move/from16 v5, p12

    if-nez v1, :cond_3

    invoke-static {v12, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    move/from16 v6, p11

    and-int/lit8 v17, p11, 0x20

    const/high16 v1, 0x30000

    if-nez v17, :cond_4

    and-int v1, v1, p10

    if-nez v1, :cond_5

    invoke-static {v12, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v16, p11, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_6

    and-int v1, v1, p10

    if-nez v1, :cond_7

    move-object/from16 v1, p3

    invoke-static {v12, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    and-int/lit16 v3, v6, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_8

    and-int v1, p10, v1

    if-nez v1, :cond_9

    const/high16 v2, 0x1000000

    move-object/from16 v1, p2

    invoke-static {v12, v1, v7, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0339;->A02(I)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    and-int/lit16 v2, v6, 0x100

    const/high16 v1, 0x6000000

    if-nez v2, :cond_a

    and-int v1, p10, v1

    if-nez v1, :cond_b

    const/high16 v1, 0x8000000

    invoke-static {v12, v15, v7, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6X;->A02(I)I

    move-result v1

    :cond_a
    or-int/2addr v4, v1

    :cond_b
    and-int/lit16 v1, v6, 0x200

    const/high16 v14, 0x30000000

    move-object/from16 v13, p9

    if-nez v1, :cond_c

    and-int v14, p10, v14

    if-nez v14, :cond_d

    const/4 v1, 0x0

    invoke-static {v12, v13}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_c
    or-int/2addr v4, v14

    :cond_d
    invoke-static {v4}, LX/0D9f;->A1H(I)Z

    move-result v14

    invoke-static {v12, v4, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v14

    if-eqz v14, :cond_16

    if-eqz v17, :cond_e

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_e
    const/16 v20, 0x0

    if-eqz v16, :cond_f

    move-object/from16 p3, v20

    :cond_f
    if-eqz v3, :cond_10

    move-object/from16 p2, v20

    :cond_10
    if-eqz v2, :cond_11

    move-object/from16 v15, v20

    :cond_11
    if-nez v1, :cond_12

    move-object/from16 v20, v13

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x153bb13e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    const v2, 0x3ffffe

    and-int/2addr v2, v4

    const/high16 v1, 0x1000000

    or-int/2addr v2, v1

    invoke-static {v4, v2}, LX/0U4R;->A05(II)I

    move-result v1

    invoke-static {v4, v1}, LX/0W93;->A02(II)I

    move-result p10

    move-object/from16 p1, v0

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v15

    move-object/from16 p7, v11

    move-object/from16 p8, v10

    move-object/from16 p9, v20

    move/from16 p11, v23

    invoke-static/range {p0 .. p12}, LX/0zrz;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x23654291

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, LX/1Nsc;

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 p0, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v12, v0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object v11, v1

    invoke-direct/range {v11 .. v24}, LX/1Nsc;-><init>(LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move-object/from16 v20, v13

    goto :goto_1

    :cond_17
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;IIJ)V
    .locals 22

    move-object/from16 v6, p1

    const v0, 0x5e236abf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_a

    invoke-static {v5, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v8, p2

    if-nez v2, :cond_0

    invoke-static {v5, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-wide/from16 v14, p6

    if-nez v2, :cond_1

    invoke-static {v5, v14, v15}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x2af02af3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    instance-of v2, v1, LX/00IE;

    const v4, 0xe000

    if-eqz v2, :cond_7

    const v2, 0x62f3d9f3

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    move-object v7, v1

    check-cast v7, LX/00IE;

    const/4 v10, 0x2

    invoke-static {v3}, LX/0V63;->A01(I)I

    move-result v11

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v11, v2

    shl-int/lit8 v2, v3, 0x9

    and-int/2addr v2, v4

    or-int/lit16 v12, v2, 0x186

    const v13, 0x1abf8

    const/4 v9, 0x1

    invoke-static/range {v5 .. v15}, LX/04oV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIJ)V

    :goto_2
    invoke-static {v5}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x1eeb07b3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p7, 0x6

    new-instance v2, LX/1Lyp;

    move-object/from16 v21, v2

    move-wide/from16 p0, v14

    move-object/from16 p2, v8

    move/from16 p3, v0

    move-object/from16 p5, v6

    move-object/from16 p6, v1

    invoke-direct/range {v21 .. v29}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v2, 0x62f3f713

    invoke-static {v5, v1, v2}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x2

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v21, v2, 0x70

    and-int/lit16 v2, v3, 0x380

    or-int v21, v21, v2

    shl-int/lit8 v2, v3, 0x9

    and-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x186

    const p1, 0xabf8

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move/from16 p0, v2

    move-wide/from16 p2, v14

    invoke-static/range {v16 .. v25}, LX/04oV;->A10(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v5, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_a
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1Pkg;FII)V
    .locals 20

    move-object/from16 v4, p1

    const v0, -0x4c931661

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    invoke-static {v13, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x15af4c71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    instance-of v0, v2, LX/14zl;

    const/16 v1, 0x36

    if-eqz v0, :cond_7

    const v0, -0x7426e5c8

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v13

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_c

    invoke-static {v13, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v7, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v2

    check-cast v10, LX/14zl;

    iget-object v7, v10, LX/14zl;->A01:LX/06Kg;

    invoke-static {v8}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v1

    const-string v0, "igds_metric_tile_trend_glyph"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    iget-wide v0, v10, LX/14zl;->A00:J

    const/16 v18, 0x8

    const/4 v14, 0x0

    invoke-static {v13, v6, v7, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    iget-object v7, v10, LX/14zl;->A02:Ljava/lang/CharSequence;

    if-eqz v7, :cond_6

    const v6, -0x58d2af91

    invoke-static {v13, v6}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v15

    move-object/from16 v16, v7

    move/from16 v17, v3

    move-wide/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/0zrz;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;IIJ)V

    :goto_2
    invoke-static {v9, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3628b72f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0xb

    new-instance v0, LX/1Nxp;

    move-object/from16 v19, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move/from16 p2, v8

    move/from16 p3, v5

    invoke-direct/range {v19 .. v25}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x58d01ae1

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/14zj;

    if-eqz v0, :cond_8

    const v0, -0x74268e1b

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v2

    check-cast v0, LX/14zj;

    iget-object v1, v0, LX/14zj;->A00:Ljava/lang/CharSequence;

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object v14, v4

    move-object/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v3

    invoke-static/range {v13 .. v20}, LX/0zrz;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;IIJ)V

    :goto_5
    invoke-static {v13}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/14zk;

    if-eqz v0, :cond_d

    const v0, -0x74266d83

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_c

    invoke-static {v13, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v14

    sget-object v15, LX/04oM;->A00:LX/04oO;

    move-object v1, v2

    check-cast v1, LX/14zk;

    iget-wide v6, v1, LX/14zk;->A00:J

    sget-object v16, LX/0uA7;->A00:LX/1aXn;

    const v18, 0x180006

    const/16 v19, 0x38

    const-wide/16 p2, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-wide/from16 p0, v6

    invoke-static/range {v12 .. v23}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    iget-object v1, v1, LX/14zk;->A01:Ljava/lang/CharSequence;

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    const/16 v18, 0x8

    move-object v14, v12

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v13 .. v20}, LX/0zrz;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;IIJ)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x7426eb12

    invoke-static {v13, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/04nX;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;FI)V
    .locals 13

    const v0, 0x77cbab82

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_5

    invoke-static {p0, v8, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v6, p5

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v9, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x354034e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_6

    const/4 v0, 0x1

    if-eq v9, v0, :cond_8

    const v0, -0x4c710ea6

    invoke-static {p0, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    const v0, -0x4c7105d3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v9

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, p0, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object p2

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_c

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p2, p0, v12, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    and-int/lit8 p2, v4, 0x7e

    const/16 p3, 0x8

    const/4 v12, 0x0

    move-object/from16 p0, p6

    move-object p1, v8

    move-object v11, v1

    invoke-static/range {v11 .. v18}, LX/0zrz;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;IIJ)V

    const v11, -0x7dd6ad64

    if-eqz v5, :cond_b

    const v11, -0x7ddc746e

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9, v10}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v10

    shr-int/lit8 v9, v4, 0x6

    invoke-static {v9, v4}, LX/0V63;->A06(II)I

    move-result p0

    move-object v9, v1

    move-object v11, v5

    move v12, v6

    move p1, v3

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, -0x4c70a322

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {p0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_c

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p1, v12, v11, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    and-int/lit8 p0, v4, 0x7e

    const/16 p1, 0x8

    const/4 v10, 0x0

    move-object/from16 v11, p6

    move-object v12, v8

    move-object v9, v1

    invoke-static/range {v9 .. v16}, LX/0zrz;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;IIJ)V

    const v11, 0x205346f7

    if-eqz v5, :cond_b

    const v9, 0x2051bcce

    invoke-static {v1, v9, v4}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v9

    invoke-static {v4, v9}, LX/0T75;->A0C(II)I

    move-result p0

    const/4 p1, 0x4

    move-object v11, v5

    move v12, v6

    move-object v9, v1

    :goto_1
    invoke-static/range {v9 .. v14}, LX/0zrz;->A03(LX/1aPl;LX/067b;LX/1Pkg;FII)V

    :goto_2
    invoke-static {v0, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xb45978a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x2

    new-instance v9, LX/1Lyu;

    move p2, v2

    move p1, v6

    move-object v12, v8

    move-object p0, v7

    move-object/from16 v10, p6

    move-object v11, v5

    invoke-direct/range {v9 .. v16}, LX/1Lyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
