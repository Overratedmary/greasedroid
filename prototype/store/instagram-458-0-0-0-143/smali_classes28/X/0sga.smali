.class public abstract LX/0sga;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 52

    move-object/from16 v25, p1

    move-object/from16 v51, p3

    move/from16 v23, p8

    move/from16 v22, p9

    move/from16 v21, p10

    move/from16 v20, p11

    invoke-static/range {v51 .. v51}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v50, p4

    invoke-static/range {v50 .. v50}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, 0xc7aa0b7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v24, p7

    if-nez v1, :cond_1a

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v42, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v14, p6

    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v3, p6, 0x40

    const/high16 v19, 0x180000

    if-eqz v3, :cond_18

    or-int v1, v1, v19

    :cond_6
    :goto_2
    and-int/lit16 v4, v14, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_7

    and-int v2, p5, v2

    if-nez v2, :cond_8

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v7, v14, 0x100

    const/high16 v2, 0x6000000

    if-nez v7, :cond_9

    and-int v2, p5, v2

    if-nez v2, :cond_a

    const/4 v7, 0x0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    const v2, 0x2492493

    and-int v6, v1, v2

    const v2, 0x2492492

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v9, :cond_b

    const/16 v23, 0x1

    :cond_b
    if-eqz v8, :cond_c

    const/16 v22, 0x1

    :cond_c
    move/from16 v2, v21

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v2, v20

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v7, :cond_d

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x76a19a72

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    if-eqz v21, :cond_13

    const v2, 0x325b19ad

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A06(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/16 v18, 0x0

    move/from16 v2, v18

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_1b

    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v3, v7, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v2, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v27

    const v32, 0x7f080e10

    const v2, 0x7f13207e

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    sget-wide v35, LX/04eQ;->A0A:J

    shl-int/lit8 v10, v1, 0x3

    and-int/lit16 v2, v10, 0x380

    or-int v2, v2, v19

    const/high16 v11, 0xe000000

    and-int/2addr v10, v11

    or-int/2addr v2, v10

    const/16 v34, 0xb0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move-object/from16 v29, v28

    move-object/from16 v31, v42

    move/from16 v33, v2

    move/from16 v37, v18

    move/from16 v38, v20

    invoke-static/range {v26 .. v38}, LX/0sgy;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0mlP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v2, v0, v10}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v3, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f135008

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v7, v2, LX/04oE;->A07:LX/04nX;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v7, v8, v2, v3}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v2, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    if-nez v22, :cond_f

    invoke-static {v6}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v6

    :cond_f
    invoke-interface {v2, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    const v32, 0x7f080dde

    if-eqz p7, :cond_10

    const v32, 0x7f080ddb

    :cond_10
    const v2, 0x7f135d55

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v2, v3, 0x380

    or-int v2, v2, v19

    const v1, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/16 v34, 0x1a0

    move-object/from16 v31, v50

    move/from16 v33, v2

    move/from16 v37, v22

    move/from16 v38, v15

    invoke-static/range {v26 .. v38}, LX/0sgy;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0mlP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    :goto_3
    const/4 v1, 0x1

    invoke-static {v4, v1, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x169f7f70

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v11, 0x0

    new-instance v0, LX/0ex1;

    move-object/from16 v6, v42

    move-object/from16 v7, v51

    move-object/from16 v8, v50

    move v9, v5

    move v10, v14

    move/from16 v12, v24

    move/from16 v13, v23

    move/from16 v14, v22

    move/from16 v15, v21

    move/from16 v16, v20

    move-object v4, v0

    move-object/from16 v5, v25

    invoke-direct/range {v4 .. v16}, LX/0ex1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/16 v6, 0x30

    const/4 v15, 0x0

    const v2, 0x3272f412

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v2, v0, v3, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_1b

    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    if-eqz v23, :cond_16

    const v2, 0x60921c25

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v32, 0x7f08131a

    const v2, 0x7f135d57

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    and-int/lit16 v2, v1, 0x380

    const/16 v34, 0x1f8

    const/16 v27, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v51

    move/from16 v33, v2

    move/from16 v37, v15

    move/from16 v38, v15

    invoke-static/range {v26 .. v38}, LX/0sgy;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0mlP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    :goto_5
    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/16 v28, 0x0

    invoke-virtual {v6, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v3}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v2

    if-nez v22, :cond_14

    invoke-static {v3}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v3

    :cond_14
    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    const v32, 0x7f080dde

    if-eqz p7, :cond_15

    const v32, 0x7f080ddb

    :cond_15
    const v2, 0x7f135d55

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    sget-wide v35, LX/04eQ;->A0A:J

    shr-int/lit8 v6, v1, 0x3

    and-int/lit16 v3, v6, 0x380

    or-int v3, v3, v19

    const v2, 0xe000

    and-int/2addr v6, v2

    or-int/2addr v3, v6

    const/16 v34, 0x1a0

    move-object/from16 v26, v0

    move-object/from16 v29, v28

    move-object/from16 v31, v50

    move/from16 v33, v3

    move/from16 v37, v22

    move/from16 v38, v15

    invoke-static/range {v26 .. v38}, LX/0sgy;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0mlP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    const v43, 0x7f080e21

    const v2, 0x7f135d56

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v19

    const/16 v45, 0x1b8

    move-object/from16 v37, v0

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move/from16 v44, v1

    move-wide/from16 v46, v35

    move/from16 v48, v15

    move/from16 v49, v15

    invoke-static/range {v37 .. v49}, LX/0sgy;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0mlP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    goto/16 :goto_3

    :cond_16
    const v2, 0x609701f3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_18
    and-int v2, p5, v19

    if-nez v2, :cond_6

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1a
    move v1, v5

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
