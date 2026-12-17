.class public abstract LX/0xaQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gr1;LX/0sA7;LX/072E;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZZZ)V
    .locals 58

    move-object/from16 v30, p6

    move/from16 v22, p23

    move/from16 v17, p18

    move/from16 v16, p19

    move/from16 v8, p21

    move/from16 v2, p22

    const/16 v21, 0x0

    move-object/from16 v57, p1

    move-object/from16 v56, p2

    move-object/from16 v7, p3

    move/from16 v3, v21

    move-object/from16 v1, v56

    move-object/from16 v0, v57

    invoke-static {v3, v7, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, p5

    invoke-static/range {v54 .. v54}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v31, p7

    move-object/from16 v53, p8

    move-object/from16 v33, p10

    move-object/from16 v35, p11

    move-object/from16 v36, p12

    move-object/from16 v5, v31

    move-object/from16 v4, v33

    move-object/from16 v3, v53

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v5, v4, v3, v1, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p14

    invoke-static/range {v38 .. v38}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v20, 0xc

    move-object/from16 v32, p9

    move-object/from16 v1, v32

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v37, p13

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2ebc0d91

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_2f

    invoke-static {v6, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v55, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v55

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v56

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v57

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v54

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v19, 0x30000

    and-int v0, p15, v19

    const/high16 v12, 0x20000

    move/from16 v3, p17

    if-nez v0, :cond_6

    and-int/lit8 v0, p17, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x20000

    if-nez v4, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    const/high16 v18, 0x80000

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v13, 0xc00000

    and-int v0, p15, v13

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    const/high16 v15, 0x6000000

    and-int v0, p15, v15

    if-nez v0, :cond_9

    move-object/from16 v0, v53

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    const/high16 v14, 0x30000000

    and-int v0, p15, v14

    if-nez v0, :cond_a

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    move/from16 v4, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_2e

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v10, v3, 0x4000

    if-eqz v10, :cond_2d

    or-int/lit16 v9, v9, 0x6000

    :cond_e
    :goto_2
    const v0, 0x8000

    and-int v11, p17, v0

    if-eqz v11, :cond_2c

    or-int v9, v9, v19

    :cond_f
    :goto_3
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    move/from16 v19, p20

    if-nez v0, :cond_10

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_10
    and-int v12, p17, v12

    if-eqz v12, :cond_2b

    or-int/2addr v9, v13

    :cond_11
    :goto_4
    const/high16 v0, 0x40000

    and-int v13, p17, v0

    if-eqz v13, :cond_2a

    or-int/2addr v9, v15

    :cond_12
    :goto_5
    and-int v18, p17, v18

    if-eqz v18, :cond_29

    or-int/2addr v9, v14

    :cond_13
    :goto_6
    const v15, 0x12492493

    and-int v0, v1, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_14

    and-int/2addr v15, v9

    const/4 v0, 0x0

    if-eq v15, v14, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v6, v3, v1}, LX/0V95;->A0L(LX/1aPl;II)I

    move-result v1

    :cond_16
    :goto_7
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x510060cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    sget-object v10, LX/04mY;->A00:LX/06Jm;

    invoke-static {v6, v10}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    shr-int/lit8 v0, v9, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v0}, LX/0T75;->A0H(II)I

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x2c875fba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v6, v10}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1a

    :cond_19
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/06U3;

    invoke-direct {v10, v1, v0}, LX/06U3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v6, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x7c

    invoke-static {v6, v10, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v6, v10, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x4

    if-le v0, v9, :cond_1d

    invoke-interface {v6, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int/lit8 v0, v12, 0x6

    if-ne v0, v9, :cond_1f

    :cond_1e
    const/4 v11, 0x1

    :cond_1f
    invoke-static {v6, v10, v1, v11}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_21

    :cond_20
    const/16 v24, 0x22

    new-instance v9, LX/0TUS;

    move-object/from16 v23, v9

    move-object/from16 v25, v1

    move-object/from16 v27, v10

    move/from16 v28, v2

    invoke-direct/range {v23 .. v28}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7c192716

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    iget-boolean v0, v7, LX/072E;->A0F:Z

    if-eqz v0, :cond_25

    const/high16 v11, 0x439c0000    # 312.0f

    :goto_8
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8105a4000b1a6bL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v43

    sget-object v46, LX/06U6;->A00:LX/06U6;

    iget-object v10, v7, LX/072E;->A01:Ljava/lang/Boolean;

    new-instance v1, LX/1Nix;

    move-object/from16 v23, v1

    move-object/from16 v24, v57

    move-object/from16 v25, v56

    move-object/from16 v26, v7

    move-object/from16 v27, v55

    move-object/from16 v28, v53

    move-object/from16 v29, v54

    move-object/from16 v34, v9

    move/from16 v39, v11

    move/from16 v40, v19

    move/from16 v41, v16

    move/from16 v42, v22

    move/from16 v44, v17

    move/from16 v45, v8

    invoke-direct/range {v23 .. v45}, LX/1Nix;-><init>(LX/0gr1;LX/0sA7;LX/072E;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FZZZZZZ)V

    const v0, -0x4e9c2171

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v49

    const/16 v50, 0x6006

    const/16 v48, 0x0

    move-object/from16 v45, v6

    move-object/from16 v47, v10

    move/from16 v51, v20

    move/from16 v52, v21

    invoke-static/range {v45 .. v52}, LX/0bEF;->A01(LX/1aPl;LX/0gm1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x248c16d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0bwm;

    move-object/from16 v23, v30

    move-object/from16 v24, v31

    move-object/from16 v25, v53

    move-object/from16 v26, v32

    move-object/from16 v27, v33

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    move-object/from16 v31, v38

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v17

    move/from16 v36, v16

    move/from16 v37, v19

    move/from16 v38, v8

    move/from16 v39, v2

    move/from16 v40, v22

    move-object/from16 v17, v0

    move-object/from16 v18, v57

    move-object/from16 v19, v56

    move-object/from16 v20, v7

    move-object/from16 v21, v55

    move-object/from16 v22, v54

    invoke-direct/range {v17 .. v40}, LX/0bwm;-><init>(LX/0gr1;LX/0sA7;LX/072E;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8205a400010ce5L

    invoke-static {v10, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    int-to-float v11, v0

    goto/16 :goto_8

    :cond_26
    and-int/lit8 v0, p17, 0x20

    if-eqz v0, :cond_27

    const v0, -0x70001

    and-int/2addr v1, v0

    move-object/from16 v30, v54

    :cond_27
    move/from16 v0, v17

    invoke-static {v0, v10}, LX/0D59;->A1b(ZI)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0D59;->A1b(ZI)Z

    move-result v16

    invoke-static {v8, v12}, LX/0D59;->A1b(ZI)Z

    move-result v8

    invoke-static {v2, v13}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-eqz v18, :cond_16

    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_28
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_29
    and-int v0, p16, v14

    if-nez v0, :cond_13

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_2a
    and-int v0, p16, v15

    if-nez v0, :cond_12

    invoke-static {v6, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_2b
    and-int v0, p16, v13

    if-nez v0, :cond_11

    invoke-static {v6, v8}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_2c
    and-int v0, p16, v19

    if-nez v0, :cond_f

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0V87;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_2e
    move v9, v4

    goto/16 :goto_1

    :cond_2f
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/072E;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move/from16 v3, p8

    const v0, -0x3625ad46

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v1, p1

    if-nez v2, :cond_e

    invoke-static {v12, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v5, p2

    if-nez v2, :cond_0

    invoke-static {v12, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v9, p3

    if-nez v2, :cond_1

    invoke-static {v12, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v6, p4

    if-nez v2, :cond_2

    invoke-static {v12, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v4, p5

    if-nez v2, :cond_3

    invoke-static {v12, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    invoke-static {v12, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v10, v2

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v10

    const v2, 0x12492

    const/4 v8, 0x0

    invoke-static {v7, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v11, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x1af946e9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-boolean v2, v1, LX/072E;->A0H:Z

    if-eqz v2, :cond_8

    if-eqz p2, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_a

    const/16 v2, 0x3f1

    invoke-static {v12, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x2

    new-instance v10, LX/1Lqb;

    invoke-direct {v10, v4, v1, v7, v8}, LX/1Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v7, -0xe9e2907

    invoke-static {v12, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 p0, 0x1

    new-instance v7, LX/1Lzi;

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 p1, v8

    move/from16 p2, v3

    invoke-direct/range {v19 .. v26}, LX/1Lzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v8, 0x627372fb

    invoke-static {v12, v7, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v21, 0x0

    const/16 p0, 0x1ea8

    const-wide/16 p1, 0x0

    const v22, 0x61861b6

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move/from16 v23, v21

    move/from16 p3, v21

    move/from16 p4, v21

    move/from16 p5, v21

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v29}, LX/0rSp;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIIIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0xb6d1e37

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 p7, 0x2b

    new-instance v2, LX/1NuA;

    move-object/from16 v23, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p4, v5

    move/from16 p5, v0

    move/from16 p8, v3

    invoke-direct/range {v23 .. v32}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v2, v7, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v10, v0

    goto/16 :goto_0
.end method
