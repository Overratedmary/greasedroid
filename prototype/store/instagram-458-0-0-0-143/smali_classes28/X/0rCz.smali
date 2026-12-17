.class public abstract LX/0rCz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/0Scp;LX/0NL9;LX/0ho8;LX/0ND5;IIZZ)V
    .locals 20

    move-object/from16 v16, p0

    move-object/from16 v6, p2

    const/4 v3, 0x0

    move-object/from16 v5, p3

    move-object/from16 v19, p4

    move-object/from16 v4, p6

    move-object/from16 v0, v19

    invoke-static {v5, v4, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 p0, p5

    invoke-static/range {p0 .. p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x133f0e4d

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v5, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p7, p9

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p6, p10

    if-nez v0, :cond_3

    move/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, p0

    invoke-static {v7, v0, v1, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v11, p8

    and-int/lit8 v10, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v1, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int/2addr v0, v8

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_9

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1949daa2    # -4.3008E23f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v7, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v9, v8

    goto/16 :goto_0

    :cond_d
    invoke-static {v7, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v12, v3, v0}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v1

    const v0, 0x7f130700

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/10jb;->A0G(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    instance-of v0, v5, LX/0Q5N;

    if-eqz v0, :cond_e

    const v0, -0x234708ab

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v12, v3, v2}, LX/0rDz;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v10, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x74fb6cd0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    instance-of v0, v5, LX/0Q5M;

    if-eqz v0, :cond_f

    const v0, -0x2346ff6c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v18, v5

    check-cast v18, LX/0Q5M;

    and-int/lit8 v1, v9, 0x7e

    const/16 v0, 0x200

    invoke-static {v1, v0, v9}, LX/0T75;->A0P(III)I

    move-result v1

    and-int/lit16 v0, v9, 0x1c00

    invoke-static {v1, v0, v9}, LX/0D6E;->A07(III)I

    move-result v1

    const/high16 v0, 0x40000

    invoke-static {v1, v0, v9}, LX/0V69;->A02(III)I

    move-result v1

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result p2

    move-object/from16 v17, v7

    move-object/from16 p1, v4

    move/from16 p3, v3

    move/from16 p4, p7

    move/from16 p5, p6

    invoke-static/range {v16 .. v25}, LX/0rDh;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0Q5M;LX/0NL9;LX/0ho8;LX/0ND5;IIZZ)V

    goto :goto_1

    :cond_f
    const v0, -0x23470c5b

    invoke-static {v7, v10, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_11
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/1Nri;

    move/from16 p3, v11

    move/from16 p4, v3

    move/from16 p5, p7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 p1, v4

    move/from16 p2, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
