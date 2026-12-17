.class public abstract LX/0tak;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 51

    move-object/from16 v20, p1

    const/16 v18, 0x1

    move-object/from16 v42, p2

    move-object/from16 p2, p4

    move-object/from16 v3, v42

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move/from16 v0, v18

    invoke-static {v3, v2, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    const v1, 0x1dd67173

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 p1, p5

    if-nez v1, :cond_8

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v19, p8

    if-nez v2, :cond_3

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v50, p7

    and-int/lit8 v7, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v4, 0x12492

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v7, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x30aabbc9

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    sget-object v4, LX/04pw;->A00:LX/0cdn;

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v11, v0, v4}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v4, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v7, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    move/from16 v4, p1

    invoke-static {v0, v1, v4, v6}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v13

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x0

    const/4 v5, 0x0

    if-eqz p8, :cond_e

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v7, v5, v4, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v12, v5, v5, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/high16 v4, 0x42a80000    # 84.0f

    invoke-static {v12, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    :goto_1
    invoke-static {v0, v4, v13}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v4, 0x7f135a80

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v7}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v12, v5, v5, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    const-wide/16 v34, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v4, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v11, v0, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v17

    invoke-static {v0, v9, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f135a7d

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f135a7a

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f08147e

    invoke-static {v0, v5, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v0, v5, v10, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f135a7e

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f135a7b

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f080ff1

    invoke-static {v0, v5, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v0, v5, v10, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f135a7f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f135a7c

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f080e93

    invoke-static {v0, v5, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v0, v5, v10, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, v18

    invoke-static {v0, v8, v7, v4, v5}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const v4, 0x7f130684

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    const v4, 0x7f130683

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x75cbe9b2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_a
    const v4, 0x7f130680

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f130681

    invoke-static {v0, v6, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v5

    const-string v4, "\n"

    invoke-virtual {v5, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v7, v6, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v6, v4}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    const v31, 0xfffe

    new-instance v9, LX/04nY;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v9, v4, v7}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v9, "Link"

    invoke-static {v5, v9, v6, v4, v7}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v39

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x1262e836

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_b
    sget-object v38, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0V88;->A1J(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_d

    :cond_c
    const/16 v5, 0x251

    move-object/from16 v4, p2

    invoke-static {v0, v4, v5}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v1, 0x70

    or-int/lit16 v4, v4, 0x180

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v46, v1, 0xe

    const/high16 v1, 0x36000000

    or-int v46, v46, v1

    const v47, 0x3179f8

    move-object/from16 v37, v0

    move-object/from16 v43, p3

    move-object/from16 v44, v5

    move/from16 v45, v4

    move/from16 v48, v2

    move/from16 v49, v18

    invoke-static/range {v37 .. v49}, LX/0d58;->A08(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x428426fa

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-static {v7}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v12, v5, v5, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x5

    new-instance v0, LX/1NqA;

    move-object/from16 v43, v0

    move-object/from16 v44, v20

    move-object/from16 v45, v42

    move-object/from16 v46, p3

    move-object/from16 v47, p2

    move/from16 v48, p1

    move/from16 v49, v3

    move/from16 p1, v19

    invoke-direct/range {v43 .. v52}, LX/1NqA;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
