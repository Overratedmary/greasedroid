.class public abstract LX/0tLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0P4T;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 37

    move-object/from16 v29, p2

    move-object/from16 v28, p7

    move-object/from16 v5, p9

    const/16 v24, 0x0

    move-object/from16 p2, p1

    move-object/from16 v1, p2

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v34, p8

    invoke-static/range {v34 .. v34}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v33, p10

    invoke-static/range {v33 .. v33}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xd

    move-object/from16 v32, p11

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2ffb7987

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1a

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    const/16 v10, 0x20

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v4, 0x100

    move-object/from16 v36, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v30, p15

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move-object/from16 v35, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move/from16 v26, p16

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    move/from16 v31, p14

    move/from16 v0, v31

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    move/from16 v0, v31

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p12, v0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    invoke-static {v8, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    move/from16 v27, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 v25, p17

    if-nez v0, :cond_19

    move/from16 v0, v25

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x2

    :cond_b
    or-int v6, p13, v3

    :goto_1
    move/from16 v0, v31

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_17

    or-int/lit8 v6, v6, 0x30

    :cond_c
    :goto_2
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v33

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v4, 0x80

    :cond_d
    or-int/2addr v6, v4

    :cond_e
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_f
    const v0, 0x12492493

    and-int v4, v13, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_10

    and-int/lit16 v10, v6, 0x493

    const/16 v4, 0x492

    const/4 v0, 0x0

    if-eq v10, v4, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_12

    const/16 v28, 0x0

    :cond_12
    if-eqz v2, :cond_14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    invoke-static {v9}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v3, :cond_15

    const/16 v29, 0x0

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2f7304dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    sget-object v23, LX/04pw;->A04:LX/0cdo;

    sget-object v22, LX/04qQ;->A01:LX/1aAA;

    const/16 v21, 0x30

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v2, v8, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_c

    const/4 v3, 0x0

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v10, 0x10

    :cond_18
    or-int/2addr v6, v10

    goto/16 :goto_2

    :cond_19
    move/from16 v6, v27

    goto/16 :goto_1

    :cond_1a
    move v13, v7

    goto/16 :goto_0

    :cond_1b
    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04qK;->A06:LX/1aXn;

    invoke-static {v8, v2, v3, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x42a40000    # 82.0f

    const/high16 v0, 0x43120000    # 146.0f

    invoke-static {v1, v12, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v14

    shr-int/lit8 v0, v13, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v12, v0, 0x30

    move-object/from16 v0, p1

    invoke-static {v8, v14, v0, v12}, LX/10Lw;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/high16 v18, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v14

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v14, v13, 0x3

    and-int/lit8 v0, v14, 0xe

    or-int/lit8 v0, v0, 0x30

    move v12, v0

    move-object/from16 v0, p0

    invoke-static {v8, v0, v12, v9}, LX/10Lw;->A04(LX/1aPl;Ljava/lang/String;IZ)V

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v12, v0, 0xe

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v12, v0

    and-int/lit16 v0, v14, 0x380

    or-int/2addr v0, v12

    move-object/from16 v15, v36

    move-object/from16 v14, v34

    move/from16 v12, v30

    invoke-static {v8, v15, v14, v0, v12}, LX/10Lw;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v12, v0, 0xe

    move-object/from16 v0, v35

    invoke-static {v8, v0, v12}, LX/10Lw;->A03(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_1f

    if-eqz p16, :cond_1f

    const v0, 0x3ead3ba1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v14, 0x41400000    # 12.0f

    move/from16 v12, v18

    invoke-static {v1, v12, v12, v14}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v17

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move/from16 v0, v21

    invoke-static {v14, v8, v12, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v13, 0x18

    and-int/lit8 v12, v0, 0x7e

    move-object/from16 v0, v28

    invoke-static {v8, v0, v5, v12}, LX/10Lw;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move/from16 v0, v24

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v29, :cond_1e

    if-eqz p17, :cond_1e

    const v0, 0x3eb43319

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x41c00000    # 24.0f

    move/from16 v0, v18

    invoke-static {v1, v0, v12}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v12

    and-int/lit16 v1, v6, 0x1c00

    const/16 v0, 0x800

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v1, 0x4e7

    move-object/from16 v0, v32

    invoke-static {v8, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v22

    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v12, v8, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v13, 0x7f0812a7

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v14, v0

    move-object v10, v8

    move-object/from16 v11, v29

    move-object/from16 v12, v33

    move/from16 v15, v24

    invoke-static/range {v10 .. v15}, LX/10Lw;->A01(LX/1aPl;LX/0P4T;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x2e566d5a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1e
    const v0, 0x3ebce169

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1f
    const v0, 0x3eb2fb29

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_20
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_21
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0fWm;

    move-object v8, v0

    move-object/from16 v9, p2

    move-object/from16 v10, v29

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move-object/from16 v15, v28

    move-object/from16 v16, v34

    move-object/from16 v17, v5

    move-object/from16 v18, v33

    move-object/from16 v19, v32

    move/from16 v20, v7

    move/from16 v21, v27

    move/from16 v22, v31

    move/from16 v23, v30

    move/from16 v24, v26

    invoke-direct/range {v8 .. v25}, LX/0fWm;-><init>(LX/067b;LX/0P4T;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method
