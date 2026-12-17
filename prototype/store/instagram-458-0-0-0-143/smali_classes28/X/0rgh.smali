.class public abstract LX/0rgh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/061G;LX/0lfK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V
    .locals 26

    move-object/from16 v19, p1

    move-object/from16 v1, p5

    move/from16 v2, p6

    const/4 v9, 0x0

    const/4 v4, 0x1

    const v0, 0x28164e61

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v22, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v21, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p1, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v2, v8}, LX/0U4R;->A01(FI)F

    move-result v2

    const/16 v20, 0x0

    if-nez v10, :cond_7

    move-object/from16 v20, v1

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7c4aef8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    move-object/from16 v0, v22

    iget-object v8, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v8, LX/071g;

    if-eqz v0, :cond_11

    check-cast v8, LX/071g;

    if-eqz v8, :cond_11

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v10, v0}, LX/0W84;->A0J(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    if-eqz v20, :cond_9

    const v1, -0x42bd3ad

    invoke-static {v7, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v18

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    sget-object v13, LX/03pj;->A89:LX/03pj;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x186

    const/16 v17, 0x8

    const/4 v15, 0x0

    move-object v10, v7

    move-object/from16 v11, v18

    move-object/from16 v14, v20

    move/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v1

    invoke-static {v7, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_3
    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget v17, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v13, LX/07qT;->A03:LX/07qT;

    const/4 v12, 0x0

    invoke-static {v0, v13, v6, v12, v9}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v1

    sget-object v10, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v7, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13, v0}, LX/0ygb;->A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v1, -0x42838f1

    invoke-static {v7, v1, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v18, v1

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v2}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v7, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/04sO;->A00:LX/04sO;

    iget-object v13, v8, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v22

    iget-object v8, v0, LX/061G;->A04:Ljava/lang/String;

    if-nez v8, :cond_f

    const v0, 0x6af1a363

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e97

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v11, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0glW;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v9, LX/07qT;->A0n:LX/07qT;

    invoke-static {v0, v9, v6, v12, v4}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v1

    invoke-interface {v7, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9, v0}, LX/0ygb;->A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7, v1, v0, v13, v8}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v9, v6, LX/0lfK;->A0F:Ljava/lang/String;

    sget-object p4, LX/0mX1;->A04:LX/0mX1;

    iget-object v1, v6, LX/0lfK;->A0C:Ljava/lang/String;

    move-object/from16 v8, v18

    move/from16 v0, v17

    invoke-static {v14, v8, v0}, LX/0V45;->A0B(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v0, LX/07qT;->A0A:LX/07qT;

    invoke-static {v8, v0, v6, v12, v4}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v8

    invoke-interface {v7, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0ygb;->A02(LX/067b;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object p3

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object/from16 p2, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v21

    move-object/from16 p7, v1

    move/from16 p8, v0

    invoke-static/range {p2 .. p8}, LX/0wet;->A00(LX/1aPl;LX/067b;LX/0mX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5de4181c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    move-object/from16 v1, v20

    goto :goto_5

    :cond_f
    const v0, 0x6af19d55

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v0, LX/1Mhg;

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v9, v19

    move-object/from16 v10, v22

    move-object v11, v6

    move-object/from16 v12, v21

    move v13, v2

    move v14, v5

    move/from16 v15, p1

    move/from16 v16, v4

    invoke-direct/range {v7 .. v16}, LX/1Mhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    goto :goto_6

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x530c1615

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 p2, 0x2

    new-instance v0, LX/1Mhg;

    move-object/from16 v23, v6

    move-object/from16 v24, v21

    move/from16 v25, v2

    move/from16 p0, v5

    move-object/from16 v21, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/1Mhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    :goto_6
    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
