.class public abstract LX/0yjd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 17

    const v0, 0x513422e9

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v14, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77b83a58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object p1, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v12

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v14

    goto :goto_0

    :cond_2
    invoke-static {v12, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v12, v3, v6, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/0cqC;->A05:LX/0cqC;

    iget-object v15, v0, LX/0cqC;->A03:LX/0NaS;

    invoke-static/range {p1 .. p1}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v1, v0, 0x180

    move-object/from16 v0, p2

    invoke-static {v12, v2, v0, v15, v1}, LX/03RI;->A09(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;I)V

    invoke-static/range {p1 .. p1}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object p0

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v12, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v12, v4, v5, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p1 .. p1}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0W:J

    invoke-static {v15, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4, v5, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f081110

    invoke-static {v12, v0, v10, v11, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v12}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v2, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x775edba

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x55

    move-object/from16 v0, p2

    invoke-static {v2, v0, v14, v1}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0gHT;LX/0VLz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 48

    const v0, -0x48182b72

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v47, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v22, -0x1

    if-eqz v0, :cond_4

    const v0, -0x6d840b5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    sget-object v16, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    const/4 v10, 0x1

    const/16 v7, 0x36

    move-object/from16 v0, v16

    invoke-static {v1, v6, v0, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v8

    goto/16 :goto_0

    :cond_6
    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v9, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v15, LX/03gx;->A00:LX/03gx;

    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    iget-wide v0, v5, LX/0gHT;->A01:J

    invoke-virtual {v15, v14, v0, v1}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v0, v16

    invoke-static {v1, v6, v0, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v6, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    iget-object v0, v5, LX/0gHT;->A02:LX/02gl;

    move-object/from16 v46, v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v0, v3}, LX/0yjd;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/16 v16, 0x2

    const/4 v7, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v6, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2ae12ee3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1341b3

    invoke-static {v6, v2, v0, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const v1, 0x7f1341af

    move-object/from16 v0, v17

    invoke-static {v6, v9, v0, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x647a9614

    invoke-static {v6, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v0

    invoke-static {v1, v9, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    const/16 v11, 0xb7

    invoke-static {v1, v11, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v11

    move/from16 v13, v22

    if-eq v12, v13, :cond_8

    if-eq v11, v13, :cond_8

    const v13, 0x29ac0f57

    invoke-interface {v6, v13}, LX/1aPl;->Hms(I)V

    sget-object v25, LX/04nN;->A02:LX/04nN;

    const v31, 0xfffb

    const-wide/16 v32, 0x0

    const-wide/16 v40, 0x0

    new-instance v13, LX/04nY;

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v13

    goto :goto_2

    :cond_7
    const v0, -0x2adfafde

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v9, "itas-android"

    const v1, 0x221a1b25

    move-object/from16 v0, v46

    invoke-static {v0, v9, v1, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/02Qp;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v0, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v13}, LX/03SK;->A06(I)V

    invoke-static {v9, v12}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v0, v1, v9, v11}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v38

    const v37, 0xfffe

    new-instance v9, LX/04nY;

    move-object/from16 v27, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v13

    :try_start_1
    invoke-static {v0, v1, v11}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v13}, LX/03SK;->A06(I)V

    throw v1

    :cond_8
    const v9, 0x29b4f064

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :goto_3
    invoke-virtual {v0, v13}, LX/03SK;->A06(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {v6, v2, v3}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/04oV;->A2F(LX/1aPl;LX/00IE;LX/04nX;)V

    iget-object v9, v5, LX/0gHT;->A04:Ljava/lang/String;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2ac84ab1

    invoke-static {v6, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1, v9}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1fda7303

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0V88;->A1J(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v4, 0x3

    new-instance v1, LX/0qdc;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v5, v4}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v7, v1, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_6
    invoke-static {v2, v3, v10}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1a4c1d83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v9, 0x9

    new-instance v0, LX/1Lzl;

    move-object v2, v0

    move-object v3, v5

    move-object/from16 v4, v47

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v9}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x1fd6ddba

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v5, LX/0gHT;->A05:Z

    const v1, 0x7f08104a

    if-eqz v9, :cond_f

    const v1, 0x7f081044

    :cond_f
    move/from16 v0, v16

    invoke-static {v6, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    if-eqz v9, :cond_16

    const v0, 0x38c7a960

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0b:J

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static/range {v20 .. v20}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4}, LX/0V95;->A1L(I)Z

    move-result v9

    invoke-static {v6, v5, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_11

    :cond_10
    const/4 v12, 0x4

    new-instance v11, LX/0qdc;

    move-object/from16 v9, v47

    invoke-direct {v11, v9, v5, v12}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v7, v7, v11, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v6, v9, v13, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v9, 0x7f080f1a

    const/4 v1, 0x0

    move/from16 v0, v16

    invoke-static {v6, v9, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v11

    and-int/lit16 v12, v4, 0x380

    const/16 v0, 0x100

    if-eq v12, v0, :cond_12

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_13

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v6, v5, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/4 v4, 0x5

    new-instance v1, LX/0qdc;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v5, v4}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v7, v1, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    goto/16 :goto_6

    :cond_16
    const v0, 0x38c7af48

    invoke-static {v6, v2, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    goto :goto_8

    :cond_17
    const v0, -0x2ac5b10a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/1aPl;LX/0VLz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 17

    move-object/from16 v10, p2

    move-object/from16 v7, p7

    invoke-static {v7, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x3

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v5, p5

    invoke-static {v2, v8, v9, v5}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x601a244a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    invoke-static {v15, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    invoke-static {v15, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v6, p1

    if-nez v1, :cond_1

    invoke-static {v15, v6, v11}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {v15, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    invoke-static {v15, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    if-nez v1, :cond_5

    invoke-static {v15, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7b8780bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v15, v3, v3, v3, v2}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    const/16 p7, 0x0

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v12

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit16 v2, v0, 0x380

    const/16 v1, 0x100

    if-eq v2, v1, :cond_7

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_e

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_7
    const/4 v1, 0x1

    :goto_1
    or-int/2addr v3, v1

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    :cond_8
    const/16 p6, 0xd

    new-instance v1, LX/0qqa;

    move-object/from16 p0, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p5, v10

    invoke-direct/range {p0 .. p6}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x7d0

    const-string p0, "map_visits_list"

    const/high16 v2, 0x100000

    const/16 p2, 0x36

    move-object/from16 p1, v1

    invoke-static/range {v12 .. v20}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v15, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0V95;->A1E(I)Z

    move-result v1

    or-int/2addr v3, v1

    const/high16 v1, 0x380000

    invoke-static {v0, v1, v2}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 p8, 0x39

    new-instance v0, LX/0342;

    move-object/from16 p3, v0

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v14

    invoke-direct/range {p3 .. p8}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v15, v0, v14}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5678eada

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v12, 0x2

    new-instance v3, LX/1Mhw;

    invoke-direct/range {v3 .. v12}, LX/1Mhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v0, v11

    goto/16 :goto_0
.end method
