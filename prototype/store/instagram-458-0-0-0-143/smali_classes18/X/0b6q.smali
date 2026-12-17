.class public abstract LX/0b6q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x43910000    # 290.0f

    const/high16 v0, 0x3f240000    # 0.640625f

    mul-float/2addr v1, v0

    sput v1, LX/0b6q;->A00:F

    return-void
.end method

.method public static final A00(LX/0jqQ;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04rF;LX/05GE;LX/02bQ;FIIZ)V
    .locals 16

    move-object/from16 v8, p3

    const v0, 0x7d04e13c

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p6

    if-nez v0, :cond_11

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v9, v7, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v2, p10

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v14, p1

    if-nez v0, :cond_2

    invoke-static {v9, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v15, p0

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v10, p4

    if-nez v0, :cond_4

    invoke-static {v9, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v5, p7

    if-nez v0, :cond_5

    invoke-static {v9, v5}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 v3, p9

    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const v0, 0x492493

    and-int v11, v12, v0

    const v0, 0x492492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5a286844

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/16 p4, 0x0

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v5, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object p0

    invoke-static {v12}, LX/0D9D;->A10(I)Z

    move-result v13

    and-int/lit8 v11, v12, 0x70

    const/16 v0, 0x20

    if-eq v11, v0, :cond_a

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v13, v0

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0D9D;->A14(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 p6, 0x21

    new-instance v0, LX/0TUS;

    move-object/from16 p5, v0

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v10

    invoke-direct/range {p5 .. p10}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v12, 0x12

    and-int/lit8 v13, v11, 0x70

    const v11, 0x30006

    or-int/2addr v13, v11

    shr-int/lit8 v11, v12, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v13, v11

    shl-int/lit8 v11, v12, 0x9

    invoke-static {v11, v13}, LX/0D59;->A07(II)I

    move-result p8

    const/16 p9, 0x750

    const-string p6, "DirectGenericHscrollXmaMessage"

    move-object/from16 p1, v1

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    move-object/from16 p5, v8

    move-object/from16 p7, v0

    invoke-static/range {v15 .. v25}, LX/01H8;->A01(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3257ddc5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p8, 0x6

    new-instance v0, LX/1Moj;

    move/from16 p9, v2

    move/from16 p7, v3

    move/from16 p6, v4

    move/from16 p5, v5

    move-object/from16 p4, v6

    move-object/from16 p3, v7

    move-object/from16 p2, v10

    move-object/from16 p1, v8

    move-object/from16 p0, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/1Moj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/05GE;LX/07Pi;LX/05YY;II)V
    .locals 33

    move-object/from16 v20, p1

    move-object/from16 v2, p4

    const/4 v4, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    const v0, -0x64d8c3ae

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v19, 0x4

    if-nez v0, :cond_37

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v9, 0x20

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v32, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_36

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_35

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v7, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 v25, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v2, v25

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x21516855

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v3, LX/07Pi;->A03:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4f21478e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p0, 0x95

    :goto_3
    new-instance v0, LX/0dS7;

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, p1

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move/from16 v31, v1

    invoke-direct/range {v26 .. v33}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    iget-object v7, v3, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v11, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-boolean v15, v3, LX/07Pi;->A04:Z

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    invoke-static {v5, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_a
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v14, v10, 0x70

    if-eq v14, v9, :cond_b

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_2a

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_b
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v12, v0

    invoke-static {v5, v8, v15, v12}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_d

    :cond_c
    const/16 p5, 0xf

    new-instance v0, LX/0qpi;

    move-object/from16 p0, v0

    move-object/from16 p2, v8

    move-object/from16 p4, v11

    move/from16 p6, v15

    invoke-direct/range {p0 .. p6}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v6, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_15

    :cond_e
    invoke-static/range {v21 .. v21}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v12, v25

    move-object v11, v12

    :cond_f
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nfk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v12, :cond_14

    move-object v12, v0

    :cond_10
    instance-of v0, v8, LX/01GW;

    if-eqz v0, :cond_12

    check-cast v8, LX/01GW;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/01GW;->A09:LX/03Yp;

    :goto_6
    if-nez v11, :cond_11

    if-eqz v0, :cond_f

    move-object v11, v0

    goto :goto_5

    :cond_11
    if-eqz v0, :cond_f

    if-eq v0, v11, :cond_f

    goto :goto_7

    :cond_12
    move-object/from16 v0, v25

    goto :goto_6

    :cond_13
    const/4 v6, 0x0

    goto :goto_7

    :cond_14
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_7
    invoke-static {v13, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-static {v5, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/017L;

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v31

    iget-object v11, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x6

    shr-int/2addr v10, v0

    and-int/lit8 v0, v10, 0x70

    or-int/lit8 v13, v0, 0x40

    invoke-static {v4, v11}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1fe56f1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    const/4 v12, 0x1

    invoke-static {v5, v11}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_17
    if-eqz v2, :cond_29

    if-lez v6, :cond_29

    iget-object v0, v2, LX/05YY;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XN8;

    if-eqz v10, :cond_29

    iget v7, v10, LX/0XN8;->A00:I

    add-int/lit8 v6, v6, -0x1

    const/4 v0, 0x0

    invoke-static {v7, v4, v6}, LX/019l;->A08(III)I

    move-result v6

    if-ne v6, v7, :cond_18

    iget v0, v10, LX/0XN8;->A01:I

    :cond_18
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v7, v6, v0}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    :goto_8
    invoke-static {v5, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5, v11}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit8 v0, v13, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v9, :cond_1a

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v13, 0x30

    if-eq v0, v9, :cond_1b

    const/4 v12, 0x0

    :cond_1b
    or-int/2addr v6, v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_1d

    :cond_1c
    const/16 v6, 0xb

    new-instance v0, LX/0pqM;

    invoke-direct {v0, v7, v2, v11, v6}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v5, v0, v11, v7, v2}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0xfa29468

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_20

    :cond_1f
    sget-object v6, LX/10wa;->A00:LX/10wa;

    new-instance v0, LX/0bUN;

    invoke-direct {v0, v6, v7}, LX/0bUN;-><init>(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v5, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/0tmg;

    invoke-static {v0, v5}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A00(LX/0tmg;LX/1aPl;)LX/0uac;

    move-result-object v6

    invoke-static {v5}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v21

    iget-boolean v0, v3, LX/07Pi;->A05:Z

    if-nez v0, :cond_21

    move-object/from16 v21, v6

    :cond_21
    if-nez v15, :cond_22

    iget v0, v3, LX/07Pi;->A00:I

    const/high16 v9, 0x42600000    # 56.0f

    if-eqz v0, :cond_23

    :cond_22
    const/4 v9, 0x0

    :cond_23
    move-object/from16 v10, v20

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x31

    new-instance v6, LX/0fnY;

    invoke-direct {v6, v9, v0}, LX/0fnY;-><init>(FI)V

    invoke-static {v10, v6}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v10

    :cond_24
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v17

    invoke-static {v10, v6, v0}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v24

    if-nez v31, :cond_33

    const v0, 0x5b1687fd

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v5, v10, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/high16 v0, 0x43700000    # 240.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static {v10, v4, v4}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_26
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v26

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2c

    :cond_27
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/01GW;

    if-nez v0, :cond_28

    const/4 v6, 0x0

    :cond_28
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_29
    new-instance v7, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v7, v4, v4}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    goto/16 :goto_8

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2b
    invoke-static {v5, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_2c
    check-cast v6, LX/02bQ;

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_2d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_31

    :cond_2d
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfk;

    instance-of v11, v0, LX/01GW;

    if-eqz v11, :cond_2e

    check-cast v0, LX/01GW;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/01GW;->A03:I

    sget-wide v11, LX/0cvF;->A01:J

    const/4 v11, 0x1

    if-eq v0, v11, :cond_2f

    const/4 v11, 0x4

    if-eq v0, v11, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2f
    const/4 v0, 0x1

    goto :goto_b

    :cond_30
    invoke-static {v5, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :cond_31
    check-cast v0, LX/02bQ;

    new-instance v10, LX/0fpK;

    move-object/from16 v11, v21

    move-object v12, v7

    move-object/from16 v13, p1

    move-object v14, v8

    move v15, v9

    move/from16 v16, v19

    invoke-direct/range {v10 .. v16}, LX/0fpK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v7, 0x6c9764c5

    invoke-static {v5, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const v27, 0x30c00

    move-object/from16 v21, v5

    move-object/from16 v22, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move/from16 v28, v4

    invoke-static/range {v21 .. v29}, LX/0ths;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIZ)V

    goto :goto_c

    :cond_32
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_d

    :cond_33
    const v0, 0x5b2d1d01

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x30000

    or-int/2addr v14, v0

    move-object/from16 v26, p1

    move-object/from16 v27, v8

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    invoke-static/range {v21 .. v31}, LX/0b6q;->A00(LX/0jqQ;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04rF;LX/05GE;LX/02bQ;FIIZ)V

    :goto_c
    invoke-static {v5, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1c28ad09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_d
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p0, 0x96

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v2, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_37
    move v10, v1

    goto/16 :goto_0
.end method
