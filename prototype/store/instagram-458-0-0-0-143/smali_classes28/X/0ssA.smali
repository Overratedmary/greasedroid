.class public abstract LX/0ssA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v3, p4

    const/4 v4, 0x0

    const v0, 0x5ae9b44c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v16, p2

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    const/16 v0, 0x796

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x64e83ce3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v8}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p2

    and-int/lit8 p5, v9, 0xe

    move-object/from16 p1, v8

    move-object/from16 p4, v16

    invoke-static/range {p1 .. p7}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v7, :cond_e

    const v0, -0x5d8da5a8

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-static {v8}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7, v9}, LX/0W93;->A1D(LX/1aPl;Ljava/lang/String;I)V

    if-eqz v5, :cond_c

    const v0, 0x7b5c5247

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e17

    invoke-static {v8, v0, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v10

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v8, v9, v10, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v2, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_4

    :cond_c
    const v0, 0x7b606e57

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    const v0, -0x5d826a2a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v8, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x53d79fc7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x1

    new-instance v0, LX/1Npl;

    move/from16 p2, v5

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v17, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/1Npl;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
