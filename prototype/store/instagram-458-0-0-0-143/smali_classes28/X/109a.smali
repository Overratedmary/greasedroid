.class public abstract LX/109a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/067b;LX/0UQ6;II)V
    .locals 14

    move-object/from16 v13, p2

    const v0, -0x4e7c8932

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5fef180f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v13, v0, v5}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v4, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {p1}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v10

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p1, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0UQ6;->A00:LX/0tym;

    const-wide v0, 0x8104d1001015a5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65a07982

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v4}, LX/109a;->A02(LX/1aPl;I)V

    :goto_2
    invoke-static {v3, v4, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x449f8d90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x61

    new-instance v8, LX/1Nxc;

    invoke-direct/range {v8 .. v14}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x65a12bc2

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v4}, LX/109a;->A01(LX/1aPl;I)V

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 5

    const v0, 0x1eedd549

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x380259de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v3}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    invoke-static {p0, v4}, LX/109a;->A03(LX/1aPl;I)V

    const v0, 0x7f13244c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13244b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080ff1

    invoke-static {p0, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f132450

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13244f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08147e

    invoke-static {p0, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f13244e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13244d    # 1.95585E38f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080cae

    invoke-static {p0, v2, v1, v0}, LX/10gh;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v3}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a49947b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x30

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 3

    const v0, -0x19e2de98

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4317a496

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, v1}, LX/109a;->A04(LX/1aPl;I)V

    const v0, 0x7f132458

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132457

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0812cf

    invoke-static {p0, v2, v1, v0}, LX/10gh;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f13245c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13245b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081483

    invoke-static {p0, v2, v1, v0}, LX/10gh;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f13245a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132459

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080c92

    invoke-static {p0, v2, v1, v0}, LX/10gh;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47604da0    # 57421.625f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x31

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 11

    const v0, -0x7d9a3404

    move-object v5, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x482c17e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080b8e

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x0

    invoke-static {v4}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f132453

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f132456

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v3, v3, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0V95;->A13(LX/1aPl;LX/067b;Ljava/lang/String;)V

    const v0, 0x7f132441

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v3, v3, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    sget-object v8, LX/04nN;->A07:LX/04nN;

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/04oV;->A0g(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x637e9791

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x32

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;I)V
    .locals 12

    const v0, -0x5432bb25

    move-object v6, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xd24a00a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080b8e

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x0

    invoke-static {v5}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f132441

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    sget-object v9, LX/04nN;->A07:LX/04nN;

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static/range {v6 .. v12}, LX/04oV;->A0g(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    const v0, 0x7f132460

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f132461

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v3, v3, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0V95;->A13(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c2024

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x33

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0UQ6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 44

    move-object/from16 v5, p1

    const/4 v4, 0x0

    move-object/from16 v42, p3

    move-object/from16 v41, p4

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v4, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v18, 0x2

    move-object/from16 v43, p2

    move-object/from16 v1, v43

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x189a039b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_11

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    move/from16 v39, p6

    if-nez v1, :cond_4

    and-int/lit8 v1, p6, 0x8

    if-nez v1, :cond_2

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v3, v1

    :cond_4
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_10

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    :goto_1
    and-int/lit16 v3, v3, -0x1c01

    :cond_5
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x6d157c3b    # -1.479996E-27f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v2, 0x7

    new-instance v1, LX/0dXh;

    invoke-direct {v1, v5, v2}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v5, LX/0UQ6;->A05:LX/1aYm;

    const/16 v17, 0x7

    const/16 v21, 0x0

    move-object v7, v0

    move-object/from16 v8, v21

    move-object v9, v8

    move-object v10, v1

    move v11, v4

    move/from16 v12, v17

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v7, v5, LX/0UQ6;->A00:LX/0tym;

    const-wide v1, 0x8104d1001015a5L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const v7, 0x7f132451

    if-eqz v8, :cond_9

    const v7, 0x7f13245d

    :cond_9
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v5, LX/0UQ6;->A00:LX/0tym;

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const v7, 0x7f132452

    if-eqz v8, :cond_a

    const v7, 0x7f13245e

    :cond_a
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, LX/0UQ6;->A00:LX/0tym;

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5a26e3d1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13245f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v14, -0x1

    if-eqz v1, :cond_b

    const v1, -0x604f4ee7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v11, v7, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    invoke-static {v7, v8}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v7

    if-nez v2, :cond_e

    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_3
    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v31

    const v30, 0xfffe

    const-wide/16 v33, 0x0

    new-instance v9, LX/04nY;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v13

    invoke-virtual {v13, v9, v8, v7}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v12, "link"

    const-string v11, "creator_ai_terms_link"

    invoke-virtual {v13, v12, v11, v8, v7}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    if-eq v1, v14, :cond_c

    if-eq v2, v14, :cond_c

    invoke-virtual {v13, v9, v1, v2}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v13, v12, v11, v1, v2}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_c
    invoke-virtual {v13}, LX/03SK;->A04()LX/00IE;

    move-result-object v9

    invoke-static {v8, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v7

    invoke-static {v1, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    new-instance v8, LX/0o5Y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0o5Y;->A00:LX/00IE;

    iput-object v7, v8, LX/0o5Y;->A01:LX/02be;

    iput-object v1, v8, LX/0o5Y;->A02:LX/02be;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x73cc3f2e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    sget-object v7, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11, v2, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v2, v1}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    goto/16 :goto_3

    :cond_f
    const v1, 0x154d8ef8

    invoke-static {v0, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    move-object v2, v9

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZF4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZF4;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v43

    iput-object v1, v2, LX/0ZF4;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0ZF4;->A03()LX/0UQ6;

    move-result-object v5

    goto/16 :goto_1

    :cond_11
    move v3, v6

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v22, LX/03RH;->A00:LX/03RH;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v26, v1, 0x6

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move/from16 v27, v18

    invoke-static/range {v22 .. v27}, LX/109a;->A00(LX/1aAB;LX/1aPl;LX/067b;LX/0UQ6;II)V

    const v1, 0x7f132454

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v1, 0x7f132455

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCJ;

    iget-boolean v11, v1, LX/0gCJ;->A02:Z

    iget-object v9, v8, LX/0o5Y;->A00:LX/00IE;

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_14

    :cond_13
    const/16 v2, 0x1e5

    move-object/from16 v1, v42

    invoke-static {v0, v1, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_15
    const/16 v2, 0x1e6

    move-object/from16 v1, v41

    invoke-static {v0, v1, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v15}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_18

    :cond_17
    new-instance v1, LX/0ppA;

    move/from16 v3, v17

    invoke-direct {v1, v15, v8, v3}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v32, 0x3179b8

    const/16 v30, 0x180

    const/high16 v31, 0x36000000

    move-object/from16 v23, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move/from16 v33, v4

    move/from16 v34, v11

    move/from16 v35, v19

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v35}, LX/0d58;->A05(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x758c5318

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v40, 0x22

    new-instance v0, LX/1Nyb;

    move-object/from16 v33, v0

    move-object/from16 v34, v42

    move-object/from16 v35, v41

    move-object/from16 v36, v5

    move-object/from16 v37, v43

    move/from16 v38, v6

    invoke-direct/range {v33 .. v40}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
