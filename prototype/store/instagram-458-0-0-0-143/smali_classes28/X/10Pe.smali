.class public abstract LX/10Pe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35d4de50    # -2803820.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0YsY;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF6;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0jF6;->A02:J

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16b152bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    goto :goto_0
.end method

.method public static final A01()LX/04oO;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e7a00f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x196cf194

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1539a5e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/10Pe;->A00(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/10Pe;->A01()LX/04oO;

    move-result-object v0

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x759912a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x214acce5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x24c61e99

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A04(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe4b6a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1C:J

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {p1, v0, v1, p0}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f3e63a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A05(LX/1aPl;LX/067b;II)V
    .locals 11

    const v0, 0x7f05e1ed

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a554f9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v10

    invoke-static {p1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v11}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x292a01cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x22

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

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;IIJ)V
    .locals 13

    move-wide/from16 v9, p4

    move-object v12, p1

    const v0, -0x5d89c669

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v3, p3, 0x1

    move p0, p2

    if-eqz v3, :cond_a

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_0

    invoke-interface {v4, v9, v10}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x6

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, p1, v1}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v1

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x394bf523

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f0802d4

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const v0, 0x7f1304c8

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    shl-int/2addr v1, v2

    and-int/lit16 v0, v1, 0x1c00

    or-int/lit8 v8, v0, 0x8

    invoke-static/range {v4 .. v10}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x27283bfc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p2, 0x2

    new-instance v11, LX/1Nmx;

    move-wide/from16 p3, v9

    invoke-direct/range {v11 .. v17}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v9

    and-int/lit8 v1, v1, -0x71

    goto :goto_1

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {v4, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_b
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;IIJ)V
    .locals 10

    move-wide v8, p4

    move-object v4, p1

    const v0, -0x4f85cfc2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v3, p3, 0x1

    move v5, p2

    if-eqz v3, :cond_a

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p4, p5}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, p3, v2}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v2

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1b130ebe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f08039e

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    invoke-static {v4}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p1

    shl-int/2addr v2, v1

    and-int/lit16 v0, v2, 0x1c00

    or-int/lit8 p3, v0, 0x8

    move-wide p4, v8

    invoke-static/range {p0 .. p5}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x500e12a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x3

    new-instance v3, LX/1Nmx;

    invoke-direct/range {v3 .. v9}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v8

    and-int/lit8 v2, v2, -0x71

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    goto/16 :goto_0

    :cond_b
    move v2, p2

    goto/16 :goto_0
.end method
