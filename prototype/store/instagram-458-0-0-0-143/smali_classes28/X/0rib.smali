.class public abstract LX/0rib;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;III)V
    .locals 35

    move-object/from16 v20, p1

    move-object/from16 v32, p11

    move-object/from16 v33, p12

    move-object/from16 v18, p5

    move-object/from16 v17, p3

    move-object/from16 v13, p7

    move-object/from16 v16, p0

    const/4 v12, 0x0

    move-object/from16 v29, p8

    move-object/from16 v9, p9

    move-object/from16 v0, v29

    invoke-static {v12, v9, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const/4 v5, 0x4

    move-object/from16 p3, p6

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x53de80d2

    move-object/from16 v10, p4

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_31

    invoke-static {v10, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v31, p10

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v10, v0, v8}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v10, v0, v8}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v6, p16

    and-int/lit8 v19, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v19, :cond_4

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p16, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_9

    const/high16 v0, 0x1000000

    invoke-static {v10, v13, v0, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    if-nez v0, :cond_e

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_c

    move-object/from16 v0, v20

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    and-int/lit16 v1, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_f

    and-int v0, p14, v0

    if-nez v0, :cond_10

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    and-int/lit16 v2, v6, 0x400

    move/from16 v7, p15

    if-eqz v2, :cond_2f

    or-int/lit8 v14, p15, 0x6

    :goto_1
    and-int/lit16 v3, v6, 0x800

    if-eqz v3, :cond_2e

    or-int/lit8 v14, v14, 0x30

    :cond_11
    :goto_2
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v34, p13

    if-nez v0, :cond_12

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_12
    const v0, 0x12492493

    and-int v15, v4, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_13

    and-int/lit16 v15, v14, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v14, p14, 0x1

    const/4 v0, 0x0

    if-eqz v14, :cond_26

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v14

    if-nez v14, :cond_26

    invoke-static {v10, v6, v4}, LX/0V95;->A0K(LX/1aPl;II)I

    move-result v1

    invoke-static {v6, v1}, LX/0V87;->A04(II)I

    move-result v1

    invoke-static {v6, v1}, LX/0V87;->A03(II)I

    move-result v4

    :cond_15
    :goto_3
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x78ab78fb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    and-int/lit8 v3, v4, 0xe

    invoke-static {v10, v9, v3}, LX/0yhj;->A00(LX/1aPl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;I)LX/0piL;

    move-result-object v15

    iget-object v14, v13, LX/0yaA;->A02:LX/14wz;

    shr-int/lit8 v1, v4, 0x12

    and-int/lit8 v25, v1, 0xe

    or-int/lit8 v2, v25, 0x40

    move-object/from16 v1, v17

    invoke-static {v1, v10, v14, v2}, LX/10Pc;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/14wz;I)V

    iget-object v1, v9, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04:LX/0xyA;

    iget v1, v1, LX/0xyA;->A02:I

    move/from16 v19, v1

    iget-object v2, v15, LX/0piL;->A00:LX/0k5q;

    if-eqz v2, :cond_17

    iget-boolean v1, v2, LX/0k5q;->A05:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v2, LX/0k5q;->A06:Z

    if-nez v1, :cond_17

    iget-object v1, v2, LX/0k5q;->A02:Ljava/lang/Throwable;

    const/16 v27, 0x1

    if-eqz v1, :cond_18

    :cond_17
    const/16 v27, 0x0

    if-eqz v2, :cond_19

    :cond_18
    iget-object v1, v2, LX/0k5q;->A00:Ljava/lang/Object;

    const/16 v28, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/16 v28, 0x0

    :cond_1a
    if-eq v3, v5, :cond_1b

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_25

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1b
    const/4 v14, 0x1

    :goto_4
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_1d

    :cond_1c
    new-instance v1, LX/0D4f;

    invoke-direct {v1, v9, v11}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move/from16 v24, v19

    move/from16 v26, v12

    invoke-static/range {v21 .. v28}, LX/10Pc;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v1, -0xdf66d50

    invoke-static {v10, v1, v12}, LX/0339;->A14(LX/1aPl;IZ)V

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0k5q;->A03:Ljava/lang/Throwable;

    :cond_1e
    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v10, v0, v2, v12}, LX/0yhj;->A02(LX/1aPl;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    if-eq v3, v5, :cond_1f

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    :cond_21
    new-instance v2, LX/0D4f;

    invoke-direct {v2, v9, v5}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1Onc;

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v20

    move-object/from16 v24, p4

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, p3

    move-object/from16 v28, v13

    move-object/from16 v30, v9

    invoke-direct/range {v21 .. v34}, LX/1Onc;-><init>(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0piL;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;)V

    const v0, 0x2e202ad5

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const/16 v1, 0x6000

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0D4I;->A06(II)I

    move-result v27

    move-object/from16 v21, v10

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v29

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v27}, LX/0yhj;->A01(LX/1aPl;LX/067b;LX/0piL;LX/0vmu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x79f52a6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0fJk;

    move-object/from16 v28, v13

    move-object/from16 v30, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v20

    move-object/from16 v24, p4

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, p3

    invoke-direct/range {v21 .. v37}, LX/0fJk;-><init>(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/067b;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_26
    if-eqz v19, :cond_27

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_27
    and-int/lit8 v14, p16, 0x40

    if-eqz v14, :cond_28

    invoke-static {v10, v12, v12, v12, v11}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v17

    const v14, -0x380001

    and-int/2addr v4, v14

    :cond_28
    and-int/lit16 v14, v6, 0x80

    if-eqz v14, :cond_29

    sget-object v13, LX/0tzM;->A00:LX/0yaA;

    const v14, -0x1c00001

    and-int/2addr v4, v14

    :cond_29
    and-int/lit16 v14, v6, 0x100

    if-eqz v14, :cond_2a

    sget-object v20, LX/04qQ;->A07:LX/0Mxm;

    const v14, -0xe000001

    and-int/2addr v4, v14

    :cond_2a
    if-eqz v1, :cond_2b

    sget-object v16, LX/04qQ;->A01:LX/1aAA;

    :cond_2b
    if-eqz v2, :cond_2c

    move-object/from16 v32, v0

    :cond_2c
    if-eqz v3, :cond_15

    move-object/from16 v33, v0

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_2e
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_11

    const/4 v3, 0x0

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p15, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_30

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p15, v0

    goto/16 :goto_1

    :cond_30
    move v14, v7

    goto/16 :goto_1

    :cond_31
    move v4, v8

    goto/16 :goto_0
.end method
