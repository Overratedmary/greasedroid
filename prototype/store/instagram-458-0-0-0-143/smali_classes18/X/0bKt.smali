.class public abstract LX/0bKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIZZ)V
    .locals 7

    move-object v4, p1

    const v0, 0x42971c83

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x49bbc50f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0nAi;->A0I:LX/0nAi;

    invoke-static {p0, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v3

    invoke-static {v4}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v1

    if-nez p4, :cond_7

    const/4 v0, 0x0

    :cond_4
    :goto_2
    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0T:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ed144c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x9

    new-instance v3, LX/0dsD;

    invoke-direct/range {v3 .. v9}, LX/0dsD;-><init>(LX/067b;IIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x3ecccccd    # 0.4f

    if-eqz p5, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;IIZZ)V
    .locals 14

    move-object v13, p1

    const v0, -0x637a2d0a

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_7

    invoke-static {v5, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p3

    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x733516da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    if-eqz p4, :cond_5

    iget-wide v0, v9, LX/10il;->A0T:J

    :goto_2
    invoke-static {v13}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    const v4, 0x3ecccccd    # 0.4f

    if-eqz p5, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v7, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v8, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v0, v9, LX/10il;->A0e:J

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, p0

    goto :goto_0

    :cond_8
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_9

    const v0, 0x480c6f53

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    iget-wide v0, v9, LX/10il;->A0T:J

    invoke-static {v4, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {v7, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5c989021

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x480da6e6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0xa

    new-instance v12, LX/0dsD;

    move/from16 p4, v2

    move/from16 p3, v3

    invoke-direct/range {v12 .. v18}, LX/0dsD;-><init>(LX/067b;IIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0XrY;II)V
    .locals 12

    move-object v3, p1

    const v0, 0x6413dfa3

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ab6c215

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget-object v0, v0, LX/0zoy;->A07:LX/0yA3;

    iget-object v10, v0, LX/0yA3;->A01:LX/1aCn;

    invoke-static {p0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04cO;

    const/4 p1, 0x0

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v7, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p3

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p2

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p3, p0, v11, p2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0XrY;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v6, p1, v1, v9, v0}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-object v11, v5, LX/0XrY;->A00:LX/0ghZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x46b6ef6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/0cgx;->A00:LX/0cgx;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3faad77b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13486c

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b5da8ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v8}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v1

    invoke-static {v10, v8}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    invoke-static {v9, v1, v7, v0, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v7, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0e:J

    move-wide p0, v0

    move-object v8, v6

    move-object v10, v7

    invoke-static/range {v8 .. v13}, LX/10hk;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x11ca280c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x9

    move/from16 v0, p4

    invoke-static {v5, v3, v4, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    instance-of v0, v11, LX/0cgZ;

    if-eqz v0, :cond_c

    const v0, -0x3faac563

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const p0, 0x7f11016a

    check-cast v11, LX/0cgZ;

    iget v1, v11, LX/0cgZ;->A00:I

    :goto_4
    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v6, v0, p0, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_c
    instance-of v0, v11, LX/0cge;

    if-eqz v0, :cond_d

    const v0, -0x3faaa83d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const p0, 0x7f11016c

    check-cast v11, LX/0cge;

    iget v1, v11, LX/0cge;->A00:I

    goto :goto_4

    :cond_d
    instance-of v0, v11, LX/0cgi;

    if-eqz v0, :cond_e

    const v0, -0x3faa8a8b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const p0, 0x7f11016d

    check-cast v11, LX/0cgi;

    iget v1, v11, LX/0cgi;->A00:I

    iget v0, v11, LX/0cgi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_e
    instance-of v0, v11, LX/0cgd;

    if-eqz v0, :cond_f

    const v0, -0x3faa6a80

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const p0, 0x7f11016b

    check-cast v11, LX/0cgd;

    iget v1, v11, LX/0cgd;->A00:I

    goto :goto_4

    :cond_f
    const v0, -0x3faadd65

    invoke-static {v6, v2, v0, v9}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0Xre;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 26

    move-object/from16 v6, p1

    const v0, 0x5c83f556

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_e

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v13, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v9, 0x800

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v13, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v8, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x341984e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v8, v5, LX/0Xre;->A01:Ljava/lang/String;

    if-eqz p7, :cond_8

    const v0, 0x20273b52

    invoke-static {v13, v0}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result v25

    iget-boolean v9, v5, LX/0Xre;->A04:Z

    const/4 v0, 0x3

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v6, v0, v4, v9, v2}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v14

    :goto_2
    const/4 v0, 0x2

    new-instance v9, LX/0fo2;

    invoke-direct {v9, v5, v0, v2, v1}, LX/0fo2;-><init>(Ljava/lang/Object;IZZ)V

    const v0, 0x5feee3cf

    invoke-static {v13, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    shl-int/lit8 v7, v7, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v7, v0

    or-int/lit16 v0, v7, 0x6000

    const/16 p0, 0x1fcc

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v0

    move/from16 p1, v2

    move/from16 p2, v25

    move/from16 p3, v25

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v29}, LX/0d5c;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c8c1e7b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_7

    const/16 p5, 0x2b

    new-instance v0, LX/1Nxg;

    move-object/from16 v25, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v25 .. v33}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x202aa00c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v11, v5, LX/0Xre;->A04:Z

    const/4 v0, 0x1

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    and-int/lit16 v0, v7, 0x1c00

    if-ne v0, v9, :cond_9

    const/4 v12, 0x1

    :cond_9
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v0, 0x15e

    invoke-static {v13, v4, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v6, v10, v9, v11, v2}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v25

    goto/16 :goto_2

    :cond_c
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;IIZ)V
    .locals 20

    move-object/from16 v8, p1

    const/4 v7, 0x0

    const v0, -0x2000e82a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_a

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79cd58d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v15, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    const v0, -0x4a7dc118

    invoke-static {v15, v5, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_6
    check-cast v10, LX/0XrY;

    const v9, -0x6f33a97a

    iget-object v0, v10, LX/0XrY;->A01:Ljava/lang/String;

    invoke-interface {v15, v9, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v12}, LX/0033;->A1Q(I)Z

    move-result p2

    const/16 v0, 0x5d

    new-instance v9, LX/0dWe;

    invoke-direct {v9, v10, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4dc44c35

    invoke-static {v15, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_7

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_8

    :cond_7
    const/16 v9, 0x10

    new-instance v0, LX/0pye;

    invoke-direct {v0, v6, v10, v9, v3}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x186

    const/16 p1, 0x1c

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move/from16 p3, v7

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v23}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move v12, v11

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x14a67f95

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x63

    new-instance v0, LX/1Nye;

    move-object/from16 v19, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move/from16 p3, v4

    invoke-direct/range {v19 .. v26}, LX/1Nye;-><init>(LX/067b;LX/1aXn;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
