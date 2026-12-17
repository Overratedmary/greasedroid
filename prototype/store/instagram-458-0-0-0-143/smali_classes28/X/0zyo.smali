.class public abstract LX/0zyo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0bNV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 56

    move-object/from16 v37, p1

    const/4 v8, 0x0

    move-object/from16 v6, p3

    move-object/from16 p3, p5

    move-object/from16 v0, p3

    invoke-static {v8, v6, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v35

    const v0, 0x44dbd92c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v36, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move/from16 v0, v36

    invoke-static {v7, v6, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, v36

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v0, v36

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x29fa8f7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v0

    invoke-static {v7}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v34

    const v1, 0x7f139a78

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v6, LX/0bNV;->A0A:Z

    move/from16 v33, v1

    if-eqz v1, :cond_6

    const v1, 0x7d4a7426

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139a6b

    invoke-static {v7, v10, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v7, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    sget-object v1, LX/04lP;->A03:LX/06Jm;

    invoke-interface {v7, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v32

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v30

    const/16 v29, 0x0

    sget-object v28, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v11, v28

    move-object/from16 v1, v37

    invoke-interface {v1, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v1, v8, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v12

    const/high16 v27, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    move/from16 v11, v27

    invoke-static {v12, v11, v15}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    const/16 v26, 0x30

    move/from16 v1, v26

    invoke-static {v12, v7, v13, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x7d4a84ba

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139a79

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    move/from16 v0, v36

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v5, v36

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_a
    move-object/from16 v1, v25

    invoke-static {v7, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v24

    invoke-static {v7, v14, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-static {v7, v12, v1, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    invoke-static {v7, v11, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const v1, 0x7f139a7b

    if-eqz v33, :cond_b

    const v1, 0x7f139a6c

    :cond_b
    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v11

    const/16 v19, 0x6

    invoke-static {v9, v10, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_c

    sget-object v42, LX/04nN;->A02:LX/04nN;

    const v48, 0xfffb

    const-wide/16 v49, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-wide/from16 v51, v49

    move-wide/from16 v53, v49

    move-wide/from16 v55, v49

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v56}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v11, v1, v10, v9}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {v11}, LX/03SK;->A04()LX/00IE;

    move-result-object v10

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v9, v1, 0xe

    move-object/from16 v1, p4

    invoke-static {v7, v10, v1, v12, v9}, LX/0zyo;->A04(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v28 .. v28}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v11

    iget-wide v9, v0, LX/10il;->A0M:J

    invoke-static {v11, v9, v10}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v9, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    sget-object v17, LX/04qQ;->A01:LX/1aAA;

    move/from16 v13, v26

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    invoke-static {v10, v7, v9, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v14, v25

    invoke-static {v7, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v24

    invoke-static {v7, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v7, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    invoke-static {v7, v10, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v7, v11, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    iget-object v11, v6, LX/0bNV;->A06:Ljava/lang/String;

    if-nez v11, :cond_1d

    const v9, -0x7851d970

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-static/range {v28 .. v28}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v9, v19

    invoke-static {v7, v10, v9, v8}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v7, v3, v1, v12, v4}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    iget-object v10, v6, LX/0bNV;->A04:Ljava/lang/String;

    if-eqz v10, :cond_19

    const v9, 0x36c1b5ef

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    const/16 v9, 0x160

    invoke-static {v9}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const v9, 0x7f139a7d

    if-eqz v16, :cond_d

    const v9, 0x7f139a7e

    :cond_d
    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    move-object/from16 v1, v30

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_e

    if-ne v12, v2, :cond_f

    :cond_e
    const/16 v11, 0x2a

    new-instance v12, LX/0dzR;

    move-object/from16 v10, v30

    move-object/from16 v9, p3

    move-object/from16 v1, p5

    invoke-direct {v12, v11, v10, v9, v1}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v1, v29

    invoke-static {v14, v13, v12, v1, v4}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    const/16 v1, 0x11a

    invoke-static {v7, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_10
    invoke-static {v9, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    move-object/from16 v1, v34

    iget-object v11, v1, LX/10Xy;->A03:LX/04nX;

    sget-object v9, LX/04nN;->A06:LX/04nN;

    if-eqz v16, :cond_18

    iget-wide v0, v0, LX/10il;->A00:J

    :goto_4
    invoke-static {v11, v9, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v10, v0, v15}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f139a7a

    if-eqz v33, :cond_11

    const v0, 0x7f139a6a

    :cond_11
    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v30

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit8 v1, v5, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    const/4 v0, 0x1

    :goto_6
    invoke-static {v7, v9, v10, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v2, :cond_14

    :cond_13
    const/16 v11, 0x1a

    new-instance v1, LX/0dz1;

    move-object v10, v1

    move-object v12, v9

    move-object/from16 v13, v30

    move-object v14, v6

    move-object/from16 v15, p5

    invoke-direct/range {v10 .. v15}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    invoke-static {v7, v0, v8, v1}, LX/0duE;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x561df860

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p2, 0x33

    new-instance v0, LX/1Ntk;

    move-object/from16 v50, v0

    move-object/from16 v51, v6

    move-object/from16 v52, p5

    move-object/from16 v53, p3

    move-object/from16 v54, v37

    move-object/from16 v55, p4

    move/from16 p0, v36

    invoke-direct/range {v50 .. v58}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    iget-wide v0, v0, LX/10il;->A0J:J

    goto/16 :goto_4

    :cond_19
    iget-boolean v9, v6, LX/0bNV;->A09:Z

    if-eqz v9, :cond_1b

    const v9, 0x36c21d6a

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1a

    const/16 v9, 0x11b

    invoke-static {v7, v9}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_1a
    invoke-static {v10, v9, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    move/from16 v13, v26

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    invoke-static {v10, v7, v9, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v14, v25

    invoke-static {v7, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v24

    invoke-static {v7, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v7, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    invoke-static {v7, v10, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v7, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x7f080a04

    move/from16 v9, v35

    invoke-static {v7, v10, v8, v9, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v1, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    iget-wide v0, v0, LX/10il;->A0n:J

    invoke-static {v7, v9, v10, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v9, 0x7f139a7c

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v34

    iget-object v10, v9, LX/10Xy;->A03:LX/04nX;

    sget-object v9, LX/04nN;->A06:LX/04nN;

    invoke-static {v10, v9, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v11}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1b
    iget-boolean v9, v6, LX/0bNV;->A0B:Z

    if-eqz v9, :cond_1c

    if-eqz v11, :cond_1c

    const v9, -0x5e73e0bd

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v1, v27

    invoke-static {v9, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    iget-wide v0, v0, LX/10il;->A0V:J

    move-object v9, v7

    move/from16 v11, v19

    move v12, v8

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    goto/16 :goto_5

    :cond_1c
    const v0, -0x5e725694

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1d
    const v9, 0x6e181fcf

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x4

    invoke-static {v11, v9}, LX/07gc;->A19(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v10

    const-string v9, " - "

    invoke-static {v9, v10}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    const-string v9, "hatch-whatsapp-link-code"

    invoke-static {v10, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v34

    iget-object v9, v9, LX/10Xy;->A07:LX/04nX;

    invoke-static {v9, v0}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v9

    invoke-static {v7, v10, v9, v13}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v9, 0x7f139a77

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    move-object/from16 v9, v30

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v9

    or-int/2addr v14, v9

    move-object/from16 v13, v31

    move-object/from16 v9, v32

    invoke-static {v7, v13, v9, v11, v14}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1e

    if-ne v13, v2, :cond_1f

    :cond_1e
    const/16 v44, 0x18

    new-instance v13, LX/0qis;

    move-object/from16 v38, v13

    move-object/from16 v39, v32

    move-object/from16 v40, p5

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v11

    invoke-direct/range {v38 .. v44}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v9, v29

    invoke-static {v1, v10, v13, v9, v4}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v14

    invoke-static {v14, v12, v15, v15, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object/from16 v9, v34

    iget-object v14, v9, LX/10Xy;->A00:LX/04nX;

    sget-object v13, LX/04nN;->A05:LX/04nN;

    iget-wide v9, v0, LX/10il;->A00:J

    invoke-static {v14, v13, v9, v10}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v13

    move-object/from16 v9, v16

    invoke-static {v7, v15, v13, v9}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0bNV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 54

    move-object/from16 v21, p1

    const/16 v20, 0x0

    move-object/from16 v5, p3

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move/from16 v2, v20

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v2, v5, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, p5

    invoke-static/range {v53 .. v53}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x52347873

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    invoke-static {v2, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v53

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p1, p2

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v49, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4aa325d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    if-ne v11, v7, :cond_9

    iget-object v0, v5, LX/0bNV;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_9
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v7}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/056b;

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    if-ne v6, v7, :cond_b

    :cond_a
    const/16 v1, 0x14

    new-instance v6, LX/0SYd;

    move-object/from16 v0, v19

    invoke-direct {v6, v10, v9, v0, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v6, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v1, v20

    move/from16 v0, v18

    invoke-static {v2, v6, v1, v0}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v2

    check-cast v15, LX/04iO;

    iget-object v0, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v3, v4

    goto/16 :goto_0

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_e
    invoke-static {v2, v15, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f139a82

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v5, LX/0bNV;->A0A:Z

    const v0, 0x7f139a7f

    if-eqz v1, :cond_f

    const v0, 0x7f139a6d

    :cond_f
    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v6

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p0

    invoke-static {v2, v6, v0, v12, v1}, LX/0zyo;->A04(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f139a81

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v11}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v6

    iget-object v14, v5, LX/0bNV;->A07:Ljava/lang/String;

    iget-wide v0, v6, LX/03mO;->A00:J

    iget-object v6, v6, LX/03mO;->A02:LX/03m8;

    invoke-static {v6, v14, v0, v1}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v27

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    if-ne v6, v7, :cond_11

    :cond_10
    const/16 v1, 0x1c

    new-instance v6, LX/1Lmc;

    move-object/from16 v0, v52

    invoke-direct {v6, v11, v0, v1}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch-whatsapp-phone"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v26

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v34

    iget-wide v0, v8, LX/10il;->A0M:J

    move-wide/from16 v22, v0

    const/high16 v1, 0x41a00000    # 20.0f

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v0, v16

    invoke-direct {v10, v0, v11, v1, v11}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v33, LX/04pw;->A04:LX/0cdo;

    iget-wide v0, v8, LX/10il;->A00:J

    sget-wide v39, LX/04eQ;->A0A:J

    sget-wide v45, LX/04eQ;->A0B:J

    new-instance v29, LX/0yax;

    move-object/from16 v31, v29

    move-object/from16 v32, v10

    move-object/from16 v35, v19

    move/from16 v36, v16

    move-wide/from16 v37, v22

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v47, v0

    invoke-direct/range {v31 .. v48}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    iget-boolean v10, v5, LX/0bNV;->A0B:Z

    xor-int/lit8 v40, v10, 0x1

    const/4 v1, 0x3

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0V63;->A0R(Ljava/lang/Boolean;I)LX/090V;

    move-result-object v24

    const/16 v12, 0x11

    new-instance v8, LX/1Lps;

    move-object/from16 v1, p1

    move-object/from16 v0, v51

    invoke-direct {v8, v12, v1, v5, v0}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x72fe81d6

    invoke-static {v2, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    const v37, 0x180c00

    const v38, 0x2dea0

    const/high16 v36, 0x6000000

    move-object/from16 v23, v19

    move-object/from16 v25, v2

    move-object/from16 v28, v19

    move-object/from16 v31, v6

    move-object/from16 v33, v19

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v39, v20

    move/from16 v41, v20

    move/from16 v42, v18

    move/from16 v43, v20

    move-object/from16 v22, v19

    invoke-static/range {v22 .. v43}, LX/0zjn;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/03mO;LX/0gt0;LX/0yax;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V

    invoke-static {v2, v13, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, 0x7f139a80

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    if-nez v10, :cond_12

    iget-object v0, v5, LX/0bNV;->A02:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0KeM;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_14

    if-ne v1, v7, :cond_15

    :cond_14
    const/16 v3, 0x69

    new-instance v1, LX/0dzr;

    move-object/from16 v0, v53

    invoke-direct {v1, v0, v9, v3}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    invoke-static {v2, v0, v6, v1, v10}, LX/0duE;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3cd3c669

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v50, 0x17

    new-instance v0, LX/1Nrd;

    move-object/from16 v40, v0

    move-object/from16 v41, v5

    move-object/from16 v42, p1

    move-object/from16 v43, v51

    move-object/from16 v44, v52

    move-object/from16 v45, v21

    move-object/from16 v46, v53

    move-object/from16 v47, p0

    move/from16 v48, v4

    invoke-direct/range {v40 .. v50}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v25, p1

    const v0, 0x784803c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v35, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v26, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x20044f49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v24

    invoke-static {v4}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v23

    invoke-static {v4}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    const v0, 0x7f1345cc

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_6

    invoke-static {v4, v8}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_6
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v18 .. v18}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v0, v6, 0x1c00

    move/from16 v33, v0

    const/16 v16, 0x800

    move v9, v0

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v13, v14, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    const/16 v28, 0xc

    new-instance v0, LX/0poA;

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, p2

    move-object/from16 v31, v22

    move-object/from16 v32, v13

    invoke-direct/range {v27 .. v32}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    move-object/from16 v9, v17

    invoke-static {v9, v15, v0}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v14

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v14, v9, v13, v0, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    const-string v0, "hatch-whatsapp-country"

    invoke-static {v13, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    const/16 v0, 0x53

    invoke-static {v4, v1, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v0

    :cond_e
    invoke-static {v13, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    invoke-static {v1, v4, v8}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v4, v10, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p1 .. p1}, LX/0KeM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    iget-object v10, v0, LX/10Xy;->A00:LX/04nX;

    invoke-static {v4, v10, v1}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const-string v1, "+"

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/10il;->A0V:J

    invoke-static {v4, v10, v8, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f0804ec

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    move-object/from16 v0, v18

    invoke-static {v0, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v4, v8, v10, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v8, 0x1

    invoke-static {v2, v5, v8}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v34

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    const/16 v0, 0x205

    invoke-static {v4, v5, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, v33

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v10, 0x1c

    new-instance v0, LX/0eNZ;

    move-object v9, v0

    move-object/from16 v11, v35

    move-object v12, v5

    move-object/from16 v13, p2

    move-object/from16 v14, v22

    invoke-direct/range {v9 .. v14}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0T75;->A01(I)I

    move-result v32

    const/16 v33, 0x10

    move-object/from16 v27, v4

    move-object/from16 v29, p1

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v34}, LX/0tCt;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x17922d2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v27, 0x11

    new-instance v0, LX/1Nxi;

    move-object/from16 v20, v25

    move-object/from16 v21, p2

    move-object/from16 v22, v35

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move/from16 v25, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0bNV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 49

    move-object/from16 v35, p1

    const/4 v1, 0x0

    move-object/from16 v4, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v4, v2, v0, v1}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v15

    const v2, -0x750d8c4

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v2, p6, 0x6

    const/16 v36, 0x4

    if-nez v2, :cond_21

    invoke-static {v0, v4, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v37, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    move/from16 v48, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_20

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_4

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x2752c170

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-boolean v2, v4, LX/0bNV;->A0B:Z

    move/from16 v34, v2

    if-eqz v2, :cond_8

    iget-boolean v2, v4, LX/0bNV;->A0C:Z

    if-nez v2, :cond_8

    const v3, -0x593583b9

    move-object/from16 v2, v35

    invoke-static {v0, v2, v3}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v3, v2}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v1, v1}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x586f6826

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x31

    :goto_2
    new-instance v0, LX/1Ntk;

    move-object/from16 v41, v0

    move-object/from16 v42, v4

    move-object/from16 v43, p1

    move-object/from16 v44, p2

    move-object/from16 v45, v35

    move-object/from16 v46, v37

    move/from16 v47, v10

    invoke-direct/range {v41 .. v49}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v2, -0x59341f1a

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v8

    invoke-static {v0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v32, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v32

    if-ne v7, v3, :cond_9

    const-string v3, ""

    invoke-static {v2, v3}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_9
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v5, v4, LX/0bNV;->A04:Ljava/lang/String;

    and-int/lit8 v31, v6, 0xe

    move/from16 v9, v31

    move/from16 v3, v36

    if-eq v9, v3, :cond_a

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_d

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_a
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    move-object/from16 v3, v32

    if-ne v9, v3, :cond_c

    :cond_b
    const/16 v3, 0x51

    invoke-static {v0, v7, v4, v3}, LX/0V63;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v9

    :cond_c
    invoke-static {v0, v9, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v30, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v35

    move-object/from16 v3, v30

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v29, LX/04qQ;->A07:LX/0Mxm;

    sget-object v28, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v9, v29

    move-object/from16 v3, v28

    invoke-static {v9, v0, v3, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v27, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v3, 0x0

    goto :goto_3

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_f
    move-object/from16 v3, v27

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v26

    invoke-static {v0, v13, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-static {v0, v11, v3, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v23

    invoke-static {v0, v9, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/067b;->A00:LX/04fZ;

    const/high16 v20, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    move-object/from16 v11, v30

    move/from16 v9, v20

    invoke-static {v11, v9, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v9, v29

    invoke-static {v9, v0, v11}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v27

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v26

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v25

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    invoke-static {v0, v11, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v22

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p3, :cond_1f

    const v9, 0x7c8261fd

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    move-object/from16 v9, v21

    invoke-static {v9, v3, v12, v3}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v39

    invoke-static {v6}, LX/0T75;->A02(I)I

    move-result v44

    const/16 v45, 0x1c

    move-object/from16 v38, v0

    move-object/from16 v40, v19

    move-object/from16 v41, v37

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-static/range {v38 .. v45}, LX/0ynt;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x1

    const/16 v16, 0x18

    :goto_4
    const v13, 0x7f138488

    invoke-static {v0, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v13, v21

    invoke-static {v13, v3, v3, v3, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v11, v32

    if-ne v14, v11, :cond_10

    const/16 v11, 0x118

    invoke-static {v0, v11}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v14

    :cond_10
    invoke-static {v13, v14, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    move-object/from16 v13, v33

    iget-object v15, v13, LX/10Xy;->A05:LX/04nX;

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v41

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v43

    iget-wide v13, v8, LX/10il;->A0V:J

    move-object/from16 v38, v15

    move-wide/from16 v39, v13

    invoke-static/range {v38 .. v44}, LX/04nX;->A0T(LX/04nX;JJJ)LX/04nX;

    move-result-object v14

    move-object/from16 v13, v18

    invoke-static {v0, v11, v14, v13}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v13, 0x7f13847e

    const-string v11, "Muse"

    invoke-static {v0, v11, v13}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v13, v30

    move/from16 v11, v20

    invoke-static {v13, v3, v3, v3, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    move-object/from16 v11, v33

    iget-object v11, v11, LX/10Xy;->A03:LX/04nX;

    sget-object v15, LX/04nN;->A06:LX/04nN;

    iget-wide v13, v8, LX/10il;->A0e:J

    invoke-static {v11, v15, v13, v14}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v14

    move-object/from16 v13, v16

    move-object/from16 v11, v17

    invoke-static {v0, v13, v14, v11}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v7}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v40

    move/from16 v13, v31

    move/from16 v11, v36

    if-eq v13, v11, :cond_11

    and-int/lit8 v11, v6, 0x8

    if-eqz v11, :cond_1e

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    :cond_11
    const/4 v13, 0x1

    :goto_5
    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v11

    or-int/2addr v11, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_12

    move-object/from16 v11, v32

    if-ne v6, v11, :cond_13

    :cond_12
    const/16 v13, 0x1b

    new-instance v6, LX/0eOQ;

    move-object/from16 v11, p1

    invoke-direct {v6, v13, v7, v11, v4}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v13, "hatch-messenger-pin"

    move-object/from16 v11, v21

    invoke-static {v11, v13}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v39

    xor-int/lit8 v45, v34, 0x1

    if-eqz v5, :cond_14

    const-string v11, "connectivity"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    invoke-static {v7}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    const/16 v46, 0x1

    if-eqz v11, :cond_15

    :cond_14
    const/16 v46, 0x0

    :cond_15
    sget-object v11, LX/0uaX;->A00:LX/06Jm;

    invoke-interface {v0, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0odB;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, LX/0odB;->A00()Z

    move-result v47

    :goto_6
    const/16 v43, 0xc00

    move-object/from16 v38, v0

    move-object/from16 v41, v18

    move-object/from16 v42, v6

    move/from16 v44, v1

    invoke-static/range {v38 .. v47}, LX/0wsn;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const/high16 v11, 0x42be0000    # 95.0f

    move-object/from16 v6, v30

    invoke-static {v6, v11}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v6, v27

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v26

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v25

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v23

    move-object/from16 v11, v24

    invoke-static {v0, v14, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v22

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v34, :cond_1c

    const v6, 0x1029357d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v39

    iget-wide v13, v8, LX/10il;->A00:J

    const/16 v40, 0x6

    move/from16 v41, v1

    move-wide/from16 v42, v13

    invoke-static/range {v38 .. v43}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    :goto_7
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_1b

    invoke-static {v7}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    if-nez v6, :cond_1b

    const v6, 0x10294a47

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/16 v6, 0x49

    invoke-static {v6}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const v5, 0x102951cb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f138481

    invoke-static {v0, v2, v5, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-static/range {v30 .. v30}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v32

    if-ne v6, v5, :cond_16

    const/16 v5, 0x119

    invoke-static {v0, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_16
    invoke-static {v11, v6, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    move-object/from16 v5, v33

    iget-object v13, v5, LX/10Xy;->A01:LX/04nX;

    iget-wide v5, v8, LX/10il;->A0J:J

    invoke-static {v13, v5, v6}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v5

    invoke-static {v0, v11, v5, v7}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v30

    move-object/from16 v6, v19

    move-object/from16 v5, p2

    invoke-static {v7, v6, v5, v1, v9}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v13

    move-object/from16 v6, v29

    move-object/from16 v5, v28

    invoke-static {v6, v0, v5, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v1, v27

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v26

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v25

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v23

    move-object/from16 v1, v24

    invoke-static {v0, v5, v1, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v30 .. v30}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v1

    iget-wide v5, v8, LX/10il;->A0K:J

    invoke-static {v0, v1, v5, v6}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    const v1, 0x7f138482

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v30 .. v30}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v3, v3, v12}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v11

    move-object/from16 v1, v33

    iget-object v3, v1, LX/10Xy;->A01:LX/04nX;

    sget-object v1, LX/04nN;->A07:LX/04nN;

    iget-wide v5, v8, LX/10il;->A00:J

    invoke-static {v3, v1, v5, v6}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v11, v1, v7}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x4ed2442f    # 1.7638419E9f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x32

    goto/16 :goto_2

    :cond_18
    const-string v6, "server"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, -0xafd4633

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0bNV;->A05:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    const v5, 0x102960d5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_19
    const v5, 0x10296a09

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f138480

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_1a
    const v5, 0x1029754e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13847f

    invoke-static {v0, v2, v5, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_8

    :cond_1b
    const v5, -0xaf541c8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_1c
    const v6, -0xb014e48

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1d
    const/16 v47, 0x1

    goto/16 :goto_6

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1f
    const v9, 0x7c826ec8

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v11, 0x7f08097a

    invoke-static {v0, v11, v1, v15, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    const/high16 v12, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    move-object/from16 v9, v21

    invoke-static {v9, v3, v12, v3}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v14

    const/4 v9, 0x1

    const/16 v16, 0x18

    invoke-static {v0, v14, v13}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_21
    move v6, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    const v0, -0x1be20b5

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_8

    invoke-static {v11, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {v11, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x82a130f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v9

    invoke-static {v11}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v5}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    if-eqz p2, :cond_6

    const v0, 0x33a37ca8

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 p1, 0x42200000    # 40.0f

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0xd80

    const/16 p4, 0x12

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 p2, v8

    move/from16 p3, v0

    invoke-static/range {v11 .. v18}, LX/0ynt;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    invoke-static {v11, v5, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_1
    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-static {v11, v0, v1}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    const/16 v0, 0x117

    invoke-static {v11, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_3
    invoke-static {v5, v8, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    iget-object v8, v7, LX/10Xy;->A05:LX/04nX;

    iget-wide v0, v9, LX/10il;->A0V:J

    invoke-static {v8, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v10, v1, v3, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v11, v5}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    iget-object v8, v7, LX/10Xy;->A03:LX/04nX;

    sget-object v7, LX/04nN;->A06:LX/04nN;

    iget-wide v0, v9, LX/10il;->A0e:J

    invoke-static {v8, v7, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v6}, LX/0T75;->A05(I)I

    move-result v0

    invoke-static {v11, v10, v4, v1, v0}, LX/04tV;->A09(LX/1aPl;LX/067b;LX/00IE;LX/04nX;I)V

    invoke-static {v11, v5}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b6801e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0xd

    new-instance v5, LX/1Nnd;

    move-object v6, v4

    move-object v7, v3

    move-object v8, p0

    move v9, v2

    invoke-direct/range {v5 .. v10}, LX/1Nnd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x33a51d57

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v6, v2

    goto/16 :goto_0
.end method
