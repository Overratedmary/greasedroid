.class public abstract LX/0xab;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;LX/0P3o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 57

    move-object/from16 v28, p1

    const/4 v3, 0x0

    const/16 v27, 0x1

    move-object/from16 v7, p4

    move-object/from16 v53, p8

    move-object/from16 v0, v53

    invoke-static {v7, v0}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const/4 v1, 0x4

    move-object/from16 v56, p5

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v52, p9

    invoke-static/range {v52 .. v52}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v55, p6

    invoke-static/range {v55 .. v55}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v25, 0x7

    move-object/from16 v54, p7

    move/from16 v1, v25

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6a294771

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 p0, p3

    if-nez v2, :cond_b

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p1, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v7, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p10, v2

    if-nez v2, :cond_4

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p10, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p10, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    move/from16 v51, p11

    move/from16 v2, v51

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    invoke-static {v4}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v5, :cond_9

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x4f06ef57    # 2.2638323E9f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    iget-object v2, v7, LX/0P3o;->A01:Ljava/lang/Float;

    move-object/from16 v35, v2

    invoke-static {v0}, LX/0tlQ;->A00(LX/1aPl;)LX/0wAI;

    move-result-object v24

    invoke-static/range {v28 .. v28}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v5

    sget-object v23, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v23

    invoke-static {v8, v2, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v21, LX/03RH;->A00:LX/03RH;

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v19 .. v19}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v17, 0x0

    const/4 v6, 0x0

    move/from16 v5, v18

    invoke-static {v13, v5, v6}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v22

    invoke-static {v0, v9, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    invoke-static/range {v20 .. v20}, LX/0W84;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v15, v17

    move-object/from16 v13, v55

    move-object v6, v5

    move/from16 v5, v27

    invoke-static {v6, v15, v15, v13, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    sget-object v15, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v22

    invoke-static {v0, v9, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f080e13

    move/from16 v5, v26

    invoke-static {v0, v6, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    const v5, 0x7f135623

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v8, v6}, LX/04tI;->A0A(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    move/from16 v5, v27

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f135629

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v8, v16

    move-object/from16 v6, v20

    move/from16 v5, v27

    invoke-virtual {v8, v6, v10, v5}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v9, v11}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v5, 0x7f135625

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v31

    iget-object v8, v7, LX/0P3o;->A00:LX/0Sda;

    instance-of v12, v8, LX/0QUp;

    if-eqz v12, :cond_1c

    const v5, 0x54177ec6

    invoke-static {v0, v5}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v33

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    move-object v11, v6

    move-object/from16 v9, v17

    move-object/from16 v5, v54

    invoke-static {v11, v9, v9, v5, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v30

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v5, v27

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v21

    move-object/from16 v9, v20

    move-object/from16 v6, v19

    invoke-static {v11, v9, v6, v10, v5}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v5

    move-object/from16 v9, v23

    invoke-static {v10, v9, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    const/16 v30, 0x13

    new-instance v9, LX/1Oag;

    move-object/from16 v29, v9

    move-object/from16 v31, p1

    move-object/from16 v32, v35

    move-object/from16 v33, p0

    move-object/from16 v34, v24

    invoke-direct/range {v29 .. v34}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x54a9e025

    invoke-static {v0, v15, v10, v9, v6}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    shr-int/lit8 v5, v4, 0x3

    invoke-static {v5, v4}, LX/0V63;->A07(II)I

    move-result v10

    move-object/from16 v9, p1

    move-object/from16 v6, v24

    move-object/from16 v5, v52

    invoke-static {v0, v9, v6, v5, v10}, LX/0xab;->A01(LX/1aPl;LX/0j3m;LX/0wAI;Lkotlin/jvm/functions/Function1;I)V

    new-array v13, v3, [Ljava/lang/Object;

    sget-object v11, LX/03mO;->A03:LX/0pr0;

    and-int/lit16 v10, v4, 0x380

    const/16 v9, 0x100

    if-eq v10, v9, :cond_d

    and-int/lit16 v5, v4, 0x200

    if-eqz v5, :cond_1b

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_d
    const/4 v6, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_f

    :cond_e
    const/16 v6, 0xb

    new-instance v5, LX/0ldq;

    invoke-direct {v5, v7, v6}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v5, v13, v3}, LX/02j9;->A00(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v6}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v7, LX/0P3o;->A02:Ljava/lang/String;

    invoke-static {v5, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v6}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v34

    :goto_3
    const v5, 0x7f135626

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    const/4 v11, 0x3

    move/from16 v5, v25

    invoke-static {v11, v5}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v31

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_11

    :cond_10
    const/16 v11, 0x28c

    move-object/from16 v5, v56

    invoke-static {v0, v5, v11}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v11

    :cond_11
    invoke-static {v11}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v30

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v9, :cond_12

    and-int/lit16 v5, v4, 0x200

    if-eqz v5, :cond_19

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_12
    const/4 v5, 0x1

    :goto_4
    or-int/2addr v11, v5

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_14

    :cond_13
    const/16 v5, 0x27

    move-object/from16 v4, v53

    invoke-static {v0, v7, v4, v6, v5}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v44, 0x180000

    const v45, 0x2fcf0

    const v43, 0x6000c00

    move-object/from16 v29, v17

    move-object/from16 v32, v0

    move-object/from16 v33, v19

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v4

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v27

    move/from16 v50, v3

    invoke-static/range {v29 .. v50}, LX/0bQT;->A05(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/03mO;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    instance-of v4, v8, LX/0QVD;

    if-eqz v4, :cond_15

    const v4, 0x7f135628

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, -0x57d52ad1

    invoke-static {v0, v5, v4}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0H:J

    move/from16 v8, v18

    move-object/from16 v6, v20

    invoke-static {v6, v8}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-wide v12, v4

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    move/from16 v4, v27

    invoke-static {v2, v3, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x2f255a92

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_15
    instance-of v4, v8, LX/0QVC;

    if-eqz v4, :cond_16

    const v4, 0x7f135627

    goto :goto_5

    :cond_16
    instance-of v4, v8, LX/0QUt;

    if-eqz v4, :cond_17

    const v4, 0x7f135624

    goto :goto_5

    :cond_17
    instance-of v4, v8, LX/0QUx;

    if-nez v4, :cond_18

    if-nez v12, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    const v4, -0x57d52ad2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v11}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v34

    goto/16 :goto_3

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1c
    const v5, 0x5417850b

    invoke-static {v0, v5}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v33

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v20, 0xc

    new-instance v0, LX/1Mrx;

    move-object v8, v0

    move-object/from16 v9, v28

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v56

    move-object/from16 v13, v52

    move-object/from16 v14, v54

    move-object/from16 v15, v53

    move-object/from16 v16, v7

    move-object/from16 v17, v55

    move/from16 v18, v1

    move/from16 v19, v51

    invoke-direct/range {v8 .. v20}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0j3m;LX/0wAI;Lkotlin/jvm/functions/Function1;I)V
    .locals 34

    const v0, -0x218231eb

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_6

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v24, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f08c03a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v6, v7, 0xe

    invoke-static {v3, v2}, LX/101b;->A01(LX/1aPl;LX/0j3m;)LX/0odK;

    move-result-object v31

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    if-ne v5, v4, :cond_3

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_3
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v8, v4, v3, v0}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    invoke-virtual/range {v24 .. v24}, LX/0wAI;->A04()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v3, v10}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v8, v0

    const/4 v15, 0x4

    invoke-static {v6, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 v19, 0x1d

    new-instance v0, LX/0qpU;

    move-object/from16 v18, v0

    move-object/from16 v21, p4

    move-object/from16 v22, v2

    move/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v7, v1

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    invoke-virtual/range {v24 .. v24}, LX/0wAI;->A04()Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Float;

    const/high16 v9, 0x30000

    or-int p0, v6, v9

    const/16 p1, 0x48

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move-object/from16 v30, v2

    move/from16 v33, v16

    move/from16 p3, v16

    invoke-static/range {v28 .. v37}, LX/101b;->A02(LX/1aPl;LX/067b;LX/0j3m;LX/0odK;Ljava/lang/Float;IIIZZ)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    sget-object v9, LX/1Exo;->A00:LX/1Exo;

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0rfx;

    invoke-virtual {v8, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v19

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    const/16 v4, 0x15f

    invoke-static {v3, v5, v4}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v4, 0xd801b0

    invoke-static {v4, v6, v7}, LX/0V63;->A0A(III)I

    move-result v26

    const/16 v27, 0x320

    move-object/from16 v22, v9

    move-object/from16 v23, v17

    move-object/from16 v25, v8

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v17

    invoke-static/range {v18 .. v30}, LX/10Fd;->A04(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual/range {v24 .. v24}, LX/0wAI;->A04()Z

    move-result v8

    const/16 v6, 0xc00

    move-object/from16 v4, v17

    move-object/from16 v5, v31

    move v7, v15

    move/from16 v9, v16

    invoke-static/range {v3 .. v9}, LX/101b;->A03(LX/1aPl;LX/067b;LX/0odK;IIZZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4190cf8b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v4, 0x44

    move-object/from16 v3, v24

    move-object/from16 v0, p4

    invoke-static {v0, v3, v2, v1, v4}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
