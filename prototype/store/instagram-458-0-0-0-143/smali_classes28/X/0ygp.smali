.class public abstract LX/0ygp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0apl;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3bbe477e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/12zr;

    if-eqz v0, :cond_3

    const v0, -0x21562ee4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/12zr;

    iget-object v1, p1, LX/12zr;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const v0, -0x9555b43

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ecf

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6cb57d62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x9555c5a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/12zq;

    if-eqz v0, :cond_4

    const v0, -0x9554dbd

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    check-cast p1, LX/12zq;

    iget-object v1, p1, LX/12zq;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0Qfs;

    if-eqz v0, :cond_5

    const v0, -0x955477d

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    check-cast p1, LX/0Qfs;

    iget-object v1, p1, LX/0Qfs;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const v0, -0x9556351

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0apl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v10, p3

    move-object/from16 v4, p1

    const/4 v6, 0x0

    const v0, -0x50e0cada

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_12

    invoke-static {v12, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_11

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    move-object/from16 v8, p4

    if-eqz v1, :cond_f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 p0, 0x0

    if-eqz v7, :cond_4

    move-object/from16 v10, p0

    :cond_4
    if-nez v1, :cond_5

    move-object/from16 p0, v8

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4b1ca2c8    # 1.0265288E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    instance-of v0, v3, LX/12zr;

    if-eqz v0, :cond_a

    const v0, 0x6426a752

    invoke-static {v12, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v7, v0, LX/04nI;->A0T:J

    invoke-static {v12, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    const v0, 0x6426c761

    invoke-static {v12, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0T:J

    const/4 v5, 0x0

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v12, v3}, LX/0ygp;->A00(LX/1aPl;LX/0apl;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/16 v16, 0x3

    if-eqz v5, :cond_9

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v5, v6}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v5

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :goto_5
    invoke-static {v5, v0, v1}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v5

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    const v18, 0xaa78

    const/high16 v17, 0x6000000

    move-wide/from16 v19, v7

    invoke-static/range {v12 .. v20}, LX/04oV;->A1A(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x14179887

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p6, 0x1b

    new-instance v0, LX/0dS7;

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    move-object/from16 p3, v4

    move/from16 p4, v2

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    move-object v5, v4

    goto :goto_5

    :cond_a
    instance-of v9, v3, LX/12zq;

    if-nez v9, :cond_b

    instance-of v0, v3, LX/0Qfs;

    if-nez v0, :cond_b

    const v0, 0x64269f3a

    invoke-static {v12, v0, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x6426b653

    invoke-static {v12, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v7

    invoke-static {v12, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    if-nez v9, :cond_c

    instance-of v0, v3, LX/0Qfs;

    if-nez v0, :cond_c

    const v0, 0x6426bdb7

    invoke-static {v12, v5, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x6426d834

    invoke-static {v12, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0t:J

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_d

    move-object v5, v10

    goto/16 :goto_4

    :cond_d
    instance-of v5, v3, LX/0Qfs;

    if-eqz v5, :cond_13

    move-object/from16 v5, p0

    goto/16 :goto_4

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move-object/from16 p0, v8

    goto :goto_6

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/0apl;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa6fae41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/12zr;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p1, LX/12zr;

    iget-object v0, p1, LX/12zr;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, -0x4430e6d5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82132500042019L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1766806

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return v3

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const v0, -0x41ed2b86

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
