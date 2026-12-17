.class public abstract LX/0thq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0LAV;II)V
    .locals 16

    move-object/from16 v2, p1

    const/4 v7, 0x0

    const v0, -0x11bc2440

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v15, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42423295

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    iget-boolean v0, v5, LX/0LAV;->A05:Z

    if-eqz v0, :cond_3

    iget v0, v5, LX/0LAV;->A00:I

    int-to-float v12, v0

    :goto_2
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v5, LX/0LAV;->A00:I

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v12

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v4

    goto :goto_0

    :cond_6
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_7
    invoke-static {v15, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget-object v10, v5, LX/0LAV;->A01:LX/0Ah3;

    if-eqz v10, :cond_e

    const v0, 0x48bf237e

    invoke-static {v15, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    filled-new-array {v10}, [LX/0Nfk;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v8, LX/07OH;

    invoke-direct {v8, v0}, LX/07OH;-><init>(LX/02bQ;)V

    invoke-virtual {v1, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/07OH;

    sget-object v0, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-virtual {v14, v0, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v8, v7, v7}, LX/07QY;->A01(LX/1aPl;LX/067b;LX/07OH;II)V

    :goto_3
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v5, LX/0LAV;->A02:LX/0A6T;

    if-eqz v9, :cond_d

    const v0, 0x48c4c13d

    invoke-static {v15, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    const/16 v0, 0xa9

    new-instance v8, LX/0SRR;

    invoke-direct {v8, v0}, LX/0SRR;-><init>(I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0xc06

    const/16 p4, 0x2

    const/16 p1, 0x0

    move-object/from16 p0, v9

    move-object/from16 p2, v8

    invoke-static/range {v14 .. v20}, LX/0d8C;->A00(LX/0gnK;LX/1aPl;LX/0A6T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v1, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5ab98f60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xb6

    invoke-static {v2, v5, v4, v3, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x48c5dac8    # 405206.25f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    const v0, 0x48c38228    # 400401.25f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
