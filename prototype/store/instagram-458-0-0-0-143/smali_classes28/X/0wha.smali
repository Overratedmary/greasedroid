.class public abstract LX/0wha;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/0n4X;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v12, p2

    move-object/from16 v9, p1

    const/16 p1, 0x0

    const v0, 0x54c06dea

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v15, p3

    if-nez v1, :cond_11

    invoke-static {v8, v15}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    move-object/from16 v5, p4

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v6, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 v17, 0x0

    if-eqz v4, :cond_4

    move-object/from16 v12, v17

    :cond_4
    if-nez v3, :cond_5

    move-object/from16 v17, v5

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x254a1de

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v8}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    const v1, 0x7f080c6f

    invoke-static {v8, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_c

    const/4 v1, 0x4

    if-eq v3, v1, :cond_9

    const/4 v14, 0x0

    :goto_4
    invoke-static {v6, v7}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    and-int/lit8 v3, v2, 0x7e

    const/high16 v1, 0x200000

    invoke-static {v3, v1, v2}, LX/0W84;->A02(III)I

    move-result v19

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v20, v1, 0xe

    const/16 p0, 0x118

    const/16 v16, 0x0

    move-object/from16 v18, v16

    invoke-static/range {v8 .. v22}, LX/0whA;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/06Kg;LX/04rF;LX/0n4X;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x6ccb74e9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p4, 0x12

    new-instance v1, LX/1Nyb;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 p0, v15

    move-object/from16 p1, v17

    move/from16 p2, v0

    invoke-direct/range {v18 .. v25}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_6

    :cond_a
    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_b
    const/high16 v1, 0x40800000    # 4.0f

    goto :goto_6

    :cond_c
    const/high16 v1, 0x41000000    # 8.0f

    :goto_6
    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v14

    goto :goto_4

    :cond_d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object/from16 v17, v5

    goto :goto_5

    :cond_e
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v8, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v8, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v8, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_11
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;LX/0n4X;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v12, p2

    move-object/from16 v9, p1

    const/16 p1, 0x0

    const v0, 0xd6e896a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v15, p3

    if-nez v1, :cond_10

    invoke-static {v8, v15}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    move-object/from16 v5, p4

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v6, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 v17, 0x0

    if-eqz v4, :cond_4

    move-object/from16 v12, v17

    :cond_4
    if-nez v3, :cond_5

    move-object/from16 v17, v5

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x336e91c1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v8}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v4

    const v1, 0x7f081042

    invoke-static {v8, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_b

    const/4 v1, 0x4

    if-eq v3, v1, :cond_9

    const/4 v14, 0x0

    :goto_4
    invoke-static {v6, v7}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    and-int/lit8 v3, v2, 0x7e

    const/high16 v1, 0x200000

    invoke-static {v3, v1, v2}, LX/0W84;->A02(III)I

    move-result v19

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v20, v1, 0xe

    const/16 p0, 0x118

    const/16 v16, 0x0

    move-object/from16 v18, v16

    invoke-static/range {v8 .. v22}, LX/0whA;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/06Kg;LX/04rF;LX/0n4X;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x6f9cd105

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p4, 0x13

    new-instance v1, LX/1Nyb;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 p0, v15

    move-object/from16 p1, v17

    move/from16 p2, v0

    invoke-direct/range {v18 .. v25}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_6

    :cond_a
    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_6

    :cond_b
    const/high16 v1, 0x41200000    # 10.0f

    :goto_6
    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v14

    goto :goto_4

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object/from16 v17, v5

    goto :goto_5

    :cond_d
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v8, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v8, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v8, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_10
    move v2, v0

    goto/16 :goto_0
.end method
