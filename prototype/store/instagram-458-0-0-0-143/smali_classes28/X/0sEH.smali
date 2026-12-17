.class public abstract LX/0sEH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIIIZ)V
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v18, p2

    move/from16 v17, p5

    move/from16 v16, p8

    const v1, 0x600db30b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v9, 0x4

    move/from16 v5, p4

    if-nez v1, :cond_13

    invoke-static {v0, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 v1, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_12

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_3

    and-int/lit8 v3, p7, 0x4

    if-nez v3, :cond_1

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v3, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v3, 0x80

    :cond_2
    or-int/2addr v8, v3

    :cond_3
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_6

    and-int/lit8 v3, p7, 0x8

    if-nez v3, :cond_4

    move/from16 v3, v16

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/16 v3, 0x800

    if-nez v6, :cond_5

    :cond_4
    const/16 v3, 0x400

    :cond_5
    or-int/2addr v8, v3

    :cond_6
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_7
    :goto_2
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    move-object/from16 p8, p3

    if-nez v3, :cond_8

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_8
    const v6, 0x12493

    and-int/2addr v6, v8

    const v3, 0x12492

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v0, v1, v8}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v3

    invoke-static {v1, v3}, LX/0TU7;->A0J(II)I

    move-result v8

    :cond_9
    :goto_3
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x361f7a81

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v11, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_f

    invoke-static {v8, v9}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_e

    :cond_d
    const/16 v3, 0x10

    new-instance v11, LX/0BZD;

    invoke-direct {v11, v5, v3}, LX/0BZD;-><init>(II)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v8, 0x3

    and-int/lit8 v6, v3, 0xe

    const/4 v4, 0x2

    move/from16 v3, v17

    invoke-static {v0, v11, v3, v6, v4}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v4

    and-int/lit16 v8, v8, -0x381

    :cond_f
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_10

    invoke-static {v5, v10}, LX/0AqB;->A1Y(II)Z

    move-result v16

    and-int/lit16 v8, v8, -0x1c01

    :cond_10
    if-eqz v12, :cond_9

    sget-object v18, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_11
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_7

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_1

    :cond_13
    move v8, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v11, v6}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object p1

    const/16 v13, 0x14

    new-instance v12, LX/0Rs4;

    move-object/from16 v11, p8

    invoke-direct {v12, v11, v13}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v11, 0x6c3c43b4

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v11, v8, 0x6

    and-int/lit8 p3, v11, 0xe

    const/16 p4, 0x3ffc

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v4

    move-object/from16 p0, v0

    invoke-static/range {v24 .. v29}, LX/10Ze;->A0A(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/01yc;II)V

    if-eqz v16, :cond_1b

    const v11, 0x2d45fa73

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9}, LX/0D75;->A15(II)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v11, v9, :cond_1a

    const/16 v12, 0x100

    :goto_4
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit16 v13, v8, 0x380

    xor-int/lit16 v13, v13, 0x180

    if-le v13, v12, :cond_15

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    :cond_15
    and-int/lit16 v8, v8, 0x180

    if-ne v8, v12, :cond_17

    :cond_16
    const/4 v7, 0x1

    :cond_17
    invoke-static {v0, v11, v7}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_19

    :cond_18
    const/16 v7, 0x25

    invoke-static {v0, v4, v11, v7}, LX/0V69;->A0Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0BQR;

    move-result-object v8

    :cond_19
    invoke-static {v0, v8, v9, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0DPo;

    invoke-static {v6}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v20

    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    const/16 p0, 0x0

    const/16 p1, 0xcc

    const-wide/16 p6, 0x0

    move/from16 v24, v23

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v32}, LX/0DPm;->A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    :goto_5
    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v3, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x6f4df7d8

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1a
    const/16 v12, 0x100

    const/4 v11, 0x7

    const/4 v9, 0x3

    invoke-static {v5, v7, v11, v9}, LX/0DPm;->A00(IIII)LX/0DPo;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    invoke-static {v11, v9}, LX/0DPm;->A01(LX/0DPo;I)LX/0DPo;

    move-result-object v9

    invoke-static {v3, v9}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    goto :goto_4

    :cond_1b
    const v6, 0x2d4fbe8d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1e

    const/4 v14, 0x2

    new-instance v0, LX/1Mfs;

    move-object v6, v0

    move-object v7, v4

    move-object/from16 v8, v18

    move-object/from16 v9, p8

    move v10, v5

    move/from16 v11, v17

    move v12, v2

    move v13, v1

    move/from16 v15, v16

    invoke-direct/range {v6 .. v15}, LX/1Mfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
