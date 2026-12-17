.class public abstract LX/0tNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 50

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    const v1, -0x10ed4453

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v29, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v28, p5

    if-nez v1, :cond_9

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v48, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v6, :cond_3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v27

    if-ne v1, v2, :cond_2

    const/16 v1, 0x199

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v27

    :cond_2
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v5, :cond_5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v2, :cond_4

    const/16 v1, 0x19a

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v26

    :cond_4
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x551776ae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v25, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v2, v25

    invoke-static {v2, v1}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v6

    sget-object v24, LX/04pw;->A04:LX/0cdo;

    const/16 v23, 0x30

    move-object/from16 v5, v24

    move/from16 v2, v23

    invoke-static {v6, v0, v5, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move/from16 v1, v29

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_9
    move/from16 v3, v29

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04sO;->A00:LX/04sO;

    const/16 v20, 0x2

    const/16 v41, 0x0

    invoke-virtual {v11, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v37, 0x6

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v1, v1, v1, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v7

    invoke-static {v9, v7, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    move-object/from16 v5, v27

    invoke-static {v6, v5}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    const/high16 v19, 0x40800000    # 4.0f

    move-object/from16 v6, v24

    move/from16 v5, v19

    invoke-static {v6, v5}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v9

    move-object/from16 v6, v25

    move/from16 v5, v23

    invoke-static {v9, v0, v6, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v22

    invoke-static {v0, v8, v5, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v21

    invoke-static {v0, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f081231

    move/from16 v5, v20

    invoke-static {v0, v6, v4, v5, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-static {v3, v7, v1, v7, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v10, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v5, 0x7f1388bd

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    const/16 v34, 0x3

    move-object/from16 v49, v0

    move/from16 p2, v34

    move/from16 p3, v20

    invoke-static/range {v49 .. v55}, LX/04oV;->A2d(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    const v5, 0x7f1388b6

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v39

    const/high16 v18, 0x41400000    # 12.0f

    move/from16 v6, v18

    invoke-static {v3, v6, v7, v6}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v31

    const v38, 0xbb78

    move-object/from16 v30, v0

    move/from16 v35, v20

    move/from16 v36, v4

    invoke-static/range {v30 .. v40}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    const/4 v5, 0x1

    invoke-static {v11, v2, v3, v5}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v6

    sget-object v17, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v17

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    invoke-static {v0, v8, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v21

    invoke-static {v0, v6, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v16

    move-object/from16 v6, v17

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    invoke-static {v0, v8, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v21

    invoke-static {v0, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v1, v1, v1, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v6

    invoke-static {v3, v6, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    move-object/from16 v6, v26

    invoke-static {v9, v6}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v15

    move-object/from16 v9, v24

    move/from16 v6, v19

    invoke-static {v9, v6}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v10

    move-object/from16 v9, v25

    move/from16 v6, v23

    invoke-static {v10, v0, v9, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    invoke-static {v0, v8, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v21

    invoke-static {v0, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7f081158

    move/from16 v6, v20

    invoke-static {v0, v9, v4, v6, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v3, v7, v1, v7, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6, v9, v10}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v1, 0x7f1388bb

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static/range {v49 .. v55}, LX/04oV;->A2d(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    const v1, 0x7f1388b5

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v39

    move/from16 v6, v18

    invoke-static {v3, v6, v7, v6}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v31

    invoke-static/range {v30 .. v40}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_b

    const v6, 0x427b4b45

    move-object/from16 v1, v16

    invoke-static {v1, v0, v3, v6}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-static {v6, v3, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    move-object/from16 v1, v17

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v21

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v42, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v47, 0x1d

    move-object/from16 v40, v0

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move/from16 v46, v23

    invoke-static/range {v40 .. v47}, LX/0whi;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v4, v5}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7d830c41

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v1, 0x427e328b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v49, 0x79

    new-instance v0, LX/0eUF;

    move-object/from16 v46, v0

    move/from16 v47, v29

    move-object/from16 p0, v27

    move-object/from16 p1, v26

    move/from16 p2, v28

    invoke-direct/range {v46 .. v52}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
