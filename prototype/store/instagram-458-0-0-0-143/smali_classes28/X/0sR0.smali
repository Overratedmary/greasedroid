.class public abstract LX/0sR0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v4, p1

    const/4 v5, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5fd9bc27

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19106fef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v20, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v2

    goto :goto_0

    :cond_6
    invoke-static {v14, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134ec4

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0e7B;->A03(LX/1aPl;Ljava/lang/String;)V

    const v0, 0x7f081264

    invoke-static {v14, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    sget-object v18, LX/15xl;->A00:LX/15xl;

    invoke-static {v10, v3}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v15

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v16

    and-int/lit8 v22, v7, 0xe

    const/high16 v0, 0x30000000

    or-int v22, v22, v0

    const/high16 v0, 0x200000

    or-int v22, v22, v0

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 p0, v0, 0x70

    const p1, 0x3fff4bc

    move-object/from16 v21, v13

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v26}, LX/0d87;->A09(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x77d22470

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x39

    new-instance v0, LX/1Nyf;

    move-object/from16 v22, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v22 .. v28}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
