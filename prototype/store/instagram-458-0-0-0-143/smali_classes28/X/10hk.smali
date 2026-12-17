.class public abstract LX/10hk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, 0x49b51e35

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d973adf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f080a04

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d3f8149

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe9

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V
    .locals 11

    move-object v9, p2

    move v7, p4

    move/from16 v6, p5

    move-wide/from16 v0, p9

    move-object v3, p1

    const/4 v2, 0x0

    move-object v8, p3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x4ad64d05    # 7022210.5f

    move-object v10, p0

    invoke-interface {p0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_1a

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p7

    :goto_0
    move/from16 v4, p8

    and-int/lit8 p5, p8, 0x2

    if-eqz p5, :cond_19

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p8, 0x4

    if-nez v2, :cond_1

    invoke-interface {v10, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0x100

    if-nez p1, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr p0, v2

    :cond_3
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_6

    and-int/lit8 v2, p8, 0x8

    if-nez v2, :cond_4

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result p1

    const/16 v2, 0x800

    if-nez p1, :cond_5

    :cond_4
    const/16 v2, 0x400

    :cond_5
    or-int/2addr p0, v2

    :cond_6
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_9

    and-int/lit8 v2, p8, 0x10

    if-nez v2, :cond_7

    invoke-interface {v10, p4}, LX/1aPl;->AS7(I)Z

    move-result p1

    const/16 v2, 0x4000

    if-nez p1, :cond_8

    :cond_7
    const/16 v2, 0x2000

    :cond_8
    or-int/2addr p0, v2

    :cond_9
    and-int/lit8 p4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez p4, :cond_a

    and-int v2, v2, p7

    if-nez v2, :cond_b

    invoke-static {v10, v6}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v2

    :cond_a
    or-int/2addr p0, v2

    :cond_b
    and-int/lit8 p3, p8, 0x40

    const/high16 v2, 0x180000

    move/from16 p1, p6

    if-nez p3, :cond_c

    and-int v2, v2, p7

    if-nez v2, :cond_d

    invoke-static {v10, p1}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v2

    :cond_c
    or-int/2addr p0, v2

    :cond_d
    invoke-static {p0}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v10, p0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p7, 0x1

    const p2, -0xe001

    if-eqz v2, :cond_12

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v10, v4, p0}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v2

    invoke-static {v4, v2}, LX/0TU7;->A0J(II)I

    move-result v2

    invoke-static {v4, v2}, LX/0TU7;->A0K(II)I

    move-result p0

    :goto_2
    move/from16 p5, p1

    :cond_e
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x1d8caa89

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v9, v7, v0, v1}, LX/04nX;->A0F(LX/04nX;IJ)LX/04nX;

    move-result-object p3

    and-int/lit8 p1, p0, 0x7e

    shr-int/lit8 v2, p0, 0x6

    invoke-static {v2, p1}, LX/0D59;->A06(II)I

    move-result p1

    shl-int/lit8 v2, p0, 0x3

    invoke-static {v2, p1}, LX/0D59;->A02(II)I

    move-result p7

    const/16 p8, 0x3a8

    move-object p2, v3

    move-object p4, v8

    move/from16 p6, v6

    move-object p1, v10

    invoke-static/range {p1 .. p8}, LX/04tV;->A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x67589baf

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p8, 0x1

    new-instance v10, LX/1Mla;

    move-wide/from16 p9, v0

    move/from16 p7, v4

    move/from16 p6, v5

    move p4, v6

    move p3, v7

    move-object p2, v8

    move-object p1, v9

    move-object p0, v3

    invoke-direct/range {v10 .. v21}, LX/1Mla;-><init>(LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    iput-object v10, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    if-eqz p5, :cond_13

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_13
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_14

    invoke-static {v10}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v2

    iget-object v9, v2, LX/0qZW;->A01:LX/04nX;

    and-int/lit16 p0, p0, -0x381

    :cond_14
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_15

    invoke-static {v10}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v0

    and-int/lit16 p0, p0, -0x1c01

    :cond_15
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_16

    and-int/2addr p0, p2

    const/4 v7, 0x5

    :cond_16
    if-eqz p4, :cond_17

    const v6, 0x7fffffff

    :cond_17
    const/16 p5, 0x1

    if-nez p3, :cond_e

    goto :goto_2

    :cond_18
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move/from16 p5, p1

    goto :goto_3

    :cond_19
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr p0, v2

    goto/16 :goto_1

    :cond_1a
    move p0, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V
    .locals 9

    const/4 v4, 0x0

    const/16 v8, 0x70

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide p0, p4

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V
    .locals 9

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/high16 v7, 0x1b0000

    const/16 v8, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide p0, p4

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move/from16 v3, p7

    move-object/from16 v6, p1

    move/from16 v2, p6

    const/4 v5, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x5dd1b0ab

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v12, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v2

    if-eqz v9, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2129f76f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v12}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v9

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    if-eqz v3, :cond_b

    iget-wide v0, v9, LX/0zdo;->A00:J

    :goto_4
    const/4 v10, 0x0

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v10, v8, v5, v2}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v13

    if-nez v2, :cond_9

    iget-wide v0, v9, LX/0zdo;->A0F:J

    :goto_5
    invoke-static {v12}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v9

    iget-object v14, v9, LX/0qZW;->A04:LX/04nX;

    const/16 v16, 0x3

    and-int/lit8 p0, v7, 0xe

    const/16 p1, 0x60

    move/from16 v18, v5

    move/from16 v17, v5

    move-wide/from16 p2, v0

    invoke-static/range {v12 .. v22}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x20ba331

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0xd

    new-instance v0, LX/1Nwg;

    move-object/from16 v18, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v8

    move/from16 p3, v4

    move/from16 p6, v2

    move/from16 p7, v3

    invoke-direct/range {v18 .. v26}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_a

    iget-wide v0, v9, LX/0zdo;->A0A:J

    goto :goto_5

    :cond_a
    iget-wide v0, v9, LX/0zdo;->A0E:J

    goto :goto_5

    :cond_b
    iget-wide v0, v9, LX/0zdo;->A01:J

    goto :goto_4

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V
    .locals 9

    const v0, -0x5c441c52

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_4

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ffbac2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v5, 0x6

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v6

    invoke-static {p0}, LX/0W93;->A0E(LX/1aPl;)LX/06Jh;

    move-result-object v4

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_1
    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    iget-wide v0, v6, LX/0zdo;->A02:J

    invoke-static {v2, v4, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    shl-int/2addr v3, v5

    and-int/lit16 v0, v3, 0x1c00

    or-int/lit8 v8, v0, 0x30

    invoke-static {v1, p0, v5}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v6, LX/0zdo;->A0L:J

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    goto :goto_0

    :cond_5
    move v3, p3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    shr-int/2addr v8, v5

    invoke-static {v1, v0, p0, p2, v8}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x44a0a30d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa9

    invoke-static {p1, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7a

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move p0, p4

    move p1, p5

    move-wide p2, p6

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x1b0000

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move p0, p4

    move-wide p1, p5

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/04nX;Ljava/lang/String;J)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v7, 0x1b0000

    const/16 v8, 0x12

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    move v6, v5

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/high16 v7, 0x1b0000

    const/16 v8, 0x12

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;LX/04nX;Ljava/lang/String;J)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v7, 0x30000

    const/16 v8, 0x52

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    move v6, v4

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A0C(LX/1aPl;LX/04nX;Ljava/lang/String;J)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x72

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static A0D(LX/1aPl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v2, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0H:J

    invoke-static {p0, v2, p1, v0, v1}, LX/10hk;->A0C(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A0E(LX/1aPl;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7e

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v10}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    return-void
.end method
