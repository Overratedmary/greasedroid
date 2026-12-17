.class public abstract LX/0sbn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/049E;LX/0ryu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 40

    const/4 v8, 0x0

    move-object/from16 v39, p3

    move-object/from16 v38, p4

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v8, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v26, 0x2

    move-object/from16 v29, p5

    move-object/from16 v37, p6

    move/from16 v3, v26

    move-object/from16 v2, v29

    move-object/from16 v1, p1

    move-object/from16 v0, v37

    invoke-static {v3, v2, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x351aeeee    # -7506057.0f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_8

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 p0, p2

    if-nez v2, :cond_4

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x3856fe51

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v39 .. v39}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const/4 v7, 0x0

    const/high16 v5, 0x20000

    invoke-static {v0, v2}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v25

    sget-object v2, LX/15pz;->A00:LX/15pz;

    invoke-static {v2}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v24

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v23, 0x70000

    and-int v22, v4, v23

    move/from16 v2, v22

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_7

    :cond_6
    const/16 v5, 0x1c

    new-instance v6, LX/0R83;

    move-object/from16 v2, p0

    invoke-direct {v6, v2, v5}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v3, v6}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    const/high16 v2, 0x43120000    # 146.0f

    invoke-static {v5, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v5, v2, LX/04nI;->A1B:J

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v2, LX/04oK;->A00:LX/04oO;

    invoke-static {v11, v2, v5, v6}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v4, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    invoke-static/range {v22 .. v22}, LX/0V88;->A1B(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_b

    :cond_a
    const/16 v12, 0x28

    move-object/from16 v6, p0

    invoke-static {v0, v6, v12}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v12

    :cond_b
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, v7, v12, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v18

    invoke-interface {v12, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v6, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0, v11}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v0, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move/from16 v5, v16

    invoke-static {v0, v13, v11, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v10, v10, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/16 v11, 0x188

    move-object/from16 v6, v25

    move-object/from16 v5, v24

    invoke-static {v0, v12, v6, v5, v11}, LX/03RI;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;I)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    const/16 v30, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v10, v10, v10, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0T75;->A02(I)I

    move-result v14

    move-object v10, v0

    move-object/from16 v13, v38

    invoke-static/range {v10 .. v16}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v35

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v28

    shr-int/lit8 v5, v4, 0x6

    and-int/lit8 v33, v5, 0xe

    const v34, 0xab7a

    move-object/from16 v27, v0

    move/from16 v31, v9

    move/from16 v32, v26

    invoke-static/range {v27 .. v36}, LX/04oV;->A2X(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    shr-int/lit8 v5, v4, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v6, v5, 0x30

    move/from16 v5, v23

    invoke-static {v4, v5, v6}, LX/0T75;->A0R(III)I

    move-result v6

    move-object/from16 v5, p1

    move-object/from16 v4, v37

    invoke-static {v0, v10, v5, v4, v6}, LX/0dVg;->A02(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v19

    invoke-static {v4, v3}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/0V88;->A1B(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v4, 0x87

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v7, v4, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v8}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v11

    const v4, 0x7f081aaa

    move/from16 v3, v26

    invoke-static {v0, v4, v8, v3, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x7df5921a

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, LX/1Mbe;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v37

    move-object/from16 v7, v29

    move-object/from16 v8, v39

    move-object/from16 v9, v38

    move v10, v1

    move/from16 v11, v26

    invoke-direct/range {v3 .. v11}, LX/1Mbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
