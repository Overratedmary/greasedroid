.class public abstract LX/0wba;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0DNg;LX/0DQj;LX/0vhf;LX/0vej;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 52

    move-object/from16 v22, p1

    move-object/from16 v20, p9

    move/from16 v18, p13

    move/from16 v17, p14

    move/from16 v16, p15

    const/4 v11, 0x1

    const/16 v39, 0x2

    move-object/from16 p1, p3

    move-object/from16 v46, p6

    move/from16 v2, v39

    move-object/from16 v1, p1

    move-object/from16 v0, v46

    invoke-static {v2, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v50, p7

    move-object/from16 v49, p8

    move-object/from16 v1, v50

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const v1, 0x7b4a4de9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p12

    and-int/lit8 v10, p12, 0x1

    move/from16 v6, p10

    if-eqz v10, :cond_15

    or-int/lit8 v1, p10, 0x6

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v51, p5

    if-nez v2, :cond_0

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v8, p12, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_5

    and-int v2, p10, v2

    if-nez v2, :cond_6

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v21

    and-int/lit16 v7, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v21

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_9

    and-int v2, p10, v2

    if-nez v2, :cond_a

    const/4 v5, 0x0

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v21

    and-int/lit16 v4, v2, 0x200

    const/high16 v38, 0x30000000

    if-eqz v4, :cond_14

    or-int v1, v1, v38

    :cond_b
    :goto_1
    move/from16 v19, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 p0, p4

    if-nez v2, :cond_13

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v25, p11, v2

    :goto_2
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v12, p2

    if-nez v2, :cond_c

    move/from16 v2, v19

    invoke-static {v0, v12, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int v25, v25, v2

    :cond_c
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_d

    and-int/lit8 v9, v25, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v9, v3, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v10, :cond_f

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_f
    move/from16 v2, v18

    invoke-static {v2, v8}, LX/0D59;->A1b(ZI)Z

    move-result v18

    move/from16 v2, v17

    invoke-static {v2, v7}, LX/0D59;->A1b(ZI)Z

    move-result v17

    move/from16 v2, v16

    invoke-static {v2, v5}, LX/0D59;->A1b(ZI)Z

    move-result v16

    if-eqz v4, :cond_10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_10

    const/16 v2, 0x11f

    invoke-static {v0, v2}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v20

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x51a8a7dc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    move-object/from16 v2, p1

    iget-boolean v2, v2, LX/0DQj;->A09:Z

    move/from16 v27, v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v44, 0x0

    invoke-static {v0, v2}, LX/0zlu;->A02(LX/1aPl;Z)LX/06Kg;

    move-result-object v37

    if-eqz v27, :cond_12

    const v2, -0x2e1124e8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_3
    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v36, 0x6

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    sget-object v35, LX/04fR;->A00:LX/0glW;

    move-object/from16 v8, v35

    move-object/from16 v7, v22

    invoke-static {v7, v8, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v34, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v2, -0x2e112155

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0DQj;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v37

    goto :goto_3

    :cond_13
    move/from16 v25, v19

    goto/16 :goto_2

    :cond_14
    and-int v2, p10, v38

    if-nez v2, :cond_b

    const/4 v4, 0x0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_16

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    goto/16 :goto_0

    :cond_16
    move v1, v6

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v5, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v30

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v29

    sget-object v15, LX/03RH;->A00:LX/03RH;

    move-object/from16 v4, v51

    iget-object v4, v4, LX/0vej;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v14}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v5

    move-object/from16 v4, v51

    iget-object v4, v4, LX/0vej;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    const/16 v26, 0x36

    move/from16 v4, v39

    invoke-static {v0, v4, v13}, LX/0whm;->A00(LX/1aPl;II)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v5, 0x42000000    # 32.0f

    const/16 v24, 0x0

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v14

    const v4, 0x7f13071a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f13079a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v0, v4, v13, v5}, LX/0d5E;->A05(LX/1aCn;LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v33, LX/067b;->A00:LX/04fZ;

    sget-object v32, LX/04pY;->A02:LX/04pZ;

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v13, v32

    move/from16 v5, v31

    invoke-virtual {v15, v13, v5, v11}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v23, LX/04pw;->A00:LX/0cdn;

    sget-object v28, LX/04qQ;->A02:LX/0gw0;

    move-object/from16 v13, v28

    move-object/from16 v5, v23

    move/from16 v4, v26

    invoke-static {v13, v0, v5, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v30

    invoke-static {v0, v7, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v33 .. v33}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v35

    invoke-static {v0, v5, v4}, LX/0W84;->A0G(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v4

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v15

    move/from16 v14, v24

    invoke-static {v13, v15, v14, v4, v5}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v30

    invoke-static {v0, v7, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v13

    if-eqz v27, :cond_28

    const v4, 0x49333647

    invoke-static {v0, v4}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v14

    move-object/from16 v13, v28

    move-object/from16 v5, v23

    move/from16 v4, v26

    invoke-static {v13, v0, v5, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v30

    invoke-static {v0, v7, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v33

    move-object/from16 v4, v37

    invoke-static {v0, v5, v4}, LX/0W99;->A0O(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v3, v11}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    invoke-static/range {v33 .. v33}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v32

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v24, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v13, v28

    move/from16 v5, v36

    move-object/from16 v4, v24

    invoke-static {v13, v0, v4, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v30

    invoke-static {v0, v7, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v18, :cond_27

    if-nez v16, :cond_27

    const v4, -0x7504a3f3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v38, 0x7f080f62

    const v39, 0x7f130833

    and-int/lit8 v5, v25, 0x70

    move/from16 v4, v34

    if-eq v5, v4, :cond_18

    and-int/lit8 v4, v25, 0x40

    if-eqz v4, :cond_26

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_18
    const/4 v4, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1a

    :cond_19
    const/16 v4, 0xd

    new-instance v5, LX/0354;

    invoke-direct {v5, v12, v4}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v4, v33

    invoke-static {v4, v5}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v36

    shr-int/lit8 v4, v1, 0x3

    and-int/lit16 v4, v4, 0x380

    move-object/from16 v35, v0

    move-object/from16 v37, v46

    move/from16 v40, v4

    move/from16 v41, v3

    move/from16 v42, v27

    invoke-static/range {v35 .. v42}, LX/0wba;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    move-object/from16 v4, v33

    invoke-static {v0, v4}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v5, v23

    move-object/from16 v4, v24

    invoke-static {v5, v0, v4, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v4, v33

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v30

    invoke-static {v0, v7, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v38, 0x7f081223

    const v39, 0x7f130831

    and-int/lit8 v4, v25, 0x70

    move/from16 v5, v34

    if-eq v4, v5, :cond_1b

    and-int/lit8 v5, v25, 0x40

    if-eqz v5, :cond_25

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_1b
    const/4 v5, 0x1

    :goto_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_1d

    :cond_1c
    move/from16 v5, v34

    invoke-static {v0, v12, v5}, LX/0U4R;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v13

    :cond_1d
    move-object/from16 v5, v33

    invoke-static {v5, v13}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v36

    shr-int/lit8 v5, v1, 0x6

    and-int/lit16 v5, v5, 0x380

    const/4 v14, 0x0

    move-object/from16 v35, v0

    move-object/from16 v37, v50

    move/from16 v40, v5

    move/from16 v41, v3

    move/from16 v42, v27

    invoke-static/range {v35 .. v42}, LX/0wba;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_24

    const v5, -0x74f3ad87

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v37, 0x7f081321

    const v38, 0x7f130836

    invoke-static/range {v33 .. v33}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v5, v34

    if-eq v4, v5, :cond_1e

    and-int/lit8 v4, v25, 0x40

    if-eqz v4, :cond_1f

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    const/4 v14, 0x1

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_21

    :cond_20
    const/16 v4, 0x21

    invoke-static {v0, v12, v4}, LX/0U4R;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v5

    :cond_21
    invoke-static {v13, v5}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v34, v0

    move-object/from16 v36, v49

    move/from16 v39, v1

    move/from16 v40, v3

    move/from16 v41, v27

    invoke-static/range {v34 .. v41}, LX/0wba;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    :goto_8
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x192ffa9c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v33 .. v33}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v4, v23

    move-object/from16 v1, v24

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v30

    invoke-static {v0, v7, v4, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v29

    invoke-static {v0, v1, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0vhf;->A00:Ljava/lang/String;

    iget-boolean v8, v1, LX/0vhf;->A02:Z

    sget-object v4, LX/04pw;->A03:LX/0cdo;

    move-object/from16 v1, v33

    invoke-virtual {v5, v4, v1}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_23

    :cond_22
    const/4 v5, 0x5

    new-instance v4, LX/0V3d;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v5}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v9, v4, v8}, LX/0d58;->A0N(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x7e0ff0b8

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_24
    const v1, -0x74eb24c1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_27
    const v4, -0x74fc6641

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_28
    const v4, 0x494948e0    # 824462.0f

    invoke-static {v0, v4}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v15

    sget-object v14, LX/04tJ;->A01:LX/0qPH;

    move-object/from16 v4, v37

    invoke-static {v0, v15, v4, v14}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    if-eqz v18, :cond_34

    if-eqz v16, :cond_34

    const v4, 0x494c86bb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f130833

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v45

    sget-object v43, LX/0meN;->A05:LX/0meN;

    const v5, 0x7f080f62

    move/from16 v4, v39

    invoke-static {v0, v5, v4}, LX/0kZc;->A00(LX/1aPl;II)LX/0kZc;

    move-result-object v42

    invoke-static/range {v33 .. v33}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v13, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    and-int/lit8 v5, v25, 0x70

    move/from16 v4, v34

    if-eq v5, v4, :cond_29

    and-int/lit8 v4, v25, 0x40

    if-eqz v4, :cond_33

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    :cond_29
    const/4 v5, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2b

    :cond_2a
    const/16 v5, 0xc

    new-instance v4, LX/0354;

    invoke-direct {v4, v12, v5}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v13, v4}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v41

    and-int/lit16 v4, v1, 0x1c00

    or-int v4, v4, v38

    const v48, 0x3fedf4

    move-object/from16 v40, v0

    move/from16 v47, v4

    invoke-static/range {v40 .. v48}, LX/0d3B;->A0A(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_32

    const v4, 0x495ac252    # 896037.1f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v32 .. v32}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qQ;->A04:LX/0gw0;

    move/from16 v4, v36

    invoke-static {v13, v0, v4}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v30

    invoke-static {v0, v7, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v33 .. v33}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v26, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v26

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v30

    invoke-static {v0, v7, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v23, LX/04eQ;->A0C:J

    sget-object v13, LX/04oM;->A00:LX/04oO;

    move/from16 v14, v31

    move-wide/from16 v4, v23

    invoke-static {v15, v13, v14, v4, v5}, LX/0V9V;->A0O(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v5

    move-object/from16 v4, p1

    iget-object v4, v4, LX/0DQj;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v33 .. v33}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f060289

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v4}, LX/05MF;->A06(IF)I

    move-result v4

    int-to-long v4, v4

    shl-long v4, v4, v34

    move-object/from16 v13, v35

    invoke-static {v14, v13, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v5}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HLU;

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_2c

    if-ne v13, v5, :cond_2d

    :cond_2c
    const/16 v13, 0x78

    move-object/from16 v4, v20

    invoke-static {v0, v4, v13}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_2d
    invoke-static {v14, v15, v13}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    and-int/lit8 v14, v25, 0x70

    move/from16 v4, v34

    if-eq v14, v4, :cond_2e

    and-int/lit8 v4, v25, 0x40

    if-eqz v4, :cond_31

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_2e
    const/4 v14, 0x1

    :goto_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_2f

    if-ne v4, v5, :cond_30

    :cond_2f
    const/16 v4, 0x1f

    invoke-static {v0, v12, v4}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v4

    :cond_30
    invoke-static {v13, v4}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v30

    invoke-static {v0, v7, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v33 .. v33}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v14

    const v5, 0x7f080ed8

    move/from16 v4, v39

    invoke-static {v0, v5, v3, v4, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    move-wide/from16 v4, v23

    invoke-static {v0, v14, v13, v4, v5}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_31
    const/4 v14, 0x0

    goto :goto_b

    :cond_32
    const v4, 0x497c6207

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_34
    const v4, 0x49591587

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_35
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_36
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/1NAH;

    move-object/from16 v23, v0

    move-object/from16 v24, v46

    move-object/from16 v25, v22

    move-object/from16 v26, p0

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move-object/from16 v29, v49

    move-object/from16 v30, v20

    move-object/from16 v31, v50

    move-object/from16 v32, v51

    move/from16 v33, v6

    move/from16 v34, v19

    move/from16 v35, v21

    move/from16 v36, v11

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v16

    invoke-direct/range {v23 .. v39}, LX/1NAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x4a7dbee7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v13, p3

    if-nez v0, :cond_7

    invoke-static {v2, v13}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v4, p7

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1bdc6035

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v7, LX/04oK;->A02:LX/04oO;

    invoke-static {v11, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2}, LX/04sK;->A02(LX/1aPl;)V

    invoke-static {v3, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-static {v2}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2}, LX/04sK;->A02(LX/1aPl;)V

    invoke-static {v6, v7, v3, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    xor-int/lit8 v1, p7, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v0, v0, v12, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p0

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v5, v13}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v5

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4}, LX/0339;->A00(I)F

    move-result v7

    invoke-static {v7, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v6, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v14}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    if-eqz p7, :cond_9

    const v0, 0x4e3a93e2    # 7.8256346E8f

    invoke-static {v2, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide p6

    :goto_2
    invoke-static {v2, v3, v10}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object p4

    invoke-static {v8}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object p3

    move-object/from16 p2, v2

    invoke-static/range {p2 .. p7}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x15e67966

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x4e3a9c8f    # 7.827056E8f

    invoke-static {v2, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p6

    goto :goto_2

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x1

    new-instance v10, LX/1Noz;

    move/from16 p3, v4

    invoke-direct/range {v10 .. v18}, LX/1Noz;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
