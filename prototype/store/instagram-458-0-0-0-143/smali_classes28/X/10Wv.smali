.class public abstract LX/10Wv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V
    .locals 15

    move/from16 v8, p4

    move-wide/from16 v13, p8

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v9, p5

    const/4 v0, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x25ae9855

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_15

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_4

    invoke-interface {p0, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_8

    and-int v0, v0, p6

    if-nez v0, :cond_9

    invoke-static {p0, v9}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v11, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    invoke-static {v11, v0}, LX/0TU7;->A0J(II)I

    move-result v1

    :cond_a
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x8f6f8f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v6, v13, v14}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object p2

    and-int/lit8 v2, v1, 0x7e

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0D59;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0V69;->A01(II)I

    move-result p6

    const/16 p7, 0x3a8

    move-object/from16 p1, v5

    move/from16 p4, v9

    move/from16 p5, v8

    invoke-static/range {p0 .. p7}, LX/04tV;->A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6ecb7a18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v12, 0x1

    new-instance v4, LX/1Mgt;

    invoke-direct/range {v4 .. v14}, LX/1Mgt;-><init>(LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz v4, :cond_f

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v6

    and-int/lit16 v1, v1, -0x381

    :cond_10
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v13

    and-int/lit16 v1, v1, -0x1c01

    :cond_11
    if-eqz v3, :cond_12

    const v8, 0x7fffffff

    :cond_12
    if-eqz v2, :cond_a

    const/4 v9, 0x2

    goto :goto_3

    :cond_13
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p1, p4

    move p2, p5

    move-wide p3, p6

    move p0, v4

    invoke-static/range {v0 .. v9}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V
    .locals 8

    const/4 v4, 0x0

    const/16 v7, 0x30

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide p0, p4

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v9}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 23

    move-object/from16 v17, p1

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move/from16 v4, p7

    move/from16 v2, p8

    invoke-static {v15, v14}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x5212b2f5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_6

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v4, v1}, LX/0D59;->A1b(ZI)Z

    move-result v4

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x68a6fd27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    if-eqz v2, :cond_c

    iget-wide v0, v9, LX/10il;->A0P:J

    :goto_3
    move-wide/from16 v18, v0

    invoke-static {v6}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v8, v0, LX/0ybr;->A06:LX/0xpx;

    iget-object v1, v0, LX/0ybr;->A0K:LX/1aKl;

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/1aKl;->AwW(LX/0nAi;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x0

    move-object/from16 p1, v16

    if-eqz v0, :cond_9

    move-object/from16 p1, v8

    if-eqz v8, :cond_9

    const v0, -0x1831796d

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object v11, v12

    :goto_4
    invoke-static/range {v17 .. v17}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    if-eqz v2, :cond_8

    iget-wide v0, v9, LX/10il;->A07:J

    :goto_5
    invoke-static {v10, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_5

    :cond_9
    const v0, -0x18318277

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v11, v1, v0, v14, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x31

    invoke-static {v6, v15, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_b
    invoke-static {v8, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    goto :goto_4

    :cond_c
    iget-wide v0, v9, LX/10il;->A0V:J

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, v5

    goto/16 :goto_0

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_11
    invoke-static {v6, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    if-eqz p1, :cond_14

    const v0, 0x6e149664

    invoke-static {v1, v6, v11, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p3

    const v0, 0xe3fe

    and-int/2addr v7, v0

    move-object/from16 p2, v6

    move-object/from16 p4, v20

    move-object/from16 p5, v15

    move-object/from16 p6, v14

    move/from16 p7, v7

    move/from16 p8, v4

    invoke-virtual/range {p1 .. p8}, LX/0xpx;->A00(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_6
    invoke-static {v8, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x43e4fec5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0xc

    new-instance v0, LX/1Nwh;

    move/from16 p2, v2

    move/from16 p3, v4

    move-object/from16 v18, v20

    move-object/from16 v19, v14

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move/from16 v22, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, 0x6e1600f2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/high16 p4, 0x41c00000    # 24.0f

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p6, 0x8

    move-object/from16 p1, v6

    move-object/from16 p2, v16

    move-object/from16 p3, v20

    move/from16 p5, v0

    move-wide/from16 p7, v18

    invoke-static/range {p1 .. p8}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    goto :goto_6
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 21

    move-object/from16 v16, p1

    move-object/from16 v15, p2

    move-object/from16 v6, p3

    move/from16 v4, p7

    move/from16 v3, p6

    invoke-static {v15, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x2f2e590f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v20, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v3, v2}, LX/0D59;->A1b(ZI)Z

    move-result v3

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x206a1b9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v7}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz v4, :cond_7

    iget-wide v0, v11, LX/10il;->A07:J

    :goto_4
    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v6, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v0, v11, LX/10il;->A05:J

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object p2

    if-eqz v4, :cond_10

    iget-wide v0, v11, LX/10il;->A0P:J

    :goto_5
    and-int/lit8 p4, v9, 0xe

    const/16 p5, 0x32

    move-object/from16 p1, v8

    move-object/from16 p3, v15

    move-wide/from16 p6, v0

    invoke-static/range {p0 .. p7}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x24c9d29

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0xa

    new-instance v0, LX/1Nwg;

    move/from16 p2, v4

    move/from16 p1, v3

    move/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    iget-wide v0, v11, LX/10il;->A0V:J

    goto :goto_5
.end method

.method public static final A05(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3a

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v9}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x6000

    const/16 v7, 0x2a

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v9}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/04nX;Ljava/lang/String;J)V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x6000

    const/16 v7, 0x22

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    invoke-static/range {v0 .. v9}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x32

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v9}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    return-void
.end method
