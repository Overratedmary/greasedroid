.class public abstract LX/0r1v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move-object/from16 v17, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 p1, p4

    move-object/from16 v7, p5

    const v0, 0x8bf7fa6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v16, p8

    if-nez v0, :cond_12

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p9

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p3, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_11

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_10

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_8

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v4, :cond_a

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    const/4 v0, 0x6

    invoke-static {v11, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_a
    const/4 v0, 0x0

    if-eqz v3, :cond_b

    move-object v9, v0

    :cond_b
    if-eqz v2, :cond_c

    move-object v10, v0

    :cond_c
    if-eqz v1, :cond_d

    move-object/from16 p1, v0

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7448a09a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    if-eqz p8, :cond_17

    const v1, 0x4ebd855

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v0, v0, v7, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_12
    move v12, v8

    goto/16 :goto_0

    :cond_13
    invoke-static {v11, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v5, v4, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_15

    const v1, -0x79be4ffa

    invoke-static {v11, v9, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v3

    shr-int/lit8 v1, v12, 0xc

    invoke-static {v11, v1, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p7

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object p5

    if-eqz v10, :cond_14

    iget-wide v0, v10, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    :cond_14
    const/16 v1, 0x188

    invoke-static {v12, v1}, LX/0T75;->A0F(II)I

    move-result p9

    move-object/from16 p4, v11

    move-object/from16 p6, v0

    move-object/from16 p8, p1

    invoke-static/range {p4 .. p9}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v2, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_5

    :cond_15
    const v0, -0x79ba4025

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_16
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_17
    const v0, 0x4f464dc

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v11}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x29f98c57

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p4, 0x0

    new-instance v0, LX/1Mlf;

    move/from16 p5, v16

    move/from16 p6, v15

    move-object/from16 v18, v9

    move-object/from16 p0, v7

    move/from16 p2, v8

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v25}, LX/1Mlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
