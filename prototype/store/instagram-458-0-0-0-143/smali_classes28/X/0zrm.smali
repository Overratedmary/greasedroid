.class public abstract LX/0zrm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p4

    const/16 p4, 0x0

    const v0, 0x42ae40c8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v12, p3

    if-nez v1, :cond_f

    invoke-static {v7, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v1, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p6, 0x8

    if-nez v2, :cond_2

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x800

    if-nez v4, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v3, v2

    :cond_4
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v7, v1, v3}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v3

    :cond_5
    :goto_3
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x2acb130

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v7}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v2, v4, 0x1c00

    or-int/lit16 v2, v2, 0x180

    const v5, 0x8000

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v4, v5

    invoke-static {v4, v2, v3}, LX/0V87;->A09(III)I

    move-result v14

    const/high16 v4, 0x1c00000

    shl-int/lit8 v2, v3, 0xc

    and-int/2addr v4, v2

    or-int/2addr v14, v4

    const/16 v15, 0x140

    const/4 v10, 0x0

    invoke-static/range {v7 .. v20}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x2b14dae0

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v11, 0x9

    new-instance v2, LX/1Nxx;

    move-object v4, v2

    move-object v5, v8

    move-object v6, v9

    move-object v7, v12

    move-object v8, v13

    move v9, v0

    move v10, v1

    invoke-direct/range {v4 .. v11}, LX/1Nxx;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v6, :cond_a

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v5, :cond_b

    const/4 v9, 0x0

    :cond_b
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    and-int/lit16 v3, v3, -0x1c01

    move-object v13, v12

    goto :goto_3

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v9, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_f
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p4

    const/16 p4, 0x0

    const v0, 0x5f92047f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v12, p3

    if-nez v1, :cond_f

    invoke-static {v7, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v1, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p6, 0x8

    if-nez v2, :cond_2

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x800

    if-nez v4, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v3, v2

    :cond_4
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v7, v1, v3}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v3

    :cond_5
    :goto_3
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x5a1f19cb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v7}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v2, v4, 0x1c00

    or-int/lit16 v2, v2, 0x180

    const v5, 0x8000

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v4, v5

    invoke-static {v4, v2, v3}, LX/0V87;->A09(III)I

    move-result v14

    const/high16 v4, 0x1c00000

    shl-int/lit8 v2, v3, 0xc

    and-int/2addr v4, v2

    or-int/2addr v14, v4

    const/16 v15, 0x140

    const/4 v10, 0x0

    invoke-static/range {v7 .. v20}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x3d6dba22

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v11, 0xa

    new-instance v2, LX/1Nxx;

    move-object v4, v2

    move-object v5, v8

    move-object v6, v9

    move-object v7, v12

    move-object v8, v13

    move v9, v0

    move v10, v1

    invoke-direct/range {v4 .. v11}, LX/1Nxx;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v6, :cond_a

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v5, :cond_b

    const/4 v9, 0x0

    :cond_b
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    and-int/lit16 v3, v3, -0x1c01

    move-object v13, v12

    goto :goto_3

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v9, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_f
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v14, p3

    move-object/from16 v12, p2

    const v0, 0x1f78a18

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 v2, p5

    if-eqz v7, :cond_11

    or-int/lit8 v3, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x20

    if-nez v4, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_4

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x800

    if-nez v5, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/16 p6, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v1, v3}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0J(II)I

    move-result v3

    move-object v13, v14

    :cond_7
    move-object v14, v4

    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x69903db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {p0}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide p2

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p4

    and-int/lit16 v0, v3, 0x380

    invoke-static {v3, v0}, LX/0T75;->A0L(II)I

    move-result v0

    shl-int/lit8 v3, v3, 0xc

    invoke-static {v3, v0}, LX/0D59;->A03(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0D59;->A07(II)I

    move-result p0

    const/16 p1, 0x150

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v8 .. v21}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xd4c98c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v11, 0xb

    new-instance v0, LX/1Nxx;

    move-object v4, v0

    move-object v5, v9

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v2

    move v10, v1

    invoke-direct/range {v4 .. v11}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz v7, :cond_c

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_d

    const v0, 0x7f134c0d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit8 v3, v3, -0x71

    :cond_d
    if-eqz v6, :cond_e

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_e
    and-int/lit8 v0, v1, 0x8

    move-object v13, v14

    if-eqz v0, :cond_7

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_2

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move-object v13, v14

    move-object v14, v4

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    goto/16 :goto_0

    :cond_12
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 19

    move-object/from16 v6, p3

    move/from16 v3, p6

    move/from16 v2, p7

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    const v0, -0x138caac9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v12, p5, 0x1

    move/from16 v5, p4

    if-eqz v12, :cond_18

    or-int/lit8 v8, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {v13, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x20

    if-nez v7, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_17

    or-int/lit16 v8, v8, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x800

    if-nez v7, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_16

    or-int/lit16 v8, v8, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v9, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v13, v4, v8}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0TU7;->A0J(II)I

    move-result v8

    :cond_8
    :goto_3
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x57cc5849

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v13}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A0V:J

    invoke-static {v13}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p5

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f081385

    invoke-static {v13, v0, v7}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v15

    if-eqz v3, :cond_e

    const v0, -0x630cae13

    invoke-static {v13, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x89365bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v0, 0x7f080e03

    invoke-static {v13, v0, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x59b453f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v13, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    shl-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x180

    const v11, 0x8000

    or-int/2addr v0, v11

    shl-int/lit8 v8, v8, 0xc

    invoke-static {v8, v0}, LX/0D59;->A03(II)I

    move-result v0

    const/high16 v11, 0x200000

    or-int/2addr v0, v11

    invoke-static {v8, v0}, LX/0V95;->A09(II)I

    move-result p1

    move/from16 p7, v2

    move-object/from16 p0, v6

    move/from16 p2, v7

    move-wide/from16 p3, v9

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v26}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x61677288

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_d

    const/4 v15, 0x1

    new-instance v0, LX/1MbA;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v1

    move-object v12, v6

    move v13, v5

    move v14, v4

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/1MbA;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x1775606

    invoke-static {v13, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v16, 0x0

    goto :goto_4

    :cond_f
    if-eqz v12, :cond_10

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_10
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_11

    const v0, 0x7f134c0b

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v8, v8, -0x71

    :cond_11
    if-eqz v11, :cond_12

    const/4 v3, 0x0

    :cond_12
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_13

    if-nez v1, :cond_14

    const v0, -0x630cfecf

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134c0b

    invoke-static {v13, v0, v7}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v6

    :goto_6
    and-int/lit16 v8, v8, -0x1c01

    :cond_13
    if-eqz v10, :cond_8

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_14
    const v0, -0x630cffe6

    invoke-static {v13, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v6, v1

    goto :goto_6

    :cond_15
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_7

    invoke-static {v13, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    invoke-static {v13, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_19

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    goto/16 :goto_0

    :cond_19
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 19

    move-object/from16 v8, p3

    move/from16 v2, p6

    move/from16 v7, p7

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    const v0, -0x3e272504

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v12, p5, 0x1

    move/from16 v4, p4

    if-eqz v12, :cond_18

    or-int/lit8 v6, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {v13, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x20

    if-nez v5, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_17

    or-int/lit16 v6, v6, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x800

    if-nez v5, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_16

    or-int/lit16 v6, v6, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v9, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v13, v3, v6}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0TU7;->A0J(II)I

    move-result v6

    :cond_8
    :goto_3
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x43d1b257

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v13}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v13}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p5

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f080eea

    invoke-static {v13, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    if-eqz v2, :cond_e

    const v0, -0x50f1942e

    invoke-static {v13, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x89365bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v0, 0x7f080e03

    invoke-static {v13, v0, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x59b453f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v13, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    shl-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x180

    const v9, 0x8000

    or-int/2addr v0, v9

    shl-int/lit8 v6, v6, 0xc

    invoke-static {v6, v0}, LX/0D59;->A03(II)I

    move-result v0

    const/high16 v9, 0x200000

    or-int/2addr v0, v9

    invoke-static {v6, v0}, LX/0V95;->A09(II)I

    move-result p1

    move/from16 p7, v7

    move-object/from16 p0, v8

    move/from16 p2, v5

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v26}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x25fed607

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_d

    const/4 v15, 0x2

    new-instance v0, LX/1MbA;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v1

    move-object v12, v8

    move v13, v4

    move v14, v3

    move/from16 v16, v2

    move/from16 v17, v7

    invoke-direct/range {v9 .. v17}, LX/1MbA;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x32bf78c1

    invoke-static {v13, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v16, 0x0

    goto :goto_4

    :cond_f
    if-eqz v12, :cond_10

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_10
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_11

    const v0, 0x7f134c0c

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v6, v6, -0x71

    :cond_11
    if-eqz v11, :cond_12

    const/4 v2, 0x0

    :cond_12
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_13

    if-nez v1, :cond_14

    const v0, -0x50f1d82e

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134c0c

    invoke-static {v13, v0, v5}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v8

    :goto_6
    and-int/lit16 v6, v6, -0x1c01

    :cond_13
    if-eqz v10, :cond_8

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_14
    const v0, -0x50f1d945

    invoke-static {v13, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v8, v1

    goto :goto_6

    :cond_15
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    invoke-static {v13, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    invoke-static {v13, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_19

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    goto/16 :goto_0

    :cond_19
    move v6, v4

    goto/16 :goto_0
.end method
