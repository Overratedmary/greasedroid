.class public abstract Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04fT;LX/04fT;LX/04fT;LX/0BR6;JJ)LX/0mHm;
    .locals 4

    invoke-static {p0, p1, p2}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, p3, LX/0IOS;

    const/16 v0, 0x20

    shr-long v0, p6, v0

    long-to-int v3, v0

    int-to-float v3, v3

    const-wide v0, 0xffffffffL

    and-long/2addr p6, v0

    long-to-int v0, p6

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {p4, p5, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/04fT;->A0D(LX/04fT;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mHm;->A02:LX/0mHm;

    return-object v0

    :cond_0
    if-nez v2, :cond_2

    invoke-virtual {p0, p4, p5}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mHm;->A04:LX/0mHm;

    return-object v0

    :cond_1
    invoke-virtual {p1, p4, p5}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mHm;->A03:LX/0mHm;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1a01;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/1Kqq;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1Kqq;

    iget v0, v7, LX/1Kqq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1Kqq;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Kqq;->A02:I

    :goto_0
    iget-object v6, v7, LX/1Kqq;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Kqq;->A02:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Kqq;

    invoke-direct {v7, v3, p1}, LX/1Kqq;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x14

    :cond_2
    const/16 v0, 0x9

    invoke-interface {p0, v0}, LX/1a01;->Gjd(I)V

    const/16 v0, 0x13

    if-ge v3, v0, :cond_4

    iput-object p0, v7, LX/1Kqq;->A04:Ljava/lang/Object;

    iput v2, v7, LX/1Kqq;->A00:I

    iput v3, v7, LX/1Kqq;->A01:I

    iput v4, v7, LX/1Kqq;->A02:I

    const-wide/16 v0, 0x28

    invoke-static {v7, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v3, v7, LX/1Kqq;->A01:I

    iget v2, v7, LX/1Kqq;->A00:I

    iget-object p0, v7, LX/1Kqq;->A04:Ljava/lang/Object;

    check-cast p0, LX/1a01;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(LX/0BR6;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0BRW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BRW;

    iget-object v2, p0, LX/0BRW;->A02:Ljava/lang/String;

    const-string v0, "created:"

    :goto_0
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0BR8;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0BR8;

    iget-object v2, v0, LX/0BR8;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0BR6;->A06:Ljava/lang/String;

    :cond_1
    const-string v0, "inferred:"

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IOS;

    const-string v3, ":"

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0BR6;->A00:LX/0Amo;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Amo;->A0C:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    const-string v0, "suggested:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0IOD;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0BR6;->A02:LX/0BQg;

    iget-object v2, p0, LX/0BR6;->A06:Ljava/lang/String;

    const/16 v0, 0x175c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIZ)V
    .locals 12

    move-object v4, p1

    const v0, 0x21b127e2

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v5, p4

    if-nez v0, :cond_5

    invoke-static {p0, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v6, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d2f3b61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0u:J

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v4}, LX/0W84;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz v5, :cond_3

    move-wide v0, p3

    :goto_2
    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p2

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-wide v0, v2

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p2

    goto :goto_0

    :cond_6
    invoke-static {v8, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p2, v11, v10, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ef4

    invoke-static {v8, v0, p0, p0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    const v0, 0x7f131658

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v9

    if-nez v5, :cond_7

    move-wide v2, p3

    :cond_7
    move-wide p0, v2

    invoke-static/range {v8 .. v13}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1eaef2c8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x1f

    invoke-static {v4, v7, v6, v0, v5}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0P5B;LX/0XrI;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;IIIIZZ)V
    .locals 152

    move-object/from16 v41, p2

    move-object/from16 v38, p17

    move-object/from16 v36, p7

    move-object/from16 v35, p19

    move-object/from16 v34, p20

    move-object/from16 v32, p21

    move-object/from16 v31, p22

    move-object/from16 v30, p28

    move-object/from16 v28, p23

    move-object/from16 v27, p24

    move-object/from16 v26, p25

    move-object/from16 v25, p9

    move/from16 v48, p33

    move/from16 v47, p34

    const/4 v6, 0x0

    const/16 v69, 0x1

    move-object/from16 v148, p10

    move-object/from16 v140, p26

    move-object/from16 v1, v140

    move-object/from16 v0, v148

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v70

    move-object/from16 v147, p11

    move-object/from16 v139, p27

    move-object/from16 v1, v147

    move-object/from16 v0, v139

    invoke-static {v1, v0}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v67, 0x8

    move-object/from16 v146, p12

    move-object/from16 v1, v146

    move/from16 v0, v67

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v65, 0x9

    move-object/from16 v145, p13

    move-object/from16 v1, v145

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v144, p14

    invoke-static/range {v144 .. v144}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v150, p6

    move-object/from16 v143, p15

    move-object/from16 v142, p16

    move-object/from16 v2, v143

    move-object/from16 v1, v150

    move-object/from16 v0, v142

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    move-object/from16 v149, p8

    move-object/from16 v141, p18

    move-object/from16 v1, v149

    move-object/from16 v0, v141

    invoke-static {v1, v2, v0}, LX/0V69;->A1R(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x4ed6946e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p29

    and-int/lit8 v1, p29, 0x6

    move-object/from16 p2, p1

    if-nez v1, :cond_6a

    move-object/from16 v1, p2

    move/from16 v2, v20

    invoke-static {v0, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v5, p29, v1

    :goto_0
    and-int/lit8 v1, p29, 0x30

    move-object/from16 p0, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p1, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    move/from16 v2, v20

    invoke-static {v0, v1, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v151, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v151

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v140

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v4, 0x30000

    and-int v1, p29, v4

    if-nez v1, :cond_4

    move-object/from16 v1, v148

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p29, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v147

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p29, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v139

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p29, v1

    const/high16 v44, 0x800000

    if-nez v1, :cond_7

    move-object/from16 v1, v146

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p29, v1

    const/high16 v13, 0x4000000

    if-nez v1, :cond_8

    move-object/from16 v1, v145

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_8
    const/high16 v12, 0x20000000

    move/from16 v19, p30

    and-int/lit8 v1, p30, 0x6

    if-nez v1, :cond_69

    move-object/from16 v1, v144

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p30, v1

    :goto_1
    and-int/lit8 v2, p30, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v143

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v150

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v142

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    move/from16 v16, p32

    move/from16 v2, v16

    and-int/lit16 v9, v2, 0x4000

    if-eqz v9, :cond_68

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_2
    const v2, 0x8000

    and-int v37, p32, v2

    if-eqz v37, :cond_67

    or-int/2addr v1, v4

    :cond_d
    :goto_3
    const/high16 v2, 0x180000

    and-int v2, p30, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v149

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p30, v2

    if-nez v2, :cond_f

    move-object/from16 v2, v141

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x40000

    and-int v33, p32, v2

    const/high16 v2, 0x6000000

    if-nez v33, :cond_10

    and-int v2, p30, v2

    if-nez v2, :cond_11

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_10
    or-int/2addr v1, v2

    :cond_11
    const/high16 v2, 0x80000

    and-int v29, p32, v2

    const/high16 v2, 0x30000000

    if-nez v29, :cond_12

    and-int v2, p30, v2

    if-nez v2, :cond_13

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v1, v2

    :cond_13
    const/high16 v2, 0x100000

    and-int v24, p32, v2

    move/from16 v18, p31

    if-eqz v24, :cond_65

    or-int/lit8 v3, p31, 0x6

    :goto_4
    const/high16 v2, 0x200000

    and-int v23, p32, v2

    if-eqz v23, :cond_64

    or-int/lit8 v3, v3, 0x30

    :cond_14
    :goto_5
    const/high16 v2, 0x400000

    and-int v22, p32, v2

    if-eqz v22, :cond_63

    or-int/lit16 v3, v3, 0x180

    :cond_15
    :goto_6
    and-int v21, p32, v44

    if-eqz v21, :cond_62

    or-int/lit16 v3, v3, 0xc00

    :cond_16
    :goto_7
    const/high16 v2, 0x1000000

    and-int v15, p32, v2

    or-int/lit16 v2, v3, 0x6000

    move/from16 v17, v2

    if-nez v15, :cond_17

    move/from16 v17, v3

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_17

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v17, v3, v2

    :cond_17
    const/high16 v2, 0x2000000

    and-int v14, p32, v2

    if-nez v14, :cond_18

    and-int v2, p31, v4

    if-nez v2, :cond_19

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_18
    or-int v17, v17, v4

    :cond_19
    and-int v11, p32, v13

    const/high16 v2, 0x180000

    if-nez v11, :cond_1a

    and-int v2, p31, v2

    if-nez v2, :cond_1b

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_1a
    or-int v17, v17, v2

    :cond_1b
    const/high16 v2, 0x8000000

    and-int v10, p32, v2

    const/high16 v2, 0xc00000

    if-nez v10, :cond_1c

    and-int v2, p31, v2

    if-nez v2, :cond_1d

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_1c
    or-int v17, v17, v2

    :cond_1d
    const/high16 v2, 0x10000000

    and-int v8, p32, v2

    const/high16 v2, 0x6000000

    if-nez v8, :cond_1e

    and-int v2, p31, v2

    if-nez v2, :cond_1f

    move/from16 v2, v48

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_1e
    or-int v17, v17, v2

    :cond_1f
    and-int v7, p32, v12

    const/high16 v2, 0x30000000

    if-nez v7, :cond_20

    and-int v2, p31, v2

    if-nez v2, :cond_21

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_20
    or-int v17, v17, v2

    :cond_21
    const v3, 0x12492493

    and-int v2, v5, v3

    const v4, 0x12492492

    if-ne v2, v4, :cond_22

    and-int v2, v3, v1

    if-ne v2, v4, :cond_22

    and-int v3, v17, v3

    const/4 v2, 0x0

    if-eq v3, v4, :cond_23

    :cond_22
    const/4 v2, 0x1

    :cond_23
    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6b

    if-eqz v9, :cond_25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v38

    if-ne v2, v3, :cond_24

    const/16 v2, 0x93

    invoke-static {v0, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v38

    :cond_24
    check-cast v38, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v37, :cond_27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v36

    if-ne v2, v3, :cond_26

    const/16 v2, 0x7a0

    invoke-static {v0, v2}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v36

    :cond_26
    check-cast v36, Lkotlin/jvm/functions/Function0;

    :cond_27
    if-eqz v33, :cond_29

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v35

    if-ne v2, v3, :cond_28

    const/16 v2, 0x95

    invoke-static {v0, v2}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v35

    :cond_28
    check-cast v35, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v29, :cond_2b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v34

    if-ne v2, v3, :cond_2a

    const/16 v2, 0x96

    invoke-static {v0, v2}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v34

    :cond_2a
    check-cast v34, Lkotlin/jvm/functions/Function1;

    :cond_2b
    if-eqz v24, :cond_2d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v32

    if-ne v2, v3, :cond_2c

    const/16 v2, 0x97

    invoke-static {v0, v2}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v32

    :cond_2c
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_2d
    if-eqz v23, :cond_2f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_2e

    const/16 v2, 0x98

    invoke-static {v0, v2}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v31

    :cond_2e
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_2f
    if-eqz v22, :cond_31

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v3, :cond_30

    const/16 v2, 0x47

    invoke-static {v2}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v30

    move-object/from16 v2, v30

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v30, LX/1aXn;

    :cond_31
    if-eqz v21, :cond_33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_32

    const/16 v2, 0x99

    invoke-static {v0, v2}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v28

    :cond_32
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v15, :cond_35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_34

    const/16 v2, 0x9a

    invoke-static {v0, v2}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v27

    :cond_34
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_35
    if-eqz v14, :cond_36

    const/16 v41, 0x0

    :cond_36
    if-eqz v11, :cond_38

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v2, :cond_37

    const/16 v2, 0x94

    invoke-static {v0, v2}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v26

    :cond_37
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_38
    if-eqz v10, :cond_3a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v2, :cond_39

    const/16 v2, 0x79f

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_39
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_3a
    move/from16 v2, v48

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v48

    move/from16 v2, v47

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v47

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x89c2256

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3b
    sget-object v60, LX/067b;->A00:LX/04fZ;

    move/from16 v2, v69

    invoke-static {v0, v6, v2}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v7

    const/16 v68, 0x0

    const/16 v111, 0xe

    move-object/from16 v4, v68

    move-object/from16 v3, v60

    invoke-static {v7, v4, v3, v2}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v75

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/1aA8;

    sget-object v107, LX/0mHy;->A04:LX/0mHy;

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v104

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    if-ne v3, v2, :cond_3c

    invoke-static {v4, v0}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_3c
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    if-ne v3, v2, :cond_3d

    sget-object v3, LX/0BQg;->A02:LX/0BQg;

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_3d
    check-cast v23, Landroidx/compose/runtime/MutableState;

    new-array v7, v6, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3e

    const/16 v3, 0x77

    invoke-static {v0, v3}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v63, 0x30

    move/from16 v3, v63

    invoke-static {v0, v4, v7, v3}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v87

    check-cast v87, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v6}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3, v2, v0}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    if-ne v3, v2, :cond_3f

    const/16 v8, 0x2c

    new-instance v24, LX/0e6Y;

    move-object/from16 v7, v24

    move-object/from16 v4, v22

    move-object/from16 v3, v33

    invoke-direct {v7, v4, v3, v8}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v3, v43

    if-ne v3, v2, :cond_40

    new-instance v43, LX/0oND;

    invoke-direct/range {v43 .. v43}, LX/0oND;-><init>()V

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_40
    sget-object v3, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v66

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, -0x133a9ef5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_41
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v3, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0, v7, v3}, LX/0V87;->A1Y(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_42

    if-ne v3, v2, :cond_43

    :cond_42
    iget v3, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v3, v3

    invoke-interface {v7, v3}, LX/0d4D;->Hr2(F)F

    move-result v4

    const v3, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, v3

    const v3, 0x440e8000    # 570.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    neg-float v4, v3

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v98

    const/high16 v4, -0x3d420000    # -95.0f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v10

    const/16 v9, 0x20

    shl-long v98, v98, v9

    const-wide v7, 0xffffffffL

    and-long/2addr v10, v7

    or-long v98, v98, v10

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v100

    const v3, -0x3c178000    # -465.0f

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v3

    shl-long v100, v100, v9

    and-long/2addr v3, v7

    or-long v100, v100, v3

    const/high16 v4, -0x3ba40000    # -880.0f

    const/high16 v3, -0x3bea0000    # -600.0f

    invoke-static {v4, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v89

    const v4, 0x40333333    # 2.8f

    const v3, 0x408ccccd    # 4.4f

    invoke-static {v4, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v96

    const v4, 0x3dcccccd    # 0.1f

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v4, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v90

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v91

    new-instance v7, LX/07RE;

    invoke-direct {v7, v3, v3}, LX/07RE;-><init>(FF)V

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v93

    const v4, -0x40df2684

    const v3, 0x3f20d97c

    invoke-static {v4, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v94

    const/16 v97, 0x300

    new-instance v3, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object/from16 v88, v3

    move-object/from16 v92, v7

    move-object/from16 v95, v68

    move/from16 v102, v6

    invoke-direct/range {v88 .. v102}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;IJJZ)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_43
    check-cast v3, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_44

    const v4, -0x5e88ac9

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_44
    invoke-static {v0, v3, v6, v6}, LX/0YE7;->A00(LX/1aPl;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v53

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v3, v62

    if-ne v3, v2, :cond_45

    const/16 v4, 0x53

    move-object/from16 v3, v43

    invoke-static {v3, v4}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v62

    move-object/from16 v3, v62

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v62, LX/1aXn;

    move-object/from16 v3, v151

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v64

    if-eqz v41, :cond_61

    move-object/from16 v3, v41

    iget-object v3, v3, LX/0XrI;->A02:Ljava/lang/String;

    :goto_8
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    if-nez v3, :cond_46

    move-object/from16 v3, v42

    if-ne v3, v2, :cond_47

    :cond_46
    sget-object v3, LX/0XMj;->A09:LX/0XMj;

    invoke-static {v3, v0}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_47
    const/high16 v3, 0x70000

    and-int v58, v17, v3

    invoke-static/range {v58 .. v58}, LX/0V88;->A1B(I)Z

    move-result v4

    move-object/from16 v3, v64

    invoke-static {v0, v3, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_48

    if-ne v9, v2, :cond_49

    :cond_48
    const/16 v8, 0x37

    new-instance v9, LX/0Rcb;

    move-object/from16 v7, v64

    move-object/from16 v4, v41

    move-object/from16 v3, v68

    invoke-direct {v9, v7, v4, v3, v8}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v3, v41

    invoke-static {v0, v9, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v57

    sget-object v83, LX/0A66;->A00:LX/0A66;

    move-object/from16 v3, v57

    invoke-static {v3, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810de200254eb7L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v115

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v3, v46

    if-ne v3, v2, :cond_4a

    move-object/from16 v3, v68

    invoke-static {v3, v0}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v46

    :cond_4a
    check-cast v46, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v3, v37

    if-ne v3, v2, :cond_4b

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v3

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    :cond_4b
    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v3, v29

    if-ne v3, v2, :cond_4c

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v3

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_4c
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v3, v73

    if-ne v3, v2, :cond_4d

    sget-object v3, LX/04fT;->A04:LX/04fT;

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v73

    :cond_4d
    check-cast v73, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v74

    move-object/from16 v3, v74

    if-ne v3, v2, :cond_4e

    sget-object v3, LX/04fT;->A04:LX/04fT;

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v74

    :cond_4e
    check-cast v74, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v3, v45

    if-ne v3, v2, :cond_4f

    sget-object v3, LX/04fT;->A04:LX/04fT;

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v45

    :cond_4f
    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v3, v59

    if-ne v3, v2, :cond_50

    move-object/from16 v3, v68

    invoke-static {v3, v0}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v59

    :cond_50
    check-cast v59, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v76

    move-object/from16 v3, v76

    if-ne v3, v2, :cond_51

    move-object/from16 v3, v68

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v76

    :cond_51
    check-cast v76, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v77

    move-object/from16 v3, v77

    if-ne v3, v2, :cond_52

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v3

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v77

    :cond_52
    check-cast v77, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v3, v55

    if-ne v3, v2, :cond_53

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v55

    :cond_53
    check-cast v55, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v3, v51

    if-ne v3, v2, :cond_54

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v3

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v51

    :cond_54
    check-cast v51, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v2, v6}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v102

    check-cast v102, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v3, v56

    if-ne v3, v2, :cond_55

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v3

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v56

    :cond_55
    check-cast v56, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v3, v61

    if-ne v3, v2, :cond_56

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v61

    move-object/from16 v3, v61

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v61, Landroidx/compose/animation/core/Animatable;

    move-object/from16 v3, p2

    iget-object v4, v3, LX/0P5B;->A01:LX/0JK7;

    move-object/from16 v138, v4

    instance-of v3, v4, LX/0IO9;

    move/from16 v130, v3

    instance-of v3, v4, LX/0IO6;

    if-eqz v3, :cond_57

    check-cast v4, LX/0IO6;

    if-eqz v4, :cond_57

    iget-object v3, v4, LX/0IO6;->A00:Ljava/lang/Object;

    move-object/from16 v82, v3

    check-cast v82, LX/0O6Z;

    if-nez v82, :cond_58

    :cond_57
    sget-object v89, LX/02bT;->A01:LX/02bT;

    new-instance v82, LX/0O6Z;

    move-object/from16 v88, v82

    move-object/from16 v90, v89

    move-object/from16 v91, v89

    move/from16 v92, v6

    move/from16 v93, v6

    move/from16 v94, v6

    invoke-direct/range {v88 .. v94}, LX/0O6Z;-><init>(LX/02bR;LX/02bR;LX/02bR;ZZZ)V

    :cond_58
    move-object/from16 v3, p2

    iget-object v7, v3, LX/0P5B;->A00:LX/0JK7;

    instance-of v3, v7, LX/0IO9;

    move/from16 v85, v3

    move-object/from16 v3, v57

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810de200164eafL

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    move-object/from16 v3, v82

    iget-object v3, v3, LX/0O6Z;->A00:LX/02bR;

    move-object/from16 v137, v3

    if-eqz v4, :cond_60

    invoke-interface/range {v137 .. v137}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_60

    move-object/from16 v3, v82

    iget-boolean v3, v3, LX/0O6Z;->A03:Z

    if-nez v3, :cond_60

    const/4 v8, 0x1

    sget-object v107, LX/0mHy;->A02:LX/0mHy;

    :goto_9
    move-object/from16 v105, v68

    move-object/from16 v106, v0

    move-object/from16 v108, v68

    move-object/from16 v109, v68

    move/from16 v110, v6

    invoke-static/range {v105 .. v111}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v50

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v3, v40

    if-ne v3, v2, :cond_59

    sget-object v3, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_59
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v3, v50

    invoke-static {v0, v3, v8}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_5a

    if-ne v10, v2, :cond_5b

    :cond_5a
    const/16 v9, 0xa

    new-instance v10, LX/0Rbb;

    move-object/from16 v4, v50

    move-object/from16 v3, v68

    invoke-direct {v10, v4, v3, v9, v8}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v0, v10, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v50

    invoke-static {v0, v3, v8}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v137

    invoke-static {v0, v3, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static/range {v17 .. v17}, LX/0D9f;->A1L(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5c

    if-ne v3, v2, :cond_5d

    :cond_5c
    new-instance v3, LX/0RTm;

    move-object/from16 v88, v3

    move-object/from16 v89, v27

    move-object/from16 v90, v40

    move-object/from16 v91, v50

    move-object/from16 v92, v137

    move-object/from16 v93, v68

    move/from16 v94, v69

    move/from16 v95, v8

    invoke-direct/range {v88 .. v95}, LX/0RTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v4, v50

    invoke-static {v0, v3, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x70000000

    invoke-static {v5, v3, v12}, LX/0D75;->A16(III)Z

    move-result v8

    const/high16 v3, 0xe000000

    invoke-static {v5, v3, v13}, LX/0D75;->A16(III)Z

    move-result v3

    or-int/2addr v8, v3

    const/high16 v4, 0x1c00000

    move/from16 v3, v44

    invoke-static {v5, v4, v3}, LX/0D75;->A16(III)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v5}, LX/0D9f;->A1C(I)Z

    move-result v3

    or-int/2addr v8, v3

    const/high16 v3, 0xe000000

    invoke-static {v1, v3, v13}, LX/0D75;->A16(III)Z

    move-result v3

    or-int/2addr v8, v3

    const/high16 v3, 0x70000000

    invoke-static {v1, v3, v12}, LX/0D75;->A16(III)Z

    move-result v3

    or-int/2addr v8, v3

    move/from16 v3, v70

    move/from16 v4, v17

    invoke-static {v4, v3}, LX/0D75;->A15(II)Z

    move-result v3

    or-int/2addr v8, v3

    and-int/lit8 v4, v17, 0x70

    const/16 v49, 0x20

    move/from16 v3, v49

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v81

    if-nez v8, :cond_5e

    move-object/from16 v3, v81

    if-ne v3, v2, :cond_5f

    :cond_5e
    new-instance v81, LX/1Ljz;

    move-object/from16 v88, v81

    move/from16 v89, v67

    move-object/from16 v90, v21

    move-object/from16 v91, v31

    move-object/from16 v92, v35

    move-object/from16 v93, v146

    move-object/from16 v94, v139

    move-object/from16 v95, v148

    move-object/from16 v96, v145

    move-object/from16 v97, v34

    move-object/from16 v98, v32

    invoke-direct/range {v88 .. v98}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v81

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v81, Lkotlin/jvm/functions/Function1;

    sget-object v54, LX/04pY;->A01:LX/04pZ;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v9, v54

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v9, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_6c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_61
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_62
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_16

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_63
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_15

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_64
    and-int/lit8 v2, p31, 0x30

    if-nez v2, :cond_14

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_65
    and-int/lit8 v2, p31, 0x6

    if-nez v2, :cond_66

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p31, v2

    goto/16 :goto_4

    :cond_66
    move/from16 v3, v18

    goto/16 :goto_4

    :cond_67
    and-int v2, p30, v4

    if-nez v2, :cond_d

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_68
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_69
    move/from16 v1, v19

    goto/16 :goto_1

    :cond_6a
    move/from16 v5, v20

    goto/16 :goto_0

    :cond_6b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :cond_6c
    invoke-static {v0, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v3, v12, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v80

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v79

    sget-object v78, LX/05Ak;->A00:LX/05Ak;

    if-eqz v48, :cond_9b

    const v3, 0x6ce78e56

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v54

    :goto_a
    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v3, v0, v14, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v71

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v71

    invoke-static {v0, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v80

    invoke-static {v0, v11, v3, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v79

    invoke-static {v0, v8, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v3

    const/16 v128, 0x2

    const/high16 v72, 0x3f800000    # 1.0f

    move-object/from16 v9, v75

    move/from16 v8, v72

    move/from16 v4, v69

    invoke-virtual {v3, v9, v8, v4}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    const/high16 v75, 0x41c00000    # 24.0f

    const/high16 v3, 0x41600000    # 14.0f

    move-object v8, v4

    move v4, v3

    move/from16 v3, v75

    invoke-static {v8, v3, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    const/high16 v71, 0x41000000    # 8.0f

    move/from16 v3, v71

    invoke-static {v0, v14, v3, v6}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v80

    invoke-static {v0, v11, v3, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v79

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v82

    iget-boolean v3, v3, LX/0O6Z;->A05:Z

    if-eqz v3, :cond_9a

    const v3, -0x6a380aa4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1316a9

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v8, v9, v3, v4}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move-object/from16 v3, v57

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810de200424ec9L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_6d

    move-object/from16 v4, v83

    move-object/from16 v3, v57

    invoke-virtual {v4, v3}, LX/0A66;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6e

    :cond_6d
    move-object/from16 v3, p2

    iget-object v3, v3, LX/0P5B;->A03:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_6f

    :cond_6e
    const/4 v11, 0x0

    :cond_6f
    move-object/from16 v3, v57

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_70

    if-ne v3, v2, :cond_71

    :cond_70
    const/16 v4, 0x53

    move-object/from16 v3, v57

    invoke-static {v0, v3, v4}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v3

    :cond_71
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v11, :cond_72

    if-nez v8, :cond_72

    const/4 v9, 0x1

    :cond_72
    instance-of v3, v7, LX/0IO6;

    if-eqz v3, :cond_73

    check-cast v7, LX/0IO6;

    if-eqz v7, :cond_73

    iget-object v3, v7, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6A;

    if-eqz v3, :cond_73

    iget-object v7, v3, LX/0K6A;->A00:Ljava/lang/String;

    if-nez v7, :cond_74

    :cond_73
    const-string v7, ""

    :cond_74
    if-eqz v11, :cond_99

    const v3, 0xd177529

    invoke-static {v0, v3}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v3

    iget-object v4, v3, LX/04oE;->A06:LX/04nX;

    :goto_c
    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v125, 0x0

    if-eqz v9, :cond_75

    move-object/from16 v125, v150

    :cond_75
    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    move-object/from16 v121, v0

    move-object/from16 v122, v68

    move-object/from16 v123, v4

    move-object/from16 v124, v7

    move-object/from16 v126, v144

    move/from16 v127, v3

    move/from16 v129, v85

    invoke-static/range {v121 .. v129}, LX/0xfm;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v4, v60

    move/from16 v3, v75

    invoke-static {v0, v4, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v3, 0x7f13169e

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v118

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_76

    const/16 v4, 0x5e

    move-object/from16 v3, v73

    invoke-static {v0, v3, v4}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v4

    :cond_76
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v133, 0x0

    move-object/from16 v3, v60

    invoke-static {v3, v4}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v117

    if-nez v11, :cond_98

    const v3, 0xd17e0f1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13169d

    invoke-static {v0, v10, v3, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v119

    :goto_d
    invoke-interface/range {v59 .. v59}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0mHm;->A04:LX/0mHm;

    if-ne v4, v3, :cond_77

    invoke-interface/range {v76 .. v76}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v127, 0x1

    if-ne v4, v3, :cond_78

    :cond_77
    const/16 v127, 0x0

    :cond_78
    new-instance v4, LX/0Sc0;

    move-object/from16 v83, v4

    move-object/from16 v85, v61

    move-object/from16 v86, v33

    move-object/from16 v88, v21

    move-object/from16 v89, v46

    move-object/from16 v90, v23

    move-object/from16 v91, v29

    move-object/from16 v92, v37

    move-object/from16 v93, v76

    move-object/from16 v94, v77

    move-object/from16 v95, v73

    move-object/from16 v96, v74

    move-object/from16 v97, v45

    move-object/from16 v98, v59

    move-object/from16 v99, v51

    move-object/from16 v100, v55

    move-object/from16 v101, v56

    move-object/from16 v103, v82

    move-object/from16 v105, v36

    move-object/from16 v106, v81

    move-object/from16 v107, v148

    move-object/from16 v108, v143

    move-object/from16 v109, v38

    move-object/from16 v110, v28

    move-object/from16 v111, v139

    move-object/from16 v112, v30

    move-object/from16 v113, v62

    move-object/from16 v114, v39

    move/from16 v116, v130

    invoke-direct/range {v83 .. v116}, LX/0Sc0;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0O6Z;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aA8;ZZ)V

    const v3, -0x4904fda5

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v121

    const/high16 v15, 0x1c00000

    shl-int/lit8 v1, v1, 0x3

    and-int v123, v15, v1

    const v1, 0x6180c30

    or-int v123, v123, v1

    move-object/from16 v116, v0

    move-object/from16 v120, v149

    move/from16 v122, v65

    move/from16 v124, v6

    move/from16 v125, v69

    move/from16 v126, v130

    invoke-static/range {v116 .. v127}, LX/0ssB;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    const/high16 v4, 0x42080000    # 34.0f

    move-object/from16 v1, v60

    invoke-static {v0, v1, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v1, 0x7f131697

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v117

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_79

    const/16 v3, 0x5f

    move-object/from16 v1, v74

    invoke-static {v0, v1, v3}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v3

    :cond_79
    move-object/from16 v1, v60

    invoke-static {v1, v3}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v116

    invoke-interface/range {v59 .. v59}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0mHm;->A03:LX/0mHm;

    if-ne v3, v1, :cond_7a

    invoke-interface/range {v76 .. v76}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v126, 0x1

    if-ne v3, v1, :cond_7b

    :cond_7a
    const/16 v126, 0x0

    :cond_7b
    new-instance v3, LX/0Sbr;

    move-object/from16 v83, v3

    move-object/from16 v86, v22

    move-object/from16 v108, v38

    move-object/from16 v109, v139

    move-object/from16 v110, v30

    move-object/from16 v111, v62

    move-object/from16 v112, v39

    move/from16 v113, v115

    move/from16 v114, v130

    invoke-direct/range {v83 .. v114}, LX/0Sbr;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0O6Z;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aA8;ZZ)V

    const v1, -0x31c1ca6e

    invoke-static {v0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v120

    const v122, 0x6180030

    const/16 v123, 0x8c

    move-object/from16 v115, v0

    move-object/from16 v118, v68

    move-object/from16 v119, v68

    move/from16 v121, v67

    move/from16 v125, v130

    invoke-static/range {v115 .. v126}, LX/0ssB;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    if-eqz v8, :cond_97

    move-object/from16 v1, p2

    iget-object v1, v1, LX/0P5B;->A03:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_97

    const v3, -0x6971225b

    move-object/from16 v1, v60

    invoke-static {v0, v1, v4, v3}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    const v1, 0x7f13164e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v90

    const/16 v7, 0x14

    new-instance v4, LX/1Nsj;

    move-object/from16 v3, p2

    move-object/from16 v1, v142

    invoke-direct {v4, v3, v1, v7}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x730a23d3

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v93

    const/high16 v95, 0x6000000

    const/16 v96, 0xfe

    move-object/from16 v88, v0

    move-object/from16 v89, v68

    move-object/from16 v91, v68

    move-object/from16 v92, v68

    move/from16 v94, v6

    move/from16 v97, v6

    move/from16 v98, v6

    move/from16 v99, v6

    invoke-static/range {v88 .. v99}, LX/0ssB;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    move/from16 v1, v69

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v46

    invoke-static {v10, v3, v1}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7c

    invoke-static/range {v55 .. v55}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_7c

    invoke-static/range {v102 .. v102}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v79, 0x0

    if-eqz v1, :cond_7d

    :cond_7c
    const/16 v79, 0x1

    :cond_7d
    move-object/from16 v3, v78

    move-object/from16 v1, v60

    invoke-static {v3, v1}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v77

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7e

    const/16 v1, 0x143

    invoke-static {v0, v1}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v1

    :cond_7e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v74

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7f

    const/16 v1, 0x144

    invoke-static {v0, v1}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v1

    :cond_7f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/04E1;->A0I(Lkotlin/jvm/functions/Function1;)LX/04E3;

    move-result-object v75

    const/16 v94, 0xd

    new-instance v3, LX/1Oag;

    move-object/from16 v93, v3

    move-object/from16 v95, v84

    move-object/from16 v96, v55

    move-object/from16 v97, v45

    move-object/from16 v98, v59

    invoke-direct/range {v93 .. v98}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6eadfd90

    invoke-static {v0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v78

    move-object/from16 v76, v0

    invoke-static/range {v74 .. v79}, LX/04H3;->A0C(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Z)V

    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR6;

    if-nez v1, :cond_8e

    const v1, 0x6dd56863

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    const/16 v73, 0x0

    move-object/from16 v4, v54

    move/from16 v3, v63

    move-object/from16 v1, v53

    invoke-static {v0, v4, v1, v3, v6}, LX/0s04;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    move/from16 v1, v69

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit16 v3, v5, 0x380

    const/16 v1, 0x100

    if-eq v3, v1, :cond_80

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_8d

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    :cond_80
    const/4 v3, 0x1

    :goto_10
    and-int/lit8 v4, v5, 0xe

    move/from16 v1, v70

    if-eq v4, v1, :cond_81

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_8c

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    :cond_81
    const/4 v4, 0x1

    :goto_11
    move-object/from16 v1, v39

    invoke-static {v0, v1, v3, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-object/from16 v4, v66

    move-object/from16 v3, v53

    move-object/from16 v1, v52

    invoke-static {v0, v4, v3, v1, v7}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_82

    if-ne v3, v2, :cond_83

    :cond_82
    new-instance v3, LX/0aks;

    move-object/from16 v119, v3

    move-object/from16 v120, v52

    move-object/from16 v121, v43

    move-object/from16 v122, v4

    move-object/from16 v123, v53

    move-object/from16 v124, p2

    move-object/from16 v125, p1

    move-object/from16 v126, v39

    move-object/from16 v127, v68

    invoke-direct/range {v119 .. v128}, LX/0aks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_83
    move-object/from16 v4, v138

    move-object/from16 v1, p1

    invoke-static {v0, v3, v1, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v70

    if-nez v47, :cond_84

    move-object/from16 v70, v73

    :cond_84
    check-cast v70, LX/0C6e;

    if-eqz v70, :cond_85

    const-string v73, "back"

    :cond_85
    sget-wide v81, LX/10jk;->A00:J

    sget-object v1, LX/04oS;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04oT;

    iget-boolean v7, v3, LX/04oT;->A00:Z

    new-instance v3, LX/1Mju;

    move-object/from16 v83, v3

    move-object/from16 v84, v87

    move-object/from16 v85, v23

    move-object/from16 v86, v57

    move-object/from16 v87, p2

    move-object/from16 v88, v104

    move-object/from16 v89, p0

    move-object/from16 v90, v141

    move-object/from16 v91, v24

    move-object/from16 v92, v140

    move-object/from16 v93, v39

    invoke-direct/range {v83 .. v93}, LX/1Mju;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0P5B;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aA8;)V

    const v4, -0x5e910e8a

    invoke-static {v0, v3, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v76

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v78, v3, 0x40

    const v80, 0x27ddbc

    const/16 v79, 0xc00

    const/4 v8, 0x0

    move-object/from16 v69, v0

    move-object/from16 v71, v104

    move-object/from16 v72, p0

    move-object/from16 v74, v68

    move-object/from16 v75, v68

    move-object/from16 v77, v68

    move/from16 v83, v7

    move/from16 v84, v6

    move/from16 v85, v6

    move/from16 v86, v6

    invoke-static/range {v69 .. v86}, LX/10jk;->A0B(LX/1aPl;LX/0C6e;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIJZZZZ)V

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04oT;

    iget-boolean v3, v3, LX/04oT;->A00:Z

    new-instance v4, LX/0VUC;

    move-object/from16 v51, v4

    move/from16 v52, v94

    move-object/from16 v53, v50

    move-object/from16 v54, v39

    move-object/from16 v55, v40

    move-object/from16 v56, v137

    invoke-direct/range {v51 .. v56}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0xf442753

    invoke-static {v0, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v90

    const v94, 0x27fdbc

    move-object/from16 v83, v0

    move-object/from16 v84, v70

    move-object/from16 v85, v50

    move-object/from16 v86, p0

    move-object/from16 v87, v73

    move-object/from16 v88, v68

    move-object/from16 v89, v68

    move-object/from16 v91, v68

    move/from16 v92, v78

    move/from16 v93, v6

    move-wide/from16 v95, v81

    move/from16 v97, v3

    move/from16 v98, v6

    move/from16 v99, v6

    move/from16 v100, v6

    invoke-static/range {v83 .. v100}, LX/10jk;->A0B(LX/1aPl;LX/0C6e;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIJZZZZ)V

    if-eqz v41, :cond_8b

    const v3, -0x7b078c61

    invoke-static {v0, v1, v3}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04oT;

    iget-boolean v1, v1, LX/04oT;->A00:Z

    move-object/from16 v4, v57

    move-object/from16 v3, v42

    invoke-static {v0, v4, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v58 .. v58}, LX/0V88;->A1B(I)Z

    move-result v3

    or-int/2addr v5, v3

    and-int v17, v17, v15

    move/from16 v3, v44

    move/from16 v4, v17

    if-ne v4, v3, :cond_86

    const/4 v8, 0x1

    :cond_86
    or-int/2addr v5, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_87

    if-ne v3, v2, :cond_88

    :cond_87
    new-instance v3, LX/0qiq;

    move-object/from16 v50, v3

    move/from16 v51, v49

    move-object/from16 v52, v42

    move-object/from16 v53, v41

    move-object/from16 v54, v25

    move-object/from16 v55, v57

    invoke-direct/range {v50 .. v55}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v50, 0x5

    new-instance v2, LX/0eiY;

    move-object/from16 v49, v2

    move-object/from16 v51, v147

    move-object/from16 v52, v41

    move-object/from16 v53, v64

    move-object/from16 v54, v39

    move-object/from16 v55, v26

    move-object/from16 v56, v42

    move-object/from16 v58, v24

    invoke-direct/range {v49 .. v58}, LX/0eiY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2f79332f

    invoke-static {v0, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v56

    const/16 v58, 0x46

    const v60, 0x27fdb4

    const/16 v2, 0x13

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v49, v0

    move-object/from16 v50, v70

    move-object/from16 v51, v64

    move-object/from16 v53, v73

    move-object/from16 v54, v3

    move-object/from16 v55, v68

    move-object/from16 v57, v68

    move/from16 v59, v6

    move-wide/from16 v61, v81

    move/from16 v63, v1

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    invoke-static/range {v49 .. v66}, LX/10jk;->A0B(LX/1aPl;LX/0C6e;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIJZZZZ)V

    :goto_12
    invoke-static {v10, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_89

    const v1, -0x2d6920cd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_89
    :goto_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8a

    new-instance v0, LX/1Nlj;

    move-object/from16 v49, v0

    move-object/from16 v50, p2

    move-object/from16 v51, v41

    move-object/from16 v52, p1

    move-object/from16 v53, p0

    move-object/from16 v54, v151

    move-object/from16 v55, v150

    move-object/from16 v56, v36

    move-object/from16 v57, v149

    move-object/from16 v58, v25

    move-object/from16 v59, v148

    move-object/from16 v60, v147

    move-object/from16 v61, v146

    move-object/from16 v62, v145

    move-object/from16 v63, v144

    move-object/from16 v64, v143

    move-object/from16 v65, v142

    move-object/from16 v66, v38

    move-object/from16 v67, v141

    move-object/from16 v68, v35

    move-object/from16 v69, v34

    move-object/from16 v70, v32

    move-object/from16 v71, v31

    move-object/from16 v72, v28

    move-object/from16 v73, v27

    move-object/from16 v74, v26

    move-object/from16 v75, v140

    move-object/from16 v76, v139

    move-object/from16 v77, v30

    move/from16 v78, v20

    move/from16 v79, v19

    move/from16 v80, v18

    move/from16 v81, v16

    move/from16 v82, v48

    move/from16 v83, v47

    invoke-direct/range {v49 .. v83}, LX/1Nlj;-><init>(LX/0P5B;LX/0XrI;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8a
    return-void

    :cond_8b
    const v1, -0x7ad85090

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_8c
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_8d
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_8e
    const v3, 0x6dd56864

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    instance-of v3, v1, LX/0BR8;

    move/from16 v21, v3

    instance-of v3, v1, LX/0BRW;

    if-eqz v3, :cond_8f

    move-object v3, v1

    check-cast v3, LX/0BRW;

    if-eqz v3, :cond_8f

    iget-boolean v4, v3, LX/0BRW;->A06:Z

    const/16 v80, 0x1

    move/from16 v3, v69

    if-eq v4, v3, :cond_90

    :cond_8f
    const/16 v80, 0x0

    :cond_90
    invoke-static/range {v55 .. v55}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static/range {v84 .. v84}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v8

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04fT;

    invoke-virtual {v3}, LX/04fT;->A03()J

    move-result-wide v13

    invoke-static/range {v51 .. v51}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v4, v3, v8}, LX/0DTN;->A01(FFF)F

    move-result v9

    invoke-static/range {v51 .. v51}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v11

    const-wide v3, 0xffffffffL

    invoke-static {v11, v12, v3, v4}, LX/020p;->A01(JJ)F

    move-result v7

    invoke-static {v3, v4, v13, v14}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-static {v7, v3, v8}, LX/0DTN;->A01(FFF)F

    move-result v3

    invoke-static {v9, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v3

    const v9, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    invoke-static {v9, v7, v8}, LX/0DTN;->A01(FFF)F

    move-result v7

    sub-float v72, v72, v8

    :goto_14
    iget-object v11, v1, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0BR6;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0BR6;->A05:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_91

    if-ne v1, v2, :cond_92

    :cond_91
    move/from16 v1, v49

    invoke-static {v0, v1, v3, v4}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v1

    :cond_92
    move-object/from16 v3, v60

    invoke-static {v3, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move/from16 v1, v72

    invoke-static {v0, v7, v1}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_93

    if-ne v1, v2, :cond_94

    :cond_93
    const/16 v4, 0x12

    move/from16 v1, v72

    invoke-static {v0, v7, v1, v4}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v1

    :cond_94
    invoke-static {v3, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v129

    const/16 v132, 0x1e

    move-object/from16 v130, v68

    move/from16 v131, v71

    move-wide/from16 v135, v133

    invoke-static/range {v129 .. v136}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v72

    const/16 v78, 0x90

    move-object/from16 v71, v0

    move-object/from16 v73, v11

    move-object/from16 v74, v9

    move-object/from16 v75, v8

    move-object/from16 v76, v68

    move/from16 v77, v6

    move/from16 v79, v21

    move/from16 v81, v6

    invoke-static/range {v71 .. v81}, LX/0woO;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_95
    invoke-static/range {v102 .. v102}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-static/range {v61 .. v61}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v8

    invoke-static/range {v56 .. v56}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v3, v8}, LX/0DTN;->A01(FFF)F

    move-result v7

    invoke-static/range {v56 .. v56}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v13

    const-wide v11, 0xffffffffL

    invoke-static {v13, v14, v11, v12}, LX/020p;->A01(JJ)F

    move-result v4

    invoke-static {v4, v3, v8}, LX/0DTN;->A01(FFF)F

    move-result v3

    invoke-static {v7, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    invoke-static/range {v29 .. v29}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    invoke-static {v3, v4, v11, v12}, LX/03IN;->A06(JJ)J

    move-result-wide v3

    const v9, 0x3f8ccccd    # 1.1f

    move/from16 v7, v72

    invoke-static {v9, v7, v8}, LX/0DTN;->A01(FFF)F

    move-result v7

    goto/16 :goto_14

    :cond_96
    invoke-static/range {v29 .. v29}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    invoke-static/range {v37 .. v37}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, LX/03IN;->A06(JJ)J

    move-result-wide v3

    const v7, 0x3f8ccccd    # 1.1f

    goto/16 :goto_14

    :cond_97
    const v1, -0x696a32c2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_98
    const v3, -0x6a1a4c07

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v119, 0x0

    goto/16 :goto_d

    :cond_99
    const v3, 0xd1778ed

    invoke-static {v0, v3}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v3

    iget-object v4, v3, LX/04oE;->A05:LX/04nX;

    goto/16 :goto_c

    :cond_9a
    const v3, -0x6a341b62

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_9b
    const v3, 0x6ce87581

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a
.end method

.method public static final A05(Landroidx/compose/runtime/MutableState;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public static final A06(LX/0BR6;LX/0mHm;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    :goto_0
    invoke-interface {p3, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
