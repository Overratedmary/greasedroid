.class public abstract LX/0m2d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v12, p1

    move-object/from16 v6, p7

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    invoke-static {v11, v10, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p5, p6

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x4efeafc5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p8, p9

    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-static {p0, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v1, :cond_a

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    const/16 v0, 0x15a

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x263bfa49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/4 v4, 0x1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x37

    new-instance v1, LX/0SR4;

    invoke-direct {v1, v11, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v3, p0, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v7, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 p7, v7, 0xe

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v0, v2, 0x70

    or-int p7, p7, v0

    and-int/lit16 v0, v2, 0x380

    or-int p7, p7, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int p7, p7, v0

    const v2, 0xe000

    shr-int/lit8 v0, v7, 0x6

    and-int/2addr v2, v0

    or-int p7, p7, v2

    move-object p1, p0

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p7}, LX/0m2d;->A01(LX/1aPl;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x69921928

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p9, 0xa

    new-instance v0, LX/1NrA;

    move/from16 p7, v8

    move-object/from16 p6, v12

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object p1, v11

    move-object v12, v0

    move-object p0, v6

    invoke-direct/range {v12 .. v22}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const v0, -0x6a7ebd96

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_10

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v13, p5

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x55b3a30f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v7, LX/0oJx;->A01:LX/0lVF;

    iget-boolean v1, v7, LX/0oJx;->A03:Z

    const/16 v22, 0x0

    if-nez v1, :cond_d

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/0lVF;->A02:LX/0qlp;

    instance-of v1, v11, LX/0hGx;

    if-eqz v1, :cond_5

    move-object v3, v11

    check-cast v3, LX/0hGx;

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/0lVF;->A03:LX/0gSq;

    sget-object v1, LX/0gSq;->A04:LX/0gSq;

    if-ne v2, v1, :cond_5

    iget-boolean v1, v3, LX/0hGx;->A05:Z

    if-eqz v1, :cond_5

    iget-object v9, v0, LX/0lVF;->A06:Ljava/lang/Integer;

    if-nez v9, :cond_5

    sget-object p0, LX/0gSq;->A03:LX/0gSq;

    iget-object v4, v0, LX/0lVF;->A04:LX/0fPN;

    iget-object v3, v0, LX/0lVF;->A05:LX/0oMT;

    iget-object v2, v0, LX/0lVF;->A01:LX/0ckA;

    iget-wide v0, v0, LX/0lVF;->A00:J

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    move-wide/from16 p4, v0

    invoke-static/range {v23 .. v30}, LX/0lVF;->A00(LX/0ckA;LX/0qlp;LX/0gSq;LX/0fPN;LX/0oMT;Ljava/lang/Integer;J)LX/0lVF;

    move-result-object v0

    :cond_5
    iget-object v2, v0, LX/0lVF;->A03:LX/0gSq;

    sget-object v1, LX/0gSq;->A05:LX/0gSq;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0gSq;->A04:LX/0gSq;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0gSq;->A03:LX/0gSq;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0gSq;->A07:LX/0gSq;

    if-ne v2, v1, :cond_d

    :cond_6
    const v1, 0xd191814

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0lVF;->A02:LX/0qlp;

    instance-of v1, v3, LX/0hGx;

    if-eqz v1, :cond_c

    check-cast v3, LX/0hGx;

    if-eqz v3, :cond_c

    iget-boolean v1, v3, LX/0hGx;->A04:Z

    if-ne v1, v12, :cond_7

    const/4 v5, 0x1

    :cond_7
    iget-boolean v1, v3, LX/0hGx;->A03:Z

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0lVF;->A03:LX/0gSq;

    sget-object v1, LX/0gSq;->A07:LX/0gSq;

    if-eq v2, v1, :cond_9

    :cond_8
    iget-object v2, v3, LX/0hGx;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/0lVF;->A06:Ljava/lang/Integer;

    if-ne v1, v2, :cond_c

    :cond_9
    const v1, 0xd1e3612

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    const/16 v17, 0x7

    new-instance v2, LX/0dZG;

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, p6

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2045b6ac

    invoke-static {v8, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    :goto_1
    move-object v2, v8

    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    and-int/lit8 v23, v10, 0x70

    shr-int/lit8 v1, v10, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v23, v23, v1

    and-int/lit16 v1, v10, 0x1c00

    or-int v23, v23, v1

    const/16 v24, 0x10

    const/16 v17, 0x0

    move-object/from16 v21, v14

    move/from16 p0, v5

    move-object/from16 v18, v0

    move-object/from16 v19, p6

    move-object/from16 v20, v13

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v25}, LX/0b9d;->A01(LX/1aPl;LX/067b;LX/0lVF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7ffacea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v12, 0x1d

    :goto_2
    new-instance v0, LX/1Noi;

    move-object/from16 v8, p6

    move-object v9, v14

    move-object v10, v13

    move v11, v6

    move-object v5, v0

    move-object v6, v15

    invoke-direct/range {v5 .. v12}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v1, 0xd2044d3

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    const v0, 0xd20a918

    invoke-static {v8, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    and-int/lit16 v0, v10, 0x1ffe

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, p6

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0rvA;->A00(LX/1aPl;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3d0fb519

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v12, 0x1e

    goto :goto_2

    :cond_10
    move v10, v6

    goto/16 :goto_0
.end method
