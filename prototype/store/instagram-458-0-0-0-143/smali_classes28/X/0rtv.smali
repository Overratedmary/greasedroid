.class public abstract LX/0rtv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/1aPl;LX/0vlg;LX/0iza;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 55

    move-object/from16 v11, p3

    const/4 v6, 0x0

    move-object/from16 v54, p4

    move-object/from16 v53, p5

    move-object/from16 v1, v54

    move-object/from16 v0, v53

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const/16 v27, 0x2

    move-object/from16 v52, p6

    move-object/from16 v1, v52

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v51, p7

    move-object/from16 v50, p8

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const/4 v1, 0x7

    move-object/from16 v49, p9

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x30a8c40d

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_10

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v14, p2

    if-nez v2, :cond_2

    invoke-static {v0, v14, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    if-nez v2, :cond_5

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v48, p11

    move/from16 v2, v48

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    invoke-static {v0, v11}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v4, :cond_9

    const/4 v11, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x34b69080    # -1.320128E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    new-array v5, v6, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_b

    const/16 v2, 0x15

    invoke-static {v0, v2}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x30

    move/from16 v2, v25

    invoke-static {v0, v4, v5, v2}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x78920561

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    const/16 v24, 0x0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x380000

    and-int v23, v1, v2

    invoke-static/range {v23 .. v23}, LX/0V88;->A1L(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_c

    if-ne v2, v10, :cond_d

    :cond_c
    const/16 v4, 0x32

    move-object/from16 v2, v50

    invoke-static {v0, v8, v2, v4}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x1c

    invoke-static {v5, v2}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_e

    if-ne v2, v10, :cond_f

    :cond_e
    const/16 v4, 0x34

    move-object/from16 v2, v49

    invoke-static {v0, v2, v4}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v42, 0x0

    invoke-static {v5, v2}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    iget v4, v14, LX/0vlg;->A00:F

    iget v2, v14, LX/0vlg;->A01:F

    invoke-static {v5, v4, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v5, LX/04qQ;->A06:LX/0Mxm;

    move/from16 v4, v26

    invoke-static {v5, v0, v4}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v22, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v1, v3

    goto/16 :goto_0

    :cond_11
    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v20

    invoke-static {v0, v12, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v4, v19

    invoke-static {v0, v9, v4, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v4

    invoke-static {v7, v4}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    iget-wide v4, v14, LX/0vlg;->A02:J

    invoke-static {v9, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v5, v4}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v5, LX/04qQ;->A04:LX/0gw0;

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    invoke-static {v5, v0, v12}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v14, LX/0vlg;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_18

    const v9, 0x17b7d45a

    move/from16 v4, v27

    invoke-static {v0, v5, v9, v4}, LX/0V87;->A0s(LX/1aPl;Ljava/lang/Number;II)LX/06Kg;

    move-result-object v5

    const/high16 v4, 0x43400000    # 192.0f

    invoke-static {v7, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v0, v7}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v30

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v33

    and-int/lit8 v32, v1, 0xe

    move-object/from16 v29, v0

    move-object/from16 v31, v54

    invoke-static/range {v29 .. v34}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0, v7}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    if-eqz v11, :cond_17

    const v4, 0x17c95f1d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x3250d4b3

    invoke-static {v0, v4}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v9

    iget-object v4, v11, LX/0iza;->A01:Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v5, v11, LX/0iza;->A00:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_16

    const v12, -0x4a59eae4

    invoke-static {v0, v12}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v40

    const v39, 0xfffe

    new-instance v29, LX/04nY;

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v29 .. v29}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v15

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_12

    if-ne v13, v10, :cond_13

    :cond_12
    new-instance v13, LX/0bqw;

    move/from16 v12, v28

    invoke-direct {v13, v11, v12}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LX/0gle;

    const-string v12, "basel_upsell_dialog_learn_more_text"

    invoke-static {v13, v15, v12}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v12

    invoke-static {v9, v12, v5, v4}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v9, v6}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v12, v9, v4, v5}, LX/04oV;->A2J(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v0, v7}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    sget-object v5, LX/04qQ;->A02:LX/0gw0;

    move/from16 v4, v26

    invoke-static {v5, v0, v4}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v12, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v17

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static/range {v23 .. v23}, LX/0V88;->A1L(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_14

    if-ne v9, v10, :cond_15

    :cond_14
    new-instance v9, LX/0SR7;

    move/from16 v10, v22

    move-object/from16 v5, v51

    move-object/from16 v4, v50

    invoke-direct {v9, v8, v5, v4, v10}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v21, v1, 0x70

    const v1, 0xc00c00

    or-int v21, v21, v1

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v19, v52

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v21}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0V69;->A1M(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_16
    const v4, -0x4a52a8b5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_17
    const v4, 0x17d8345f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v24

    move-object/from16 v4, v53

    invoke-static {v5, v4}, LX/0xbh;->A00(LX/0IpX;Ljava/lang/String;)LX/00IE;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v12, v9, v4, v5}, LX/04oV;->A2J(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_18
    iget-object v15, v14, LX/0vlg;->A03:LX/04rF;

    if-eqz v15, :cond_19

    const v4, 0x17bbe7f0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x43400000    # 192.0f

    invoke-static {v7, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    move/from16 v5, v25

    invoke-static {v0, v12, v5}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v34, v4, 0xe

    const/16 v35, 0x1a

    move-object/from16 v29, p0

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v15

    move-object/from16 v33, v24

    move/from16 v36, v6

    invoke-static/range {v29 .. v36}, LX/0wgf;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/Integer;IIZ)V

    move/from16 v4, v28

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_19
    const v4, 0x17bfe97b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x43400000    # 192.0f

    invoke-static {v7, v4, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v31

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v34, v4, 0x30

    move-object/from16 v29, p0

    move-object/from16 v30, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move/from16 v36, v6

    invoke-static/range {v29 .. v36}, LX/0wgf;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1b
    const v1, 0x78d2830f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x546c9a1e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0ez1;

    move-object v4, v0

    move-object/from16 v5, p0

    move-object v6, v14

    move-object v7, v11

    move-object/from16 v8, v51

    move-object/from16 v9, v50

    move-object/from16 v10, v49

    move-object/from16 v11, v54

    move-object/from16 v12, v53

    move-object/from16 v13, v52

    move v14, v3

    move/from16 v15, v48

    move/from16 v16, v27

    invoke-direct/range {v4 .. v16}, LX/0ez1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
