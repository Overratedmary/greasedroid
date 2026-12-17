.class public abstract LX/10hw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x82f

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10hw;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(FII)LX/0glW;
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_3

    if-ge p1, p2, :cond_3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p0, p0, v1, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    return-object v0

    :cond_1
    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_2

    invoke-static {v1, v1, p0, p0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/04fR;->A00:LX/0glW;

    return-object v0

    :cond_3
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;II)LX/0glW;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10491d57

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0zoN;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pJV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0zoN;->A01:LX/0zoy;

    :cond_2
    iget v0, v0, LX/0zoy;->A00:F

    invoke-static {v0, p1, p2}, LX/10hw;->A00(FII)LX/0glW;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x173c2505

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object p0
.end method

.method public static final A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 19

    move-object/from16 v17, p2

    move-object/from16 v16, p3

    move-object/from16 v10, p5

    move/from16 v8, p8

    move/from16 v7, p9

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    move-object/from16 v11, p4

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xe8e5e8f

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p3, p7

    and-int/lit8 v15, p7, 0x1

    move/from16 v9, p6

    if-eqz v15, :cond_17

    or-int/lit8 v1, p6, 0x30

    :goto_0
    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v3, :cond_3

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v12, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const v0, 0x92491

    and-int v2, v1, v0

    const v0, 0x92490

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v15, :cond_6

    const/4 v8, 0x0

    :cond_6
    const/4 v0, 0x0

    if-eqz v13, :cond_7

    move-object v10, v0

    :cond_7
    if-eqz v5, :cond_8

    move-object/from16 v16, v0

    :cond_8
    if-eqz v4, :cond_9

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v3, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x71bb9285

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v12}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v5

    new-instance v4, LX/0vbm;

    invoke-direct {v4}, LX/0vbm;-><init>()V

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_13

    iget-object v0, v4, LX/0vbm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x5b8f3c29

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v14}, LX/10hw;->A0A(LX/1aPl;I)V

    :goto_4
    invoke-static {v12, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v8, :cond_12

    const v0, 0x5b8f42a4

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    iget-object v0, v5, LX/0pJV;->A01:LX/0zoy;

    iget v0, v0, LX/0zoy;->A05:F

    invoke-static {v12, v2, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_5
    invoke-static {v3, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v10, :cond_11

    const v0, 0x1659fce8

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v3, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v4, LX/0vbm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v10, :cond_c

    move v1, v0

    :cond_c
    const/4 v13, 0x0

    invoke-static {v2, v13, v1, v13, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    if-eqz v16, :cond_e

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_8
    iget-object v2, v5, LX/0pJV;->A01:LX/0zoy;

    iget v2, v2, LX/0zoy;->A00:F

    invoke-static {v15, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    invoke-static {v2, v13}, LX/04rF;->A00(FF)I

    move-result v13

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-lez v13, :cond_d

    invoke-static {v0, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    :cond_d
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v5, LX/0pJV;->A01:LX/0zoy;

    iget-boolean v0, v0, LX/0zoy;->A09:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v0, LX/0zdc;->A00:J

    goto :goto_8

    :cond_f
    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_8

    :cond_10
    iget-object v0, v5, LX/0pJV;->A01:LX/0zoy;

    iget v0, v0, LX/0zoy;->A03:F

    goto :goto_7

    :cond_11
    const v0, 0x5b8f4a39

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    shr-int/2addr v1, v6

    invoke-static {v12, v10, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_6

    :cond_12
    const v0, 0x1659d151

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_13
    const v0, 0x1658a311

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_18

    invoke-static {v12, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p6

    goto/16 :goto_0

    :cond_18
    move v1, v9

    goto/16 :goto_0

    :cond_19
    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    const/16 v0, 0x14

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1d9d02a9

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v12, v0, v6}, LX/10hw;->A0D(LX/1aPl;LX/1aXn;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x5b6fc915

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_9
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p4, 0x8

    new-instance v0, LX/0eRE;

    move/from16 p5, v8

    move/from16 p6, v7

    move-object/from16 v18, v10

    move-object/from16 p1, v16

    move/from16 p2, v9

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v25}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    return-void
.end method

.method public static final A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v6, 0x6

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    move-object v5, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    return-void
.end method

.method public static final A05(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const/4 v2, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v6, p3

    move-object v3, v2

    move-object v5, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    return-void
.end method

.method public static final A06(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 9

    const/4 v2, 0x0

    const/16 v6, 0x186

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    return-void
.end method

.method public static final A07(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 10

    const/4 v2, 0x0

    const/16 v6, 0x1b6

    const/16 v7, 0x1c

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v2

    invoke-static/range {v0 .. v9}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    return-void
.end method

.method public static final A08(LX/1aQl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0vbl;

    invoke-direct {v8}, LX/0vbl;-><init>()V

    move-object/from16 v0, p4

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    sget-object v2, LX/0uaj;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    const-string v0, "hatch-section-spacer"

    invoke-interface {p0, v1, v0, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    move-object/from16 v9, p5

    move/from16 v12, p8

    if-eqz p5, :cond_1

    const/16 v0, 0xa

    new-instance v1, LX/1Ose;

    invoke-direct {v1, v9, v8, v0, v12}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x442dbc8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {p0, p2, v1, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v0, v8, LX/0vbl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v7, LX/0o8x;

    iget-object v2, v7, LX/0o8x;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/0o8x;->A00:Ljava/lang/Object;

    new-instance v5, LX/1Oie;

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v12}, LX/1Oie;-><init>(LX/067b;LX/0o8x;LX/0vbl;LX/1aXn;Lkotlin/jvm/functions/Function3;IZ)V

    const v0, 0x9f58417

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {p0, v2, v1, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    move v11, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move p0, p5

    move-object v6, v3

    invoke-static/range {v0 .. v8}, LX/10hw;->A08(LX/1aQl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;I)V
    .locals 4

    const v0, -0x3a3b3012

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26ed3160

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v3

    iget-object v0, v3, LX/0pJV;->A01:LX/0zoy;

    iget v1, v0, LX/0zoy;->A04:F

    invoke-static {v1}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_3

    const v0, -0x6dbd11d2

    invoke-static {p0, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v0, v3, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v0, LX/0zdc;->A08:J

    invoke-static {p0, v2, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69928a6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x6dbaa2ac

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1
.end method

.method public static final A0B(LX/1aPl;I)V
    .locals 5

    const v0, 0x66973aa4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f019147

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v4

    iget-object v2, v4, LX/0pJV;->A01:LX/0zoy;

    iget-boolean v0, v2, LX/0zoy;->A0A:Z

    if-eqz v0, :cond_3

    const v0, -0x674d6128

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    iget-object v0, v2, LX/0zoy;->A06:LX/1aCn;

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    iget v0, v2, LX/0zoy;->A01:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v0, v4, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v0, LX/0zdc;->A04:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_0
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b5fa2a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x674a79e2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/04eQ;LX/1aXn;IIIZZ)V
    .locals 12

    const v0, -0x2a1742ae

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_d

    invoke-static {p0, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 p5, p7

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {p0, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 p4, p8

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object v6, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    move-object/from16 p7, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const v4, 0x92493

    and-int/2addr v4, v5

    const v0, 0x92492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3e7b8508

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz p5, :cond_c

    const v0, -0x1513456

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v9}, LX/10hw;->A0A(LX/1aPl;I)V

    :goto_1
    invoke-static {p0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v5

    iget-object p3, v5, LX/0pJV;->A01:LX/0zoy;

    iget p1, p3, LX/0zoy;->A00:F

    invoke-static {p1, v3, v2}, LX/10hw;->A00(FII)LX/0glW;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static/range {p7 .. p7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p2

    if-eqz p8, :cond_7

    iget v4, p3, LX/0zoy;->A03:F

    :cond_7
    add-int/lit8 v10, v2, -0x1

    if-ne v3, v10, :cond_b

    iget v0, p3, LX/0zoy;->A03:F

    :goto_2
    const/4 p0, 0x0

    invoke-static {p2, p0, v4, p0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    if-eqz v6, :cond_9

    iget-wide v4, v6, LX/04eQ;->A00:J

    :goto_3
    invoke-static {p2, v11, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {p1, p0}, LX/04rF;->A00(FF)I

    move-result v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-lez v4, :cond_8

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    :cond_8
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p2

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, p3, LX/0zoy;->A09:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0pJV;->A00:LX/0zdc;

    iget-wide v4, v0, LX/0zdc;->A00:J

    goto :goto_3

    :cond_a
    sget-wide v4, LX/04eQ;->A0A:J

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const v0, -0x28d4fc50

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v7, v8, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p2, p0, v5, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xe

    new-instance v4, LX/0cvD;

    move-object/from16 v0, p6

    invoke-direct {v4, v0, v11, v5}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x38f2328a

    invoke-static {v7, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v7, v4, v0}, LX/10hw;->A0D(LX/1aPl;LX/1aXn;I)V

    if-ge v3, v10, :cond_f

    const v0, -0x4c5dd0e8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9}, LX/10hw;->A0B(LX/1aPl;I)V

    :goto_4
    invoke-static {v8, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3b41f08a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, -0x3f5c1006

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v11, 0x4

    new-instance v4, LX/0e7J;

    move v10, v1

    move/from16 p0, p5

    move/from16 p1, p4

    move-object/from16 v5, p7

    move-object/from16 v7, p6

    move v8, v3

    move v9, v2

    invoke-direct/range {v4 .. v13}, LX/0e7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/1aXn;I)V
    .locals 2

    const v0, 0x4f7ea644

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e4669ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    const v0, 0x6a6e386d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x451cf5c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa4

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
