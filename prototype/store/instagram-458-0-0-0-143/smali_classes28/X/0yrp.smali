.class public abstract LX/0yrp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;I)V
    .locals 23

    const/4 v9, 0x0

    const v0, 0x4c890262    # 7.183234E7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_f

    invoke-static {v12, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v21, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v14, p6

    if-nez v0, :cond_2

    invoke-static {v12, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v22, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x242d2c16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v12}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/061v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7bf69b6e

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x12fe95ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/062H;->BDM(LX/0d4D;)I

    move-result v5

    const/4 v4, 0x1

    invoke-static {v12, v6, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v0, v2, v12, v7}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v12, v5}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v12, v3, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v20, 0x36

    new-instance v0, LX/0294;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v0, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-gtz v5, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v3, v4}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v0, 0x24

    invoke-static {v12, v3, v0, v4}, LX/0V69;->A0a(LX/1aPl;Ljava/lang/Object;IZ)LX/0324;

    move-result-object v0

    :cond_b
    invoke-static {v12, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2ced5022

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    const/4 v4, 0x1

    invoke-static {v12, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v0, 0x4e525378    # 8.821714E8f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v1, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v2

    invoke-static {v12}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v2}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v4, :cond_d

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v7}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v9, v9, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v7}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_e
    const v0, 0x7bf7710a

    invoke-static {v12, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v4, 0x0

    const v0, 0x4e525777    # 8.8223686E8f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v6, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    goto :goto_1

    :cond_f
    move v8, v10

    goto/16 :goto_0

    :cond_10
    invoke-static {v12, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v5, v4, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, p2

    if-eq v0, v3, :cond_12

    const v0, 0x74295f13

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_11

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v11}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v9, v5, v9, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v3, v4}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1ffe

    move-object v15, v12

    move-object/from16 v16, v22

    move-object/from16 v17, p1

    move-object/from16 v18, v21

    move-object/from16 v19, v14

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0yrp;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;I)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3171d8a8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    goto :goto_3

    :cond_12
    const v0, 0x742e9d66

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v2}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    goto :goto_4

    :cond_13
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p0, 0x3

    new-instance v0, LX/1Max;

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move/from16 v22, v10

    move-object v15, v0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v23}, LX/1Max;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;I)V
    .locals 14

    const v0, -0x520549eb

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_d

    invoke-static {p0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object v11, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c91e28e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, p1, p0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v3}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/056b;

    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-interface {p0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8114ea0000754bL

    invoke-static {p0, v12, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1366b7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    sget-object p1, LX/14yj;->A00:LX/14yj;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object p0

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v1, 0x6c

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v10, v7, v1}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6000

    move-object/from16 p4, v0

    invoke-static/range {v13 .. v19}, LX/0bQT;->A0M(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-nez v12, :cond_b

    const v0, 0x2aa30544

    invoke-static {v13, v0, v9}, LX/0V88;->A05(LX/1aPl;II)I

    move-result v0

    invoke-static {v13, v8, v6, v0}, LX/0yrp;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/0EDZ;I)V

    :goto_1
    invoke-static {v13, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    const/16 v0, 0x37

    invoke-static {v13, v2, v0}, LX/0V45;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0US8;

    move-result-object v0

    :cond_8
    invoke-static {v13, v0, v1}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xaf6c311

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v13, 0x1c

    new-instance v0, LX/1Ntc;

    move-object v9, v7

    move-object v10, v8

    move v12, v5

    move-object v7, v0

    move-object v8, v6

    invoke-direct/range {v7 .. v13}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x2aa5078d

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/0EDZ;I)V
    .locals 19

    const v0, -0x255621dc

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_a

    invoke-static {v14, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cf1cab4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v14}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v11, :cond_2

    :goto_1
    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v12, :cond_8

    invoke-static {v8, v12}, LX/0EHi;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    :goto_2
    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    if-eqz v12, :cond_6

    iget-object v0, v12, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :goto_3
    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_5
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_8
    const/16 v18, 0x0

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_1

    :cond_a
    move v7, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    const/4 v2, 0x0

    new-instance v15, LX/1Ogf;

    move-object/from16 p2, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v6

    move/from16 v16, v11

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LX/1Ogf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x640717b0

    invoke-static {v14, v15, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1dd4e0a3

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130574

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v14, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    const v2, 0x1de5f001

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130575

    invoke-static {v14, v13, v2, v10}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v18

    :goto_8
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v6, v2}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_e

    const/16 v2, 0x164

    invoke-static {v14, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_e
    invoke-static {v8, v2, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    sget-object v16, LX/0cqC;->A05:LX/0cqC;

    const/16 v8, 0x16

    new-instance v2, LX/1Nyx;

    invoke-direct {v2, v1, v8}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2eacf471

    invoke-static {v14, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    invoke-static {v7}, LX/0V87;->A1R(I)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v6, :cond_10

    :cond_f
    const/16 v1, 0x650

    invoke-static {v14, v5, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p2, LX/0ueD;->A00:Lkotlin/jvm/functions/Function3;

    const p3, 0x1f5f0

    move-object/from16 p0, v1

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, LX/0RsG;->A08(LX/1aPl;LX/067b;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7241c9b6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v11, :cond_12

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v11, v11, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_12

    const v6, 0x1de9db44

    invoke-static {v14, v13, v2, v6, v10}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :cond_12
    const v2, 0x1dea8b37

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v8, v6}, LX/02Qp;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :cond_13
    if-eqz v12, :cond_14

    const v0, 0x1dd82011

    invoke-static {v14, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    iget-object v0, v12, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    goto/16 :goto_7

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_16

    const v0, 0x1dd99148

    invoke-static {v14, v6, v0, v10}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    invoke-static {v9, v8, v6}, LX/02Qp;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    :cond_15
    const v0, 0x7f1320df

    :goto_9
    invoke-static {v14, v12, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_16
    const v0, 0x1de14b59

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1320dc

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_9

    :cond_17
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_18
    :goto_a
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x92

    invoke-static {v1, v5, v4, v3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_19
    return-void
.end method
