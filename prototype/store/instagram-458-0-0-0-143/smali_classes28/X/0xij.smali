.class public abstract LX/0xij;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x66ffffff

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0xij;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 36

    move-object/from16 v24, p1

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-static {v5, v4, v3}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c9f3e03

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v23, p6

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p1, p7

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v33, p10

    if-nez v0, :cond_2

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v35, p11

    if-nez v0, :cond_3

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v7, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_9

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x163ff6ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-gtz p6, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6f1d99f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v16, 0x1

    :goto_1
    new-instance v0, LX/1Mrg;

    move/from16 v13, p1

    move v14, v2

    move/from16 v15, p0

    move/from16 v17, v33

    move/from16 v18, v35

    move-object v6, v0

    move-object/from16 v7, v24

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v10, p2

    move-object v11, v4

    move/from16 v12, v23

    invoke-direct/range {v6 .. v18}, LX/1Mrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x7f1398a6

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    const v21, 0xe000

    and-int v21, v21, v1

    invoke-static/range {v21 .. v21}, LX/0V88;->A1D(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v10

    and-int/lit8 v20, v1, 0x70

    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v0, v1, 0x380

    move/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0D75;->A10(I)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_f

    :cond_e
    const/16 v18, 0x1

    new-instance v0, LX/1Lrb;

    move-object v14, v0

    move v15, v9

    move/from16 v16, v23

    move/from16 v17, p1

    move/from16 v19, v35

    invoke-direct/range {v14 .. v19}, LX/1Lrb;-><init>(FIIIZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v7, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v7, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v7, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v9, v8, :cond_10

    invoke-static {v7, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_10
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    invoke-static/range {v24 .. v24}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v17, v1, 0xe

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int v0, v0, v16

    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v16

    or-int v0, v0, v16

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7, v12, v11, v10, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v8, :cond_12

    :cond_11
    new-instance v0, LX/1Ljd;

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v31, p2

    move/from16 v32, v23

    invoke-direct/range {v25 .. v33}, LX/1Ljd;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v15, v0, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v22

    invoke-static {v7, v0, v14, v12, v11}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_13

    if-ne v0, v8, :cond_14

    :cond_13
    const/16 v26, 0x2

    new-instance v0, LX/0bh5;

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v22

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    invoke-direct/range {v25 .. v32}, LX/0bh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v13, v0, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v12

    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v10

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1, v12, v10}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    invoke-static/range {v21 .. v21}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v34 .. v34}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v8, :cond_16

    :cond_15
    new-instance v0, LX/1Lhs;

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, p2

    move/from16 v28, v23

    move/from16 v29, p1

    move-wide/from16 v30, v18

    move/from16 v32, v35

    invoke-direct/range {v25 .. v32}, LX/1Lhs;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v7, v11, v0, v6}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5f57800e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_18
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v16, 0x2

    goto/16 :goto_1

    :cond_19
    move v1, v2

    goto/16 :goto_0
.end method
