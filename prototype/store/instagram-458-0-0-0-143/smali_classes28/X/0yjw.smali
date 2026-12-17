.class public abstract LX/0yjw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v14, p1

    const v1, -0x7027ed99

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v8, p3

    if-nez v1, :cond_7

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v15, p5

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v7, p4

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v13, p2

    if-nez v1, :cond_2

    invoke-static {v0, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v1, 0x2492

    const/16 v29, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x419be87a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v8, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v6

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v1

    const/16 v30, 0x0

    invoke-static {v5, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v5, v1, v2}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v5

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    invoke-static {v5, v1, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_7
    move v4, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v32, LX/04sO;->A00:LX/04sO;

    invoke-static/range {v32 .. v32}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v2

    invoke-static {v2, v13}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v19

    invoke-static {v0}, LX/0V98;->A0i(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0V87;->A0r(LX/1aPl;)LX/03Rp;

    move-result-object v20

    invoke-static/range {v29 .. v29}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v17

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_b

    :cond_a
    const/16 v5, 0x17

    new-instance v2, LX/0U2Y;

    invoke-direct {v2, v5, v7, v6}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v16

    const/16 v2, 0x8

    new-instance v5, LX/1Nzd;

    invoke-direct {v5, v8, v2}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v2, -0x2df69c38

    invoke-static {v0, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    and-int/lit8 v5, v4, 0xe

    const/high16 v2, 0x30180000

    invoke-static {v5, v2, v4}, LX/0D4I;->A07(III)I

    move-result v26

    const/high16 v27, 0x30000

    const/16 v28, 0x3d18

    const/16 v25, 0x4

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v29}, LX/090h;->A06(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    const/16 v2, 0x9

    new-instance v4, LX/1Nzd;

    invoke-direct {v4, v7, v2}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1f9c04a3

    invoke-static {v0, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const p3, 0x180006

    const/16 p4, 0x1e

    move-object/from16 v31, v30

    move-object/from16 v33, v0

    move-object/from16 p0, v30

    move-object/from16 p1, v30

    move/from16 p5, v6

    invoke-static/range {v30 .. v39}, LX/04H3;->A09(LX/049v;LX/04E3;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7eddc7d9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p7, 0x3e

    new-instance v0, LX/1Nya;

    move-object/from16 v33, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v13

    move-object/from16 p3, v8

    move-object/from16 p4, v14

    move/from16 p5, v3

    invoke-direct/range {v33 .. v41}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0p6m;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v21, p1

    const v0, -0x5990f6ff

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v19

    :goto_0
    and-int/lit8 v0, v19, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x1

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x591d353f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v17, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v16, LX/04pw;->A00:LX/0cdn;

    sget-object v15, LX/04qQ;->A02:LX/0gw0;

    move-object/from16 v0, v16

    invoke-static {v15, v5, v0}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move/from16 v3, v19

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v5, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v7, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v5, v3, v11, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/03RH;->A00:LX/03RH;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v3, v14}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    if-eqz p3, :cond_8

    sget-object v0, LX/05tI;->A04:LX/05tI;

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-static {v1, v6, v0, v14}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_8
    move-object/from16 v0, v16

    invoke-static {v15, v5, v0}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v5, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v9, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v7, v6, v3, v14}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v14}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v9, v10, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0p6m;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/0wkr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v7, LX/04tJ;->A04:LX/0qPH;

    sget-wide v9, LX/04eQ;->A0A:J

    const/4 v13, 0x6

    invoke-static/range {v5 .. v10}, LX/03Rs;->A0E(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0p6m;->A01:Ljava/lang/String;

    sget-object v11, LX/0uIg;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v12, 0x6c00

    const-string v10, "loot_sticker_ghost_prompt"

    move-object v6, v1

    move-object v7, v5

    move-object v8, v1

    move-object v9, v0

    invoke-static/range {v6 .. v13}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6d8c687f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p1, 0x32

    new-instance v0, LX/1Nyg;

    move-object/from16 v22, v0

    move/from16 v23, v19

    move-object/from16 p2, v20

    move-object/from16 p3, v21

    invoke-direct/range {v22 .. v28}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qdC;LX/10Zd;II)V
    .locals 24

    move-object/from16 v16, p1

    const/4 v11, 0x0

    const v0, -0x350e5423    # -7919086.5f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_8

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55354b29

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v8}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/056b;

    invoke-static {v8}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v18, 0x0

    if-ne v3, v9, :cond_4

    iget-object v0, v6, LX/10Zd;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 v1, 0x18

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v4, v12, v1}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_8
    move v10, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    iget-object v0, v6, LX/10Zd;->A05:LX/0p6m;

    if-eqz v0, :cond_f

    const v12, 0x5dc244f5

    invoke-interface {v8, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_e

    const v12, 0x5dc9e7c6

    invoke-static {v8, v0, v12}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_a

    if-ne v12, v9, :cond_b

    :cond_a
    const/16 v12, 0x10

    invoke-static {v8, v3, v7, v0, v12}, LX/0W84;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiw;

    move-result-object v12

    :cond_b
    invoke-static {v1, v12, v11}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    :goto_2
    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v20

    move-object/from16 v19, v8

    move-object/from16 v21, v0

    move/from16 v23, v11

    move/from16 p0, v11

    invoke-static/range {v19 .. v24}, LX/0yjw;->A01(LX/1aPl;LX/067b;LX/0p6m;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v1, v3, v11}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/03mO;

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v9, :cond_d

    :cond_c
    const/16 v0, 0x11

    new-instance v2, LX/1Lmc;

    invoke-direct {v2, v7, v3, v0}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0qdC;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xc00

    const/16 p0, 0x10

    move-object/from16 v19, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v24}, LX/0yjw;->A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x46879ea6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const v12, 0x5dcfc6e9

    invoke-interface {v8, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v22, 0x0

    goto :goto_2

    :cond_f
    const v0, 0x5dd14ffb

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    goto :goto_3

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x33

    new-instance v0, LX/1Nyg;

    move-object/from16 v23, v0

    move/from16 p0, v5

    move-object/from16 p4, v16

    move-object/from16 p5, v7

    invoke-direct/range {v23 .. v29}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
