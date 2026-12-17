.class public abstract LX/0zva;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/063v;LX/0YmR;Lcom/instagram/projects/domain/coach/AICoachViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/01yc;IIIZZZ)V
    .locals 31

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p4

    move/from16 v19, p16

    move-object/from16 v6, p9

    move-object/from16 v5, p7

    const v0, -0x6ed6a9d2

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_1c

    invoke-static {v11, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p4, p8

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v7, p13

    and-int/lit8 v17, p13, 0x4

    if-eqz v17, :cond_1b

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p3, p10

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p9, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    move-object/from16 p5, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v11, v0, v9}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    and-int/lit16 v1, v7, 0x80

    const/high16 v18, 0xc00000

    if-eqz v1, :cond_1a

    or-int v13, v13, v18

    :cond_7
    :goto_2
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move/from16 p7, p14

    if-nez v0, :cond_8

    move/from16 v0, p7

    invoke-static {v11, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move/from16 p8, p15

    if-nez v0, :cond_9

    move/from16 v0, p8

    invoke-static {v11, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v3, v7, 0x400

    move/from16 v8, p12

    if-eqz v3, :cond_18

    or-int/lit8 v2, p12, 0x6

    :goto_3
    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_a
    :goto_4
    and-int/lit16 v12, v7, 0x1000

    if-eqz v12, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_b
    :goto_5
    const v0, 0x12492493

    and-int v14, v13, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_c

    and-int/lit16 v15, v2, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v17, :cond_f

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    const/16 v0, 0x23

    new-instance v6, LX/0dyE;

    invoke-direct {v6, v0}, LX/0dyE;-><init>(I)V

    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/01yc;

    :cond_f
    if-eqz v16, :cond_10

    const/16 v20, 0x0

    :cond_10
    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    if-eqz v3, :cond_12

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_12
    move/from16 v0, v19

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v12, :cond_14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    const/16 v0, 0xa2

    invoke-static {v11, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5fc80ab7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v17

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v4, 0x0

    invoke-static {v1, v11, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_b

    invoke-static {v11, v5}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_17
    and-int/lit8 v0, p12, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_a

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_18
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p12, v0

    goto/16 :goto_3

    :cond_19
    move v2, v8

    goto/16 :goto_3

    :cond_1a
    and-int v0, p11, v18

    if-nez v0, :cond_7

    const/high16 v2, 0x1000000

    move-object/from16 v0, v21

    invoke-static {v11, v0, v9, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1c
    move v13, v9

    goto/16 :goto_0

    :cond_1d
    invoke-static {v11, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v12, v1, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0YmR;->A01:LX/0haH;

    if-nez v1, :cond_29

    const v0, 0x7a728c5c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v10, LX/0YmR;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const v0, -0x2c2100da

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_1e

    iget-object v2, v10, LX/0YmR;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_1e
    const/16 v1, 0x30

    move-object/from16 v0, v17

    invoke-static {v11, v0, v12, v1, v4}, LX/0sfo;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x2c17a0e5

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v10, LX/0YmR;->A00:LX/0YTk;

    const/high16 v2, 0x70000

    if-eqz v12, :cond_27

    const v0, -0x2c14837e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v12, LX/0YTk;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    const v16, 0xe000

    const/high16 v1, 0x380000

    invoke-static {v13, v2}, LX/0V95;->A1O(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_20

    :cond_1f
    const/16 v14, 0x11

    move-object/from16 v0, p5

    invoke-static {v11, v12, v0, v14}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v14

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int v15, v13, v1

    const/high16 v0, 0x100000

    if-eq v15, v0, :cond_21

    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_26

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_21
    const/4 v0, 0x1

    :goto_7
    invoke-static {v11, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_22

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_23

    :cond_22
    const/16 v15, 0x12

    move-object/from16 v0, v20

    invoke-static {v11, v12, v0, v15}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v0

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x180

    shr-int/lit8 v15, v13, 0x9

    and-int v15, v15, v16

    or-int v29, v29, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v21

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move/from16 v30, v4

    invoke-static/range {v23 .. v30}, LX/0zva;->A02(LX/1aPl;LX/067b;LX/063v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v10, LX/0YmR;->A05:LX/0tgN;

    if-nez v12, :cond_25

    if-eqz v14, :cond_25

    const v0, -0x2c0da60f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v13, 0x70

    or-int v0, v0, v18

    invoke-static {v13, v0}, LX/0V88;->A02(II)I

    move-result v15

    shr-int/lit8 v0, v13, 0x9

    invoke-static {v0, v2, v15, v1}, LX/0D6E;->A08(IIII)I

    move-result v30

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, p9

    move-object/from16 v26, p4

    move-object/from16 v27, v6

    move-object/from16 v28, p3

    move-object/from16 v29, v14

    move/from16 p0, v4

    move/from16 p1, p7

    move/from16 p2, p8

    invoke-static/range {v23 .. v33}, LX/103g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;LX/01yc;LX/0tgN;IIZZ)V

    :goto_9
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v10, LX/0YmR;->A04:LX/0tgN;

    if-nez v12, :cond_24

    if-eqz v14, :cond_24

    const v0, -0x2c043ef5

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v13, 0x70

    or-int v0, v0, v18

    invoke-static {v13, v0}, LX/0V88;->A02(II)I

    move-result v12

    shr-int/lit8 v0, v13, 0x9

    invoke-static {v0, v2, v12, v1}, LX/0D6E;->A08(IIII)I

    move-result v30

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, p9

    move-object/from16 v26, p4

    move-object/from16 v27, v6

    move-object/from16 v28, p3

    move-object/from16 v29, v14

    move/from16 p0, v4

    move/from16 p1, p7

    move/from16 p2, p8

    invoke-static/range {v23 .. v33}, LX/103g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;LX/01yc;LX/0tgN;IIZZ)V

    :goto_a
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x5f2f9391

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_24
    const v0, -0x2c043ef6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_25
    const v0, -0x2c0da610

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_27
    const/high16 v1, 0x380000

    const v0, -0x2c0f4a22

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_28
    const v0, -0x2c2100db

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_29
    const v0, -0x2c1bde42

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x2c1b4bfa

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x180

    invoke-static {v2, v0}, LX/0D4I;->A05(II)I

    move-result v15

    move-object/from16 v12, v17

    move-object v13, v1

    move-object v14, v5

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0woM;->A00(LX/1aPl;LX/067b;LX/0haH;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_b

    :cond_2a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_c
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 p6, 0x1

    new-instance v0, LX/1NaE;

    move-object/from16 v28, p9

    move-object/from16 v29, p5

    move-object/from16 v30, v5

    move-object/from16 p0, p4

    move-object/from16 p1, v6

    move-object/from16 p2, p3

    move/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v7

    move/from16 p9, v19

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    invoke-direct/range {v23 .. v40}, LX/1NaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/063v;LX/0ar1;Lcom/instagram/projects/domain/coach/AICoachViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/01yc;LX/02bQ;IIIZZZZZ)V
    .locals 42

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v26, p4

    move-object/from16 v25, p11

    move-object/from16 v8, p9

    move/from16 v21, p17

    move/from16 v20, p18

    move/from16 v11, p19

    move-object/from16 v19, p7

    const/4 v1, 0x0

    move-object/from16 p7, p8

    invoke-static/range {p7 .. p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p9, p5

    invoke-static/range {p9 .. p9}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x15cd7328

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_25

    invoke-static {v2, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p8, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v7, p14

    and-int/lit8 v24, p14, 0x8

    const/16 v6, 0x400

    if-eqz v24, :cond_24

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v23, p14, 0x10

    if-eqz v23, :cond_23

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p14, 0x20

    const/high16 v15, 0x30000

    if-eqz v22, :cond_22

    or-int/2addr v4, v15

    :cond_4
    :goto_3
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 p6, p10

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 p5, p15

    if-nez v0, :cond_7

    move/from16 v0, p5

    invoke-static {v2, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 p4, p16

    if-nez v0, :cond_8

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v12, v7, 0x400

    move/from16 v10, p13

    if-eqz v12, :cond_20

    or-int/lit8 v13, p13, 0x6

    :goto_4
    and-int/lit16 v9, v7, 0x800

    if-eqz v9, :cond_1f

    or-int/lit8 v13, v13, 0x30

    :cond_9
    :goto_5
    and-int/lit16 v0, v7, 0x1000

    move/from16 v18, v0

    if-eqz v0, :cond_1e

    or-int/lit16 v13, v13, 0x180

    :cond_a
    :goto_6
    and-int/lit16 v0, v7, 0x2000

    move/from16 v17, v0

    if-eqz v0, :cond_1c

    or-int/lit16 v13, v13, 0xc00

    :cond_b
    :goto_7
    and-int/lit16 v14, v7, 0x4000

    or-int/lit16 v6, v13, 0x6000

    if-nez v14, :cond_c

    move v6, v13

    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_c

    invoke-static {v2, v11}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int v6, v13, v0

    :cond_c
    const v0, 0x8000

    and-int v16, p14, v0

    if-nez v16, :cond_d

    and-int v0, p13, v15

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_d
    or-int/2addr v6, v15

    :cond_e
    const v0, 0x12492493

    and-int v13, v4, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_f

    const v15, 0x12493

    and-int/2addr v15, v6

    const v0, 0x12492

    const/4 v13, 0x0

    if-eq v15, v0, :cond_10

    :cond_f
    const/4 v13, 0x1

    :cond_10
    invoke-static {v2, v4, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v24, :cond_11

    const/16 v26, 0x0

    :cond_11
    if-eqz v23, :cond_12

    const/16 v27, 0x0

    :cond_12
    if-eqz v22, :cond_14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    const/16 v0, 0x24

    new-instance v8, LX/0dyE;

    invoke-direct {v8, v0}, LX/0dyE;-><init>(I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/01yc;

    :cond_14
    if-eqz v12, :cond_15

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v9, :cond_16

    sget-object v25, LX/02bT;->A01:LX/02bT;

    :cond_16
    move/from16 v9, v21

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v9, v20

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0252;->A1b(ZI)Z

    move-result v20

    invoke-static {v11, v14}, LX/0252;->A1b(ZI)Z

    move-result v11

    if-eqz v16, :cond_18

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v9, :cond_17

    const/16 v0, 0xa3

    invoke-static {v2, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v19

    :cond_17
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7eef64f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v18

    move-object/from16 v0, v28

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v2, v0, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v2, v9, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, -0x47e6e9e8

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const v17, 0xe000

    if-eqz v9, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_1b

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_8

    :cond_1b
    check-cast v32, LX/0YmR;

    const v12, 0x39c3bdad

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v12, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    and-int/lit8 v12, v4, 0x70

    shr-int/lit8 v9, v4, 0x9

    invoke-static {v9, v12}, LX/0V88;->A02(II)I

    move-result v9

    shl-int/lit8 v12, v4, 0x9

    invoke-static {v12, v9}, LX/0D59;->A03(II)I

    move-result v9

    invoke-static {v12, v9}, LX/0D9D;->A04(II)I

    move-result v9

    invoke-static {v4, v9}, LX/0W93;->A02(II)I

    move-result v40

    shr-int/lit8 v9, v6, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v6, v9}, LX/0D4I;->A06(II)I

    move-result v41

    const/16 p0, 0x400

    const/16 v30, 0x0

    move-object/from16 v29, v2

    move-object/from16 v31, v27

    move-object/from16 v33, v26

    move-object/from16 v34, p9

    move-object/from16 v35, p8

    move-object/from16 v36, v19

    move-object/from16 v37, p7

    move-object/from16 v38, v8

    move-object/from16 v39, p6

    move/from16 p1, p5

    move/from16 p2, p4

    move/from16 p3, v21

    invoke-static/range {v29 .. v45}, LX/0zva;->A00(LX/1aPl;LX/067b;LX/063v;LX/0YmR;Lcom/instagram/projects/domain/coach/AICoachViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/01yc;IIIZZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move v14, v13

    goto :goto_9

    :cond_1c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v20

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v6, 0x800

    :cond_1d
    or-int/2addr v13, v6

    goto/16 :goto_7

    :cond_1e
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_1f
    and-int/lit8 v0, p13, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_20
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_21

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p13, v0

    goto/16 :goto_4

    :cond_21
    move v13, v10

    goto/16 :goto_4

    :cond_22
    and-int v0, p12, v15

    if-nez v0, :cond_4

    invoke-static {v2, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v2, v0, v3}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v2, v0, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_25
    move v4, v3

    goto/16 :goto_0

    :cond_26
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_27
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v5, LX/0ar1;->A01:LX/0haH;

    if-nez v13, :cond_3a

    const v9, -0x47e65708

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    iget-object v15, v5, LX/0ar1;->A04:Ljava/lang/String;

    if-eqz v15, :cond_39

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_39

    const v9, 0x4b1b760a    # 1.0188298E7f

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    if-eqz v21, :cond_28

    iget-object v14, v5, LX/0ar1;->A03:Ljava/lang/String;

    if-eqz v14, :cond_28

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v9, "  ["

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-static {v9, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_28
    const/16 v12, 0x30

    move-object/from16 v9, v18

    invoke-static {v2, v9, v15, v12, v1}, LX/0sfo;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v9, v5, LX/0ar1;->A08:Z

    move/from16 v16, v9

    iget-object v12, v5, LX/0ar1;->A04:Ljava/lang/String;

    if-eqz v9, :cond_38

    if-eqz v12, :cond_38

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_38

    if-eqz v11, :cond_38

    iget-object v15, v5, LX/0ar1;->A02:Ljava/lang/Integer;

    if-ne v15, v14, :cond_38

    const v9, 0x4b288896    # 1.1045014E7f

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v9, v6, 0x6

    and-int/lit16 v14, v9, 0x3f0

    move/from16 v9, v20

    invoke-static {v2, v15, v14, v9, v11}, LX/0zva;->A04(LX/1aPl;Ljava/lang/Integer;IZZ)V

    :goto_c
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v5, LX/0ar1;->A00:LX/0YTk;

    if-eqz v13, :cond_2d

    const v4, 0x4b2d466e    # 1.1355758E7f

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    const/16 v4, 0x180

    invoke-static {v6, v4}, LX/0T75;->A0D(II)I

    move-result v33

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v19

    move/from16 v34, v1

    invoke-static/range {v29 .. v34}, LX/0woM;->A00(LX/1aPl;LX/067b;LX/0haH;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v16, :cond_2c

    if-eqz v12, :cond_2c

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    if-eqz v11, :cond_29

    iget-object v4, v5, LX/0ar1;->A02:Ljava/lang/Integer;

    if-ne v4, v9, :cond_2c

    :cond_29
    const v4, 0x4b62bfd6    # 1.4860246E7f

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, LX/0ar1;->A02:Ljava/lang/Integer;

    shr-int/lit8 v4, v6, 0x6

    and-int/lit16 v6, v4, 0x3f0

    move/from16 v4, v20

    invoke-static {v2, v9, v6, v4, v11}, LX/0zva;->A04(LX/1aPl;Ljava/lang/Integer;IZZ)V

    :goto_e
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x158b69fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    :goto_f
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/1Neg;

    move-object/from16 v32, v5

    move-object/from16 v33, v26

    move-object/from16 v34, p9

    move-object/from16 v35, p8

    move-object/from16 v36, v19

    move-object/from16 v37, p7

    move-object/from16 v38, v8

    move-object/from16 v39, p6

    move-object/from16 v40, v25

    move/from16 v41, v3

    move/from16 p0, v10

    move/from16 p1, v7

    move/from16 p2, p5

    move/from16 p3, p4

    move/from16 p4, v21

    move/from16 p5, v20

    move/from16 p6, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    invoke-direct/range {v29 .. v48}, LX/1Neg;-><init>(LX/067b;LX/063v;LX/0ar1;Lcom/instagram/projects/domain/coach/AICoachViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/01yc;LX/02bQ;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    const v4, 0x4b660134    # 1.5073588E7f

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_2d
    const v13, 0x4b356029    # 1.1886633E7f

    invoke-interface {v2, v13}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_37

    const v13, 0x4b38d5b8    # 1.2113336E7f

    invoke-interface {v2, v13}, LX/1aPl;->Hms(I)V

    iget-object v13, v9, LX/0YTk;->A01:Ljava/lang/String;

    move-object/from16 v22, v13

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v13

    invoke-static {v2, v9, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2e

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_2f

    :cond_2e
    const/16 v14, 0x13

    move-object/from16 v13, p8

    invoke-static {v2, v9, v13, v14}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v14

    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v15, v4, 0x1c00

    const/16 v13, 0x800

    if-eq v15, v13, :cond_30

    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_36

    move-object/from16 v13, v26

    invoke-interface {v2, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_36

    :cond_30
    const/4 v13, 0x1

    :goto_10
    invoke-static {v2, v9, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_31

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_32

    :cond_31
    const/16 v15, 0x14

    move-object/from16 v13, v26

    invoke-static {v2, v9, v13, v15}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v13

    :cond_32
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x180

    and-int v15, v4, v17

    or-int v35, v35, v15

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v27

    move-object/from16 v32, v22

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move/from16 v36, v1

    invoke-static/range {v29 .. v36}, LX/0zva;->A02(LX/1aPl;LX/067b;LX/063v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_33
    const v13, 0x4b4a17b4    # 1.324434E7f

    invoke-interface {v2, v13}, LX/1aPl;->Hms(I)V

    :goto_11
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v5, LX/0ar1;->A06:LX/0tgN;

    if-nez v9, :cond_35

    if-eqz v14, :cond_35

    const v13, 0x4b4bcf27    # 1.3356839E7f

    invoke-interface {v2, v13}, LX/1aPl;->Hms(I)V

    and-int/lit8 v13, v4, 0x70

    const/high16 v15, 0xc00000

    or-int/2addr v13, v15

    shr-int/lit8 v15, v4, 0x9

    invoke-static {v15, v13}, LX/0V88;->A02(II)I

    move-result v13

    invoke-static {v15, v13}, LX/0V95;->A03(II)I

    move-result v36

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v31, p9

    move-object/from16 v32, p7

    move-object/from16 v33, v8

    move-object/from16 v34, p6

    move-object/from16 v35, v14

    move/from16 v37, v1

    move/from16 v38, p5

    move/from16 v39, p4

    invoke-static/range {v29 .. v39}, LX/103g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;LX/01yc;LX/0tgN;IIZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    iget-object v13, v5, LX/0ar1;->A05:LX/0tgN;

    if-nez v9, :cond_34

    if-eqz v13, :cond_34

    const v9, 0x4b576c01    # 1.4117889E7f

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    and-int/lit8 v14, v4, 0x70

    const/high16 v9, 0xc00000

    or-int/2addr v14, v9

    shr-int/lit8 v9, v4, 0x9

    invoke-static {v9, v14}, LX/0V88;->A02(II)I

    move-result v4

    invoke-static {v9, v4}, LX/0V95;->A03(II)I

    move-result v36

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v31, p9

    move-object/from16 v32, p7

    move-object/from16 v33, v8

    move-object/from16 v34, p6

    move-object/from16 v35, v13

    move/from16 v37, v1

    move/from16 v38, p5

    move/from16 v39, p4

    invoke-static/range {v29 .. v39}, LX/103g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;LX/01yc;LX/0tgN;IIZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_34
    const v4, 0x4b576c00    # 1.4117888E7f

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_13

    :cond_35
    const v13, 0x4b4bcf26    # 1.3356838E7f

    invoke-interface {v2, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :cond_36
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_37
    const v13, 0x4b3e0f14    # 1.24557E7f

    invoke-interface {v2, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v13, v5, LX/0ar1;->A09:Z

    if-eqz v13, :cond_33

    const v13, 0x4b427a75    # 1.2745333E7f

    invoke-interface {v2, v13}, LX/1aPl;->Hms(I)V

    const v13, 0x7f1311ea

    invoke-static {v2, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v2}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v31

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v33

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    invoke-static/range {v29 .. v34}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_11

    :cond_38
    const v9, 0x4b2bc9f4    # 1.1258356E7f

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_39
    const v9, 0x4b1b7609    # 1.0188297E7f

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_3a
    const v9, 0x4b251554    # 1.08189E7f

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/063v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v9, p1

    move-object/from16 v16, p2

    move-object/from16 v5, p5

    const/4 v7, 0x0

    move-object/from16 v15, p3

    move-object/from16 v8, p4

    invoke-static {v7, v15, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, -0x73057e09

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v29, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v10, :cond_5

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x5cf

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_5
    if-eqz v2, :cond_6

    const/16 v16, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x205d2a7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v6, v0, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1311d5

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/16 v18, 0x0

    const-wide/16 p5, 0x0

    invoke-static {v6, v10, v11, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v23, LX/02jc;->A00:LX/02jc;

    const v24, 0x7fffffff

    new-instance v0, LX/0IjR;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move/from16 v26, v12

    move/from16 v28, v7

    move-object/from16 v22, v15

    move/from16 v25, v12

    move/from16 v27, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object p0, LX/067b;->A00:LX/04fZ;

    const/high16 v1, -0x41000000    # -0.5f

    invoke-static {v1}, Ljava/lang/Math;->nextUp(F)F

    move-result v1

    neg-float v11, v1

    invoke-static {v3}, LX/0V88;->A1J(I)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_f

    :cond_e
    const/16 v1, 0x6b

    invoke-static {v6, v5, v1}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object p2, LX/00la;->A06:LX/00la;

    move-object/from16 p1, v16

    move-object/from16 p3, v1

    move/from16 p4, v11

    move/from16 p7, v7

    invoke-static/range {p0 .. p7}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v7

    and-int/lit8 v1, v3, 0x70

    invoke-static {v6, v7, v0, v8, v1}, LX/0HzY;->A06(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7ca7e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x21

    new-instance v0, LX/1Ntk;

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    move/from16 v28, v4

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    const v0, -0x1255b020

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33fa8f19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LX/086Y;->A03(LX/1aPl;LX/02bQ;IIJJ)LX/086p;

    move-result-object v0

    invoke-static {p1, v0}, LX/086n;->A01(LX/067b;LX/086p;)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {v5, v4, v1, p2, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51c19491

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x34

    invoke-static {p1, p2, p3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Integer;IZZ)V
    .locals 11

    const v0, 0x71e1116

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_7

    invoke-static {v3, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move p2, p3

    if-nez v0, :cond_0

    invoke-static {v3, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move v8, p4

    if-nez v0, :cond_1

    invoke-static {v3, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48225a29

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p3, :cond_5

    const v0, 0x43ec1e34

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/0D4I;->A05(II)I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/0zmP;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    :goto_1
    invoke-static {v3, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16201698

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    new-instance v9, LX/1Nsz;

    move-object v10, v5

    move p3, p4

    invoke-direct/range {v9 .. v14}, LX/1Nsz;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x43eeffc9

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1311fb

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v1, v7, v7}, LX/0zva;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v1, p2

    goto :goto_0
.end method
