.class public abstract LX/0wft;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05dx;F)F
    .locals 3

    invoke-static {p0}, LX/0V98;->A01(LX/0gv1;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v1, p1, v0

    :cond_0
    return v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0h2x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;IIZ)V
    .locals 58

    move-object/from16 v30, p1

    move-object/from16 v29, p7

    move-object/from16 v9, p6

    move/from16 v8, p12

    const/4 v2, 0x0

    move-object/from16 p7, p3

    move-object/from16 p6, p4

    move-object/from16 p4, p8

    move-object/from16 p3, p9

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p7

    move-object/from16 v1, p6

    move-object/from16 v0, p5

    invoke-static {v5, v4, v3, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const v1, 0x7fd0b40c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p8, p2

    if-nez v1, :cond_19

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v5, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    if-nez v3, :cond_4

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v28, p11

    and-int/lit8 v10, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v10, :cond_5

    and-int v3, v3, p10

    if-nez v3, :cond_6

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    move/from16 v3, v28

    and-int/lit16 v5, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_7

    and-int v3, p10, v3

    if-nez v3, :cond_8

    invoke-static {v0, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    move/from16 v3, v28

    and-int/lit16 v6, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_9

    and-int v3, p10, v3

    if-nez v3, :cond_a

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    move/from16 v3, v28

    and-int/lit16 v7, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_b

    and-int v3, p10, v3

    if-nez v3, :cond_c

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    :cond_b
    or-int/2addr v1, v3

    :cond_c
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v10, :cond_d

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v5, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_e

    const/16 v3, 0x100

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v6, :cond_11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v29

    if-ne v3, v5, :cond_10

    const/16 v3, 0x101

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v29

    :cond_10
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_11
    invoke-static {v8, v7}, LX/0252;->A1b(ZI)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0xd54e0b8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v26

    :goto_1
    if-eqz v8, :cond_15

    move-object/from16 v3, p8

    iget-object v3, v3, LX/0h2x;->A08:LX/0W2K;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0W2K;->A01:Ljava/util/Map;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_14
    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    const/16 v25, 0x0

    :goto_2
    move/from16 v3, v27

    invoke-static {v0, v2, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v24

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v23

    move-object/from16 v3, v30

    invoke-interface {v3, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v21, 0x0

    move/from16 v5, v22

    move/from16 v3, v21

    invoke-static {v6, v3, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    invoke-static {v10, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W2y;

    iget-object v3, v5, LX/0W2y;->A00:LX/1Pku;

    instance-of v3, v3, LX/15yg;

    if-eqz v3, :cond_17

    iget-object v5, v5, LX/0W2y;->A01:Ljava/lang/String;

    const-string v3, "caption_style_param_"

    invoke-static {v3, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v26

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v25, 0x1

    goto :goto_2

    :cond_18
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_19
    move v1, v4

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v6, v20

    invoke-static {v0, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v19

    invoke-static {v0, v7, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v12, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/03RH;->A00:LX/03RH;

    if-nez v25, :cond_2c

    const v11, 0x42438408

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x4

    new-instance v12, LX/0gc6;

    move-object/from16 v11, p7

    invoke-direct {v12, v11, v13}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v11, -0x1d67cede

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    const/4 v13, 0x5

    new-instance v12, LX/0gc6;

    move-object/from16 v11, p8

    invoke-direct {v12, v11, v13}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v11, 0x5f20c2a3    # 1.1584E19f

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    const/4 v13, 0x6

    new-instance v12, LX/0gc6;

    move-object/from16 v11, p6

    invoke-direct {v12, v11, v13}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v11, -0x2456abdc

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    const/16 v36, 0xdb0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    move/from16 v37, v27

    invoke-static/range {v31 .. v37}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    invoke-static {v3, v2}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v14

    invoke-virtual {v15, v14}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v13

    :goto_3
    const/16 v16, 0x0

    move/from16 v12, v22

    move/from16 v11, v21

    invoke-static {v13, v12, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    if-eqz v8, :cond_1b

    if-nez v25, :cond_1b

    move-object/from16 v13, v24

    move-object/from16 v12, v16

    move/from16 v11, v27

    invoke-static {v13, v12, v14, v11}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v14

    :cond_1b
    invoke-interface {v15, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v10, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v5, v20

    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x3596756d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p8

    iget-object v5, v5, LX/0h2x;->A08:LX/0W2K;

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/0W2K;->A01:Ljava/util/Map;

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1c
    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_1d
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W2y;

    const v5, -0x173a9381

    iget-object v10, v6, LX/0W2y;->A01:Ljava/lang/String;

    invoke-interface {v0, v5, v10}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const-string v5, "caption_style_param_"

    invoke-static {v5, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v25, :cond_1e

    move-object/from16 v7, v26

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    const v5, 0x300f148d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_1e
    const v5, 0x2fea427e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p3

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jij;

    if-eqz v5, :cond_1f

    invoke-static {v6, v5}, LX/0W2y;->A01(LX/0W2y;LX/0jij;)LX/0eCk;

    move-result-object v7

    if-nez v7, :cond_20

    :cond_1f
    iget-object v7, v6, LX/0W2y;->A00:LX/1Pku;

    instance-of v5, v7, LX/15yg;

    if-eqz v5, :cond_2b

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_6
    new-instance v7, LX/0eCk;

    invoke-direct {v7, v5}, LX/0eCk;-><init>(F)V

    :cond_20
    iget-object v10, v6, LX/0W2y;->A00:LX/1Pku;

    instance-of v5, v10, LX/15yg;

    if-eqz v5, :cond_28

    const v5, 0x2febf576

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget v5, v7, LX/0eCk;->A00:F

    move/from16 v18, v5

    invoke-static {v6}, LX/0rrR;->A00(LX/0W2y;)I

    move-result v5

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    move-object v5, v10

    check-cast v5, LX/15yg;

    iget-object v5, v5, LX/15yg;->A00:LX/05dx;

    move-object/from16 v17, v5

    if-eqz v8, :cond_27

    new-instance v12, LX/0xvo;

    invoke-direct {v12, v2, v2}, LX/0xvo;-><init>(IZ)V

    :goto_7
    move-object v7, v5

    move/from16 v5, v18

    invoke-static {v7, v5}, LX/0wft;->A00(LX/05dx;F)F

    move-result v49

    const/high16 v7, 0x42c80000    # 100.0f

    move/from16 v5, v21

    invoke-static {v5, v7}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v47

    sget-object v11, LX/0xun;->A00:LX/0xun;

    invoke-static/range {v17 .. v17}, LX/0V98;->A01(LX/0gv1;)F

    move-result v5

    div-float/2addr v7, v5

    invoke-virtual {v11, v7, v2}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v5

    const/4 v13, 0x6

    invoke-static {v0, v5, v2, v13, v2}, LX/0yhl;->A00(LX/1aPl;Ljava/lang/Float;IIZ)LX/0vdr;

    move-result-object v35

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-static {v0, v6}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_21

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_22

    :cond_21
    const/4 v11, 0x3

    new-instance v7, LX/0she;

    move-object/from16 v5, p4

    invoke-direct {v7, v5, v6, v11}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_24

    :cond_23
    const/4 v5, 0x3

    new-instance v6, LX/0sOl;

    invoke-direct {v6, v10, v5}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_25

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_26

    :cond_25
    const/4 v11, 0x4

    new-instance v5, LX/0sOl;

    invoke-direct {v5, v10, v11}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v53, v1, 0x3

    const/high16 v10, 0x1f80000

    and-int v53, v53, v10

    const v55, 0xe8f060

    const-wide/16 v56, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v12

    move-object/from16 v37, v14

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v9

    move-object/from16 v42, v29

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v17

    move/from16 v48, v18

    move/from16 v50, v21

    move/from16 v51, v21

    move/from16 v52, v2

    move/from16 v54, v13

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v27

    invoke-static/range {v31 .. v60}, LX/0zls;->A00(LX/1aPl;LX/067b;LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FFFFIIIIJZZZ)V

    :goto_8
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_28
    instance-of v5, v10, LX/15yf;

    if-eqz v5, :cond_2d

    const v5, -0x1739a4e7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0rrR;->A00(LX/0W2y;)I

    move-result v5

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    iget v11, v7, LX/0eCk;->A00:F

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v7

    invoke-static {v0, v6}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_29

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_2a

    :cond_29
    const/4 v10, 0x4

    new-instance v7, LX/0she;

    move-object/from16 v5, p4

    invoke-direct {v7, v5, v6, v10}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v39, v1, 0x6

    const/high16 v5, 0x3f0000

    and-int v39, v39, v5

    const/16 v40, 0x18

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v34, v9

    move-object/from16 v35, v29

    move-object/from16 v36, v7

    move/from16 v37, v11

    move/from16 v38, v21

    invoke-static/range {v31 .. v40}, LX/0wfr;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V

    goto :goto_8

    :cond_2b
    instance-of v5, v7, LX/15yf;

    if-eqz v5, :cond_2e

    check-cast v7, LX/15yf;

    iget v5, v7, LX/15yf;->A00:F

    goto/16 :goto_6

    :cond_2c
    const v11, 0x424ed60c

    invoke-static {v0, v3, v11, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v13

    move-object v14, v13

    goto/16 :goto_3

    :cond_2d
    const v1, -0x173a7ac4

    invoke-static {v0, v3, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_30
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v27

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v25, :cond_33

    const v5, 0x427eba10

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f131607

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    const/high16 v11, 0x41f00000    # 30.0f

    move-object/from16 v10, v23

    move/from16 v7, v22

    move/from16 v5, v21

    invoke-static {v10, v7, v5, v7, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v12, LX/04oK;->A00:LX/04oO;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v5, v1, 0x1c00

    const/high16 v1, 0x30c00000

    or-int/2addr v5, v1

    move-object v10, v0

    move-object/from16 v14, p5

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0d3B;->A08(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    move/from16 v1, v27

    invoke-static {v3, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x356b945f    # -4863440.5f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_31
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 v22, 0x6

    new-instance v0, LX/1Mvd;

    move-object v10, v0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, v30

    move-object/from16 v14, p7

    move-object/from16 v15, v29

    move-object/from16 v16, p3

    move-object/from16 v17, v9

    move-object/from16 v18, p8

    move-object/from16 v19, p6

    move/from16 v20, v4

    move/from16 v21, v28

    move/from16 v23, v8

    invoke-direct/range {v10 .. v23}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void

    :cond_33
    const v1, 0x4285cc2c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9
.end method
