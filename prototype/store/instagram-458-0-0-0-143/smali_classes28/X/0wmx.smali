.class public abstract LX/0wmx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/14yn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    invoke-static {v8, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, -0x1b453ccd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_6

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v14, p1

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 v2, p4

    if-nez v4, :cond_2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x56c86ec2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v26

    const v25, 0xfffe

    const/16 v16, 0x0

    const-wide/16 p0, 0x0

    new-instance v15, LX/04nY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 p2, p0

    move-wide/from16 p4, p0

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const v4, -0x5ee91446

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    invoke-static {v15}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v10

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    :cond_4
    const/16 v4, 0x1b

    invoke-static {v0, v2, v4}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v5

    :cond_5
    check-cast v5, LX/0gle;

    const-string v4, "learn_more"

    invoke-static {v5, v10, v4}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v9, v5, v7, v4}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object p1

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v6, v1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    invoke-static {v0, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v7, v6, 0xe

    or-int/lit16 v7, v7, 0x1b0

    invoke-static {v6, v7}, LX/0T75;->A0J(II)I

    move-result v7

    invoke-static {v6, v7}, LX/0V73;->A02(II)I

    move-result v26

    const/16 v27, 0xc00

    const p0, 0x3dfe0

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v8

    move-object/from16 v25, v16

    invoke-static/range {v17 .. v28}, LX/0d5E;->A07(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p3

    move-object/from16 v27, v0

    move-object/from16 p0, v4

    invoke-static/range {v27 .. v32}, LX/04oV;->A0J(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x431e5073

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v15, 0x9

    new-instance v0, LX/1Nnz;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v2

    move-object v12, v3

    move-object v13, v8

    move v14, v1

    invoke-direct/range {v9 .. v15}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V
    .locals 12

    move-object v5, p1

    invoke-static {p1, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x44ffda51

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x322766fa    # -4.542384E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/16 v0, 0x6aa

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0Wj6;->A04:LX/0Wj6;

    const/16 v0, 0x19

    new-instance v1, LX/1OqA;

    invoke-direct {v1, p2, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x10ae14d4

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    and-int/lit8 v1, v2, 0xe

    const v0, 0x60001b0

    invoke-static {v1, v0, v2}, LX/0V63;->A0A(III)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/10Vr;->A06(LX/1aPl;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x460a21ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v11, 0x16

    new-instance v9, LX/1Nmy;

    move-object p0, p1

    move-object p1, p3

    invoke-direct/range {v9 .. v14}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, v10

    goto :goto_0
.end method
