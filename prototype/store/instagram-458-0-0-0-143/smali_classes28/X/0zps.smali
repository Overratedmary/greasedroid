.class public abstract LX/0zps;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/0m9v;LX/0mhS;LX/0O6U;LX/0NL9;LX/0O8U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 53

    move-object/from16 v32, p0

    move-object/from16 v31, p2

    move-object/from16 v52, p8

    move-object/from16 v51, p9

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/4 v13, 0x3

    move-object/from16 p0, p4

    move-object/from16 v0, p0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v33, 0x4

    const/4 v0, 0x6

    move-object/from16 v11, p6

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x504cbd47

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v30, p5

    if-nez v0, :cond_d

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    const/high16 v9, 0x40000

    move-object/from16 v5, p7

    if-nez v0, :cond_4

    invoke-static {v3, v5, v7, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    const/high16 v28, 0x200000

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v3, v11, v7, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v50, p11

    move/from16 v0, v50

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, v50

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const v0, 0x2492493

    and-int v8, v2, v0

    const v0, 0x2492492

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v1, :cond_a

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v4, :cond_b

    const/16 v32, 0x0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x52c3ee97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/1aA8;

    const/16 v27, 0x0

    invoke-static {v3}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v26

    invoke-static {v3, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v2, v7

    goto/16 :goto_0

    :cond_e
    move-object/from16 v0, v25

    invoke-static {v3, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v3, v14, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v3, v10, v0, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/03RH;->A00:LX/03RH;

    const/high16 v14, 0x20000

    move-object/from16 v0, v51

    invoke-static {v0, v6, v13}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v12

    iget-object v0, v5, LX/0O8U;->A00:LX/0GRJ;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v10

    const-wide v16, 0x81085600242e6dL

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_37

    const v0, -0x78ed66d0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130704

    :goto_1
    invoke-static {v3, v4, v0, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12, v0}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    const/high16 v19, 0x70000

    if-eqz p5, :cond_36

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0O6U;->A05:Z

    if-nez v0, :cond_36

    const v0, -0x78e25b46

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v34 .. v34}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v10, LX/0m9v;->A03:LX/0m9v;

    move-object/from16 v0, p1

    if-ne v0, v10, :cond_35

    :goto_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    and-int v1, v2, v19

    if-eq v1, v14, :cond_f

    and-int v1, v2, v9

    if-eqz v1, :cond_34

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_f
    const/4 v12, 0x1

    :goto_3
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_10

    if-ne v1, v8, :cond_11

    :cond_10
    const/4 v12, 0x2

    new-instance v1, LX/0RtP;

    invoke-direct {v1, v5, v12}, LX/0RtP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v42

    and-int/lit8 v13, v2, 0xe

    shr-int/lit8 v1, v2, 0xc

    and-int/lit8 v12, v1, 0x70

    or-int/2addr v13, v12

    const/16 v12, 0x200

    or-int/2addr v13, v12

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v13

    invoke-static {v2, v1}, LX/0D59;->A06(II)I

    move-result v48

    move-object/from16 v41, v3

    move-object/from16 v43, v10

    move-object/from16 v44, p1

    move-object/from16 v45, v30

    move-object/from16 v46, v11

    move-object/from16 v47, v5

    move/from16 v49, v6

    invoke-static/range {v41 .. v49}, LX/0zps;->A01(LX/1aPl;LX/067b;LX/0m9v;LX/0m9v;LX/0O6U;LX/0NL9;LX/0O8U;II)V

    :goto_4
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/0m9v;->A02:LX/0m9v;

    move-object/from16 v1, p1

    if-ne v1, v10, :cond_33

    const v1, -0x78d7b80a

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v49, 0x1

    :goto_5
    const/16 v10, 0xf

    move-object/from16 v1, v27

    invoke-static {v1, v10}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v44

    invoke-static {v1, v10}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v45

    new-instance v10, LX/1Ord;

    move-object/from16 v36, v10

    move-object/from16 v37, v26

    move-object/from16 v38, p0

    move-object/from16 v39, v11

    move-object/from16 v41, v5

    move-object/from16 v42, v52

    move/from16 v43, v6

    invoke-direct/range {v36 .. v43}, LX/1Ord;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x4cb0ec79

    invoke-static {v3, v10, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    const/16 v18, 0x0

    move-object/from16 v46, v20

    move-object/from16 v47, v3

    invoke-static/range {v44 .. v49}, LX/04H3;->A08(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v3, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v25

    invoke-static {v3, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v3, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v3, v15, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v3, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v3, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v3, v15, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v34 .. v34}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81085600152e60L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x3532f51

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v34 .. v34}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81085600162e61L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    and-int v0, v2, v19

    if-eq v0, v14, :cond_12

    and-int v0, v2, v9

    if-eqz v0, :cond_31

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_12
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v8, :cond_14

    :cond_13
    const/4 v0, 0x7

    invoke-static {v3, v5, v0}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v1

    :cond_14
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x380000

    and-int/2addr v0, v2

    const/high16 v10, 0x100000

    if-eq v0, v10, :cond_15

    and-int v0, v2, v28

    if-eqz v0, :cond_30

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_15
    const/4 v12, 0x1

    :goto_7
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_16

    if-ne v0, v8, :cond_17

    :cond_16
    const/16 v0, 0x8

    invoke-static {v3, v11, v0}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v0

    :cond_17
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v12, v2, 0x18

    and-int/lit8 v24, v12, 0xe

    move-object/from16 v20, v32

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/0rEs;->A00(Landroid/graphics/Bitmap;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static/range {v34 .. v34}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v12

    move-wide/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x34e8f24

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    and-int v0, v2, v19

    if-eq v0, v14, :cond_18

    and-int v0, v2, v9

    if-eqz v0, :cond_2e

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_18
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v8, :cond_1a

    :cond_19
    const/16 v0, 0x8

    invoke-static {v3, v5, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v1

    :cond_1a
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v24, v0, 0xe

    move-object/from16 v20, v3

    move-object/from16 v21, v27

    move-object/from16 v22, p1

    move-object/from16 v23, v1

    move/from16 v25, v33

    invoke-static/range {v20 .. v25}, LX/0rDA;->A00(LX/1aPl;LX/067b;LX/0m9v;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v26

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v0, 0x380000

    and-int v1, v2, v0

    if-eq v1, v10, :cond_1b

    and-int v0, v2, v28

    if-eqz v0, :cond_2d

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_1b
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v12, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    if-ne v0, v8, :cond_1d

    :cond_1c
    const/16 v12, 0x17

    move-object/from16 v0, v26

    invoke-static {v3, v0, v11, v12}, LX/0V6V;->A0k(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/045T;

    move-result-object v0

    :cond_1d
    invoke-static {v3, v0, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int v12, v2, v19

    if-eq v12, v14, :cond_1e

    and-int v0, v2, v9

    if-eqz v0, :cond_2c

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_1e
    const/4 v13, 0x1

    :goto_c
    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1f

    if-ne v0, v8, :cond_20

    :cond_1f
    const/16 v13, 0x13

    move-object/from16 v0, p1

    invoke-static {v3, v0, v5, v13}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v0

    :cond_20
    invoke-static {v3, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-eqz p5, :cond_2b

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0O6U;->A01:LX/0SdG;

    :goto_d
    if-eq v1, v10, :cond_21

    and-int v10, v2, v28

    if-eqz v10, :cond_2a

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    :cond_21
    const/4 v15, 0x1

    :goto_e
    if-eq v12, v14, :cond_22

    and-int v10, v2, v9

    if-eqz v10, :cond_29

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_29

    :cond_22
    const/4 v13, 0x1

    :goto_f
    or-int/2addr v13, v15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_23

    if-ne v10, v8, :cond_24

    :cond_23
    new-instance v10, LX/0fns;

    move/from16 v13, v29

    invoke-direct {v10, v5, v11, v13}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function3;

    if-eq v12, v14, :cond_25

    and-int/2addr v2, v9

    if-eqz v2, :cond_26

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_25
    const/16 v18, 0x1

    :cond_26
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_27

    if-ne v9, v8, :cond_28

    :cond_27
    const/16 v2, 0x9

    new-instance v9, LX/0BM3;

    invoke-direct {v9, v5, v2}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, LX/0NhA;

    check-cast v9, LX/1aXn;

    const v41, 0x201030

    or-int v41, v41, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v0

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move/from16 v42, v6

    invoke-static/range {v34 .. v43}, LX/0rFA;->A00(LX/1aPl;LX/0NL9;LX/0SdG;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;IIZ)V

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7b2a507e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_10

    :cond_29
    const/4 v13, 0x0

    goto :goto_f

    :cond_2a
    const/4 v15, 0x0

    goto :goto_e

    :cond_2b
    const/4 v0, 0x0

    goto :goto_d

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2f
    const v0, -0x34c05b7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_30
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_32
    const/high16 v10, 0x100000

    const v0, -0x34f84d7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_33
    const v1, -0x6f40b190

    invoke-static {v3, v1}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v1

    iget-object v1, v1, LX/0NG8;->A00:LX/0tym;

    const-wide v12, 0x81085600282e71L

    invoke-static {v1, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v49

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_34
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_35
    sget-object v10, LX/0m9v;->A02:LX/0m9v;

    goto/16 :goto_2

    :cond_36
    const v0, -0x78e3c251

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v1, v6, v6}, LX/0rDz;->A00(LX/1aPl;LX/067b;II)V

    goto/16 :goto_4

    :cond_37
    sget-object v1, LX/0m9v;->A02:LX/0m9v;

    move-object/from16 v0, p1

    if-ne v0, v1, :cond_38

    const v0, -0x78ea1eaa

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1307aa

    goto/16 :goto_1

    :cond_38
    const v0, -0x78e7a7a5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1307ac

    goto/16 :goto_1

    :cond_39
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_3a
    :goto_10
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0ey2;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, p0

    move-object/from16 v24, v51

    move-object/from16 v25, v31

    move-object/from16 v26, v30

    move-object/from16 v27, p1

    move-object/from16 v28, v5

    move-object/from16 v29, v32

    move-object/from16 v30, v52

    move/from16 v31, v7

    move/from16 v32, v50

    invoke-direct/range {v21 .. v33}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0m9v;LX/0m9v;LX/0O6U;LX/0NL9;LX/0O8U;II)V
    .locals 22

    move-object/from16 v12, p1

    const v1, -0x5665f665

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v11, p4

    if-nez v1, :cond_14

    invoke-static {v0, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    const/16 v5, 0x20

    move-object/from16 v7, p6

    if-nez v1, :cond_0

    invoke-static {v0, v7, v13}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    const/16 v4, 0x100

    move-object/from16 v9, p5

    if-nez v1, :cond_1

    invoke-static {v0, v9, v13}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v13, 0xc00

    move-object/from16 v10, p2

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v13, 0x6000

    move-object/from16 v8, p3

    if-nez v1, :cond_3

    invoke-static {v0, v8}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v14, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v0, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v1, 0x12492

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v6, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x6d3957a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v6, v11, LX/0O6U;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    if-eqz v6, :cond_12

    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_9
    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object p1

    invoke-static {v2}, LX/0V88;->A1I(I)Z

    move-result v6

    and-int/lit16 v1, v2, 0x380

    if-eq v1, v4, :cond_a

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_11

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_a
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v6, v1

    and-int/lit8 v1, v2, 0x70

    if-eq v1, v5, :cond_b

    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_10

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_b
    const/4 v1, 0x1

    :goto_3
    invoke-static {v0, v3, v11, v6, v1}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v2}, LX/0V95;->A1M(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_d

    :cond_c
    const/16 v16, 0x7

    new-instance v15, LX/0eDy;

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 p0, v11

    invoke-direct/range {v15 .. v22}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v2, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 p7, v1, 0x6

    const/16 p8, 0x7dc

    const/16 v1, 0x19ca

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p5

    const/16 p2, 0x0

    move-object/from16 p3, v0

    move-object/from16 p4, v12

    move-object/from16 p6, v15

    invoke-static/range {p1 .. p8}, LX/03Br;->A03(LX/0Mxm;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x722c646e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v15, 0x8

    new-instance v6, LX/1Ntz;

    invoke-direct/range {v6 .. v15}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    goto :goto_2

    :cond_12
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0m9v;LX/0m9v;LX/0O6U;LX/0NL9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V
    .locals 51

    move-object/from16 v25, p1

    move-object/from16 v27, p3

    const/16 v24, 0x0

    const/4 v13, 0x1

    move-object/from16 v50, p6

    move-object/from16 v49, p7

    move-object/from16 v48, p8

    move-object/from16 v47, p9

    move-object/from16 v3, v50

    move-object/from16 v2, v49

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v13, v3, v2, v1, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6f691774

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_10

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v46, p10

    if-nez v2, :cond_1

    move/from16 v2, v46

    invoke-static {v1, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v49

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v48

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    if-nez v2, :cond_4

    move-object/from16 v2, v47

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    const/high16 v8, 0x200000

    move-object/from16 p0, p5

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v1, v2, v4, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A00(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p11

    move-object/from16 v26, p2

    if-nez v2, :cond_6

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v1, v2}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    move/from16 v45, p12

    move/from16 v2, v45

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p11, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v0, v2

    :cond_8
    move/from16 v2, v45

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_9

    and-int v2, p11, v2

    if-nez v2, :cond_a

    invoke-static/range {v27 .. v27}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v1, v2}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v2

    :cond_9
    or-int/2addr v0, v2

    :cond_a
    invoke-static {v0}, LX/0V98;->A1M(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v3, :cond_b

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v5, :cond_c

    sget-object v27, LX/0m9v;->A02:LX/0m9v;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x1915b39d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    const/16 v22, 0x0

    invoke-static {v1}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v21

    move-object/from16 v2, v47

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_e

    if-ne v15, v6, :cond_f

    :cond_e
    invoke-static/range {v47 .. v47}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    :cond_f
    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v3, 0x41800000    # 16.0f

    move/from16 v2, v20

    invoke-static {v5, v2, v3}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v5

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v19, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v0, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v1, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v7, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v1, v10, v3, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v1, v2, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v3

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v33

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v30

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v29

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v32, v2, 0xe

    move-object/from16 v28, v1

    move-object/from16 v31, v50

    invoke-static/range {v28 .. v34}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v2, 0x7f13070c

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v36

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0T:J

    move-wide/from16 v17, v2

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v3

    and-int/lit8 v7, v0, 0x70

    move/from16 v2, v19

    invoke-static {v7, v2}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v11, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    const/high16 v2, 0x100000

    if-eq v3, v2, :cond_12

    and-int v9, v0, v8

    if-eqz v9, :cond_1d

    move-object/from16 v9, p0

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    :cond_12
    const/4 v9, 0x1

    :goto_1
    or-int/2addr v11, v9

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v0

    invoke-static {v14}, LX/0V88;->A1G(I)Z

    move-result v12

    move-object/from16 v10, v23

    move-object/from16 v9, v21

    invoke-static {v1, v10, v9, v11, v12}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_13

    if-ne v11, v6, :cond_14

    :cond_13
    const/16 v35, 0x4

    new-instance v11, LX/0qih;

    move-object/from16 v28, v11

    move-object/from16 v29, v26

    move-object/from16 v30, v21

    move-object/from16 v31, v49

    move-object/from16 v32, p0

    move-object/from16 v33, v10

    move-object/from16 v34, v50

    invoke-direct/range {v28 .. v35}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v16

    move-object/from16 v10, v22

    invoke-static {v12, v10, v10, v11, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v35

    move-object/from16 v34, v1

    move-wide/from16 v38, v17

    invoke-static/range {v34 .. v39}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v20 .. v20}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v38

    move-object/from16 v9, p1

    invoke-static {v1, v15, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v2, :cond_15

    and-int v9, v0, v8

    if-eqz v9, :cond_1c

    move-object/from16 v9, p0

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    :cond_15
    const/4 v9, 0x1

    :goto_2
    or-int/2addr v11, v9

    invoke-static {v7}, LX/0D75;->A0z(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-static {v14}, LX/0V88;->A1G(I)Z

    move-result v9

    or-int/2addr v11, v9

    const v12, 0xe000

    and-int v10, v0, v12

    invoke-static {v10}, LX/0V88;->A1D(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-static {v0}, LX/0D9f;->A1E(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1b

    if-eq v9, v6, :cond_1b

    const/4 v11, 0x0

    :goto_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v44, 0x7de

    const-string v42, "visual_prompt_gallery_content_preview_image"

    move-object/from16 v39, v22

    move-object/from16 v40, v1

    move-object/from16 v41, v22

    move-object/from16 v43, v9

    invoke-static/range {v38 .. v44}, LX/01H8;->A0C(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, p1

    iget-object v5, v5, LX/0O6U;->A00:LX/0ts2;

    if-eq v3, v2, :cond_16

    and-int v2, v0, v8

    if-eqz v2, :cond_1a

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_16
    const/4 v9, 0x1

    :goto_4
    move/from16 v2, v19

    invoke-static {v7, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static {v14}, LX/0V88;->A1G(I)Z

    move-result v8

    move-object/from16 v3, v23

    move-object/from16 v2, v21

    invoke-static {v1, v3, v2, v9, v8}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    const/16 v2, 0x4000

    if-ne v10, v2, :cond_17

    const/4 v11, 0x1

    :cond_17
    or-int/2addr v3, v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_18

    if-ne v8, v6, :cond_19

    :cond_18
    new-instance v8, LX/1Lzn;

    move-object/from16 v28, v8

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v31, v48

    move-object/from16 v32, v26

    move-object/from16 v33, p0

    move-object/from16 v34, v50

    move/from16 v35, v24

    invoke-direct/range {v28 .. v35}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/1aXn;

    shr-int/lit8 v2, v0, 0x9

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v3, v7

    const/16 v2, 0x1000

    or-int/2addr v3, v2

    shr-int/lit8 v0, v0, 0xf

    and-int/2addr v0, v12

    or-int/2addr v3, v0

    move-object v14, v1

    move-object/from16 v15, v27

    move-object/from16 v16, v5

    move-object/from16 v17, v21

    move-object/from16 v18, v50

    move-object/from16 v19, v8

    move-object/from16 v20, v47

    move/from16 v21, v3

    move/from16 v22, v24

    invoke-static/range {v14 .. v22}, LX/0zps;->A03(LX/1aPl;LX/0m9v;LX/0ts2;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x6a13f3fe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1a
    const/4 v9, 0x0

    goto :goto_4

    :cond_1b
    const/4 v11, 0x0

    new-instance v9, LX/0sdg;

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move-object/from16 v30, v27

    move-object/from16 v31, v26

    move-object/from16 v32, p0

    move-object/from16 v33, p1

    move-object/from16 v34, v48

    move-object/from16 v35, v50

    move/from16 v36, v46

    move/from16 v37, v13

    invoke-direct/range {v28 .. v37}, LX/0sdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/1Mvf;

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v50

    move-object/from16 v31, v49

    move-object/from16 v32, v48

    move-object/from16 v33, v47

    move/from16 v34, v46

    move/from16 v35, v4

    move/from16 v36, v45

    move/from16 v37, v13

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v37}, LX/1Mvf;-><init>(LX/067b;LX/0m9v;LX/0m9v;LX/0O6U;LX/0NL9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIII)V

    goto :goto_6

    :cond_20
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x4ef21bd6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/1Mvf;

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v50

    move-object/from16 v31, v49

    move-object/from16 v32, v48

    move-object/from16 v33, v47

    move/from16 v34, v46

    move/from16 v35, v4

    move/from16 v36, v45

    move/from16 v37, v24

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v37}, LX/1Mvf;-><init>(LX/067b;LX/0m9v;LX/0m9v;LX/0O6U;LX/0NL9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIII)V

    :goto_6
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0m9v;LX/0ts2;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;LX/02bQ;II)V
    .locals 16

    move-object/from16 v5, p1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p2, 0x1

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x316010d1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_b

    invoke-static {v1, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v9, p4

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v7, p6

    if-nez v2, :cond_1

    invoke-static {v1, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v8, v10}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 v11, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    invoke-static {v1, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_5

    sget-object v5, LX/0m9v;->A02:LX/0m9v;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x4bd78638

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v1}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object p3

    sget-object v14, LX/14xs;->A00:LX/14xs;

    const/4 v13, 0x0

    new-instance v12, LX/0vmx;

    move-object v15, v9

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-direct/range {v12 .. v18}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v14, 0x3

    new-instance v3, LX/1Nmz;

    move-object v13, v3

    move-object v15, v4

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    invoke-direct/range {v13 .. v18}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x44e55acb

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p5, v0, 0x40

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v8

    invoke-static/range {p0 .. p5}, LX/10jk;->A0G(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2de63adb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v12, 0x2

    new-instance v3, LX/1Nqh;

    invoke-direct/range {v3 .. v12}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    invoke-static {v5}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v1, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_b
    move v0, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0mhS;LX/0NL9;LX/0O8U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v27, 0x2

    move-object/from16 v28, p5

    move-object/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x4

    const v0, -0x1d415291

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v29, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v30, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v6, v0, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const v25, 0x8000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move/from16 v1, v25

    move-object/from16 v0, p0

    invoke-static {v6, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x75840dcf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6, v4, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v24

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/16 v23, 0x1

    const v0, 0x2dc93b15

    invoke-static {v6, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object/from16 v22, v29

    const v0, 0x2dc94f61

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v20

    :goto_1
    invoke-static {v2, v4}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v8

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v8, v13, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v9

    invoke-static {v10, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    sget-object v19, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v23, 0x0

    const v0, 0x2dc93da1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306e7

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v6, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const v0, 0x2dc95503

    invoke-static {v6, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v20

    goto :goto_1

    :cond_6
    move v7, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v9, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    invoke-static {v8, v13}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v13, v1, v0}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v13

    move-object/from16 v1, v24

    invoke-static {v1, v15, v13, v3}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v13

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    const/16 v1, 0x6f

    move-object/from16 v0, v28

    invoke-static {v6, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v15, v15, v14, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    invoke-static {v6, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v6, v9, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v13, v0}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v10

    move-object/from16 v9, v22

    move-wide/from16 v0, v20

    invoke-static {v6, v10, v9, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_10

    const v0, 0x1d2722cb

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/0n63;->A0C:LX/0n63;

    const v1, 0x7f080cf6

    move/from16 v0, v27

    invoke-static {v6, v1, v0}, LX/0kZc;->A00(LX/1aPl;II)LX/0kZc;

    move-result-object v12

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v8}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    const v1, 0xe000

    and-int/2addr v1, v7

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_a

    and-int v0, v7, v25

    if-eqz v0, :cond_f

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_2
    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v8, v0

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_b

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_e

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v8, v0

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, LX/0TYg;

    move-object/from16 v16, v0

    move-object/from16 v17, v30

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v20, v29

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x206

    const v18, 0x3feb76

    const/high16 v16, 0xc00000

    move-object v10, v6

    move-object v13, v15

    move-object v15, v0

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-static/range {v10 .. v20}, LX/0d3B;->A0C(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_4
    invoke-static {v2, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6cd0838d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const v0, 0x1d2f432f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Lzl;

    move-object v6, v0

    move-object/from16 v7, v28

    move-object/from16 v8, p1

    move-object/from16 v9, v30

    move-object/from16 v10, p0

    move-object/from16 v11, v29

    move v12, v5

    move/from16 v13, v26

    invoke-direct/range {v6 .. v13}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
