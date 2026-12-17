.class public abstract LX/0tCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 40

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move/from16 v5, p5

    move/from16 v25, p6

    move-object/from16 v1, v27

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/16 v22, 0x6

    move-object/from16 v28, p4

    move-object/from16 v1, v28

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x39956ccc

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v24, p9

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v32, p8

    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    const/high16 v2, 0x30000

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_7

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {v5, v1}, LX/0TU7;->A03(FI)F

    move-result v5

    if-eqz v3, :cond_8

    const/16 v25, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xff59df6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v2, v1}, LX/0D4I;->A07(III)I

    move-result v8

    const/16 v9, 0x1c

    const/4 v1, 0x0

    const/16 v21, 0x1

    move-object/from16 v7, v27

    move/from16 v10, v24

    move/from16 v11, v21

    invoke-static/range {v6 .. v11}, LX/0tBV;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZZ)LX/0xox;

    move-result-object v11

    sget-object v20, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, v26

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/0tBU;->A00(LX/1aPl;LX/067b;LX/0xox;)LX/067b;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_c
    move v12, v4

    goto/16 :goto_0

    :cond_d
    move-object/from16 v0, v19

    invoke-static {v6, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v3, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41c00000    # 24.0f

    add-float v0, v2, v25

    new-instance v15, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v15, v1, v1, v1, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v12}, LX/0D9f;->A1L(I)Z

    move-result v13

    invoke-static {v12}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_f

    :cond_e
    const/16 v14, 0xb

    new-instance v0, LX/0eNM;

    move-object/from16 v13, v28

    invoke-direct {v0, v13, v5, v14}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0T75;->A00(I)I

    move-result v38

    const/16 v39, 0x1f8

    move-object/from16 v33, v15

    move-object/from16 v34, p0

    move-object/from16 v35, v6

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    invoke-static/range {v33 .. v39}, LX/03CL;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    if-nez p9, :cond_10

    iget-object v0, v11, LX/0xox;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_10

    const v0, 0xa492474

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7e263b3c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_10
    const v0, 0xa3f605a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134632

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v0, v5

    invoke-static {v13, v1, v0, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0xe4

    invoke-static {v6, v11, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_12
    invoke-static {v13, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    sget-object v11, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v6, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0H:J

    invoke-static {v13, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_14

    :cond_13
    const/16 v0, 0x73

    invoke-static {v6, v12, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v13

    :cond_14
    move/from16 v0, v23

    invoke-static {v1, v13, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v6, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v6, v7, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v6, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0T:J

    move-object v9, v6

    move/from16 v11, v22

    move/from16 v12, v23

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_15
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v33, 0x1

    new-instance v0, LX/0emA;

    move/from16 v29, v5

    move/from16 v30, v25

    move/from16 v31, v4

    move/from16 v34, v24

    move-object/from16 v25, p0

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/0emA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
