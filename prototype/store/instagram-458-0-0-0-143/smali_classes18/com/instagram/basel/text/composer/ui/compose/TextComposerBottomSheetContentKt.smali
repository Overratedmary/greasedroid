.class public abstract Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p1, LX/0RvX;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0RvX;

    iget v0, v3, LX/0RvX;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v3, LX/0RvX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RvX;->A01:I

    :goto_0
    iget-object v6, v3, LX/0RvX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RvX;->A01:I

    const/4 v7, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_7

    if-eq v1, v4, :cond_c

    if-eq v1, v5, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0RvX;

    invoke-direct {v3, v9, p1}, LX/0RvX;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v1

    new-instance v0, LX/0okx;

    invoke-direct {v0, v4, v7}, LX/0okx;-><init>(ILX/0NAF;)V

    iput-object p0, v3, LX/0RvX;->A03:Ljava/lang/Object;

    iput p2, v3, LX/0RvX;->A00:I

    iput-boolean p3, v3, LX/0RvX;->A04:Z

    iput v9, v3, LX/0RvX;->A01:I

    invoke-static {v3, v0, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean p3, v3, LX/0RvX;->A04:Z

    iget p2, v3, LX/0RvX;->A00:I

    iget-object p0, v3, LX/0RvX;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object p0, v3, LX/0RvX;->A03:Ljava/lang/Object;

    iput p2, v3, LX/0RvX;->A00:I

    iput-boolean p3, v3, LX/0RvX;->A04:Z

    iput v8, v3, LX/0RvX;->A01:I

    const/4 v0, 0x0

    invoke-virtual {p0, v3, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, p2, :cond_6

    goto :goto_1

    :cond_7
    iget-boolean p3, v3, LX/0RvX;->A04:Z

    iget p2, v3, LX/0RvX;->A00:I

    iget-object p0, v3, LX/0RvX;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, p2, :cond_9

    move-object v7, v1

    :cond_a
    check-cast v7, LX/098t;

    if-eqz v7, :cond_d

    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v6, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v0, v0

    add-int/2addr v6, v0

    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    check-cast v7, LX/03IE;

    iget v0, v7, LX/03IE;->A0A:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v8

    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v1

    iget v0, v7, LX/03IE;->A02:I

    add-int/2addr v6, v1

    sub-int/2addr v0, v6

    int-to-float v1, v0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RvX;->A03:Ljava/lang/Object;

    iput p2, v3, LX/0RvX;->A00:I

    iput-boolean p3, v3, LX/0RvX;->A04:Z

    if-eqz p3, :cond_b

    iput v4, v3, LX/0RvX;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-static {v0, p0, v3, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_d

    return-object v2

    :cond_b
    iput v5, v3, LX/0RvX;->A01:I

    invoke-static {p0, v3, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;LX/0Y6u;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/0q8D;FIIIIZZ)V
    .locals 81

    move/from16 v28, p25

    move-object/from16 v26, p2

    const v0, 0x71215d1

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p26

    and-int/lit8 v0, p26, 0x6

    move-object/from16 v61, p3

    if-nez v0, :cond_4d

    move-object/from16 v0, v61

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p26

    :goto_0
    and-int/lit8 v0, p26, 0x30

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v4, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v55, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v55

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p6, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p3, p30

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v8, 0x30000

    and-int v0, p26, v8

    move-object/from16 v54, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v54

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v6, 0x180000

    and-int v0, p26, v6

    move-object/from16 v51, p24

    if-nez v0, :cond_5

    const/high16 v1, 0x200000

    move-object/from16 v0, v51

    invoke-static {v4, v0, v2, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p26, v0

    move-object/from16 v53, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v53

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p26, v0

    move-object/from16 v52, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v52

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p26, v0

    move-object/from16 v37, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v1, p27

    and-int/lit8 v0, p27, 0x6

    move-object/from16 v38, p11

    if-nez v0, :cond_4c

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p27, v0

    :goto_1
    and-int/lit8 v0, p27, 0x30

    move-object/from16 v45, p18

    if-nez v0, :cond_9

    move-object/from16 v0, v45

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v46, p19

    if-nez v0, :cond_a

    move-object/from16 v0, v46

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v47, p20

    if-nez v0, :cond_b

    move-object/from16 v0, v47

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v39, p12

    if-nez v0, :cond_c

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_c
    and-int v0, p27, v8

    move-object/from16 v49, p22

    if-nez v0, :cond_d

    move-object/from16 v0, v49

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_d
    and-int v0, p27, v6

    move-object/from16 v40, p13

    if-nez v0, :cond_e

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p27, v0

    move-object/from16 v48, p21

    if-nez v0, :cond_f

    move-object/from16 v0, v48

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p27, v0

    move-object/from16 v41, p14

    if-nez v0, :cond_10

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p27, v0

    move-object/from16 v42, p15

    if-nez v0, :cond_11

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_11
    move/from16 v0, p28

    and-int/lit8 v5, p28, 0x6

    move-object/from16 v43, p16

    if-nez v5, :cond_4b

    move-object/from16 v5, v43

    invoke-static {v4, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v27, p28, v5

    :goto_2
    and-int/lit8 v5, p28, 0x30

    move-object/from16 v50, p23

    if-nez v5, :cond_12

    move-object/from16 v5, v50

    invoke-static {v4, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v27, v27, v5

    :cond_12
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_13

    move-object/from16 v5, p5

    invoke-static {v4, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v27, v27, v5

    :cond_13
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v44, p17

    if-nez v5, :cond_14

    move-object/from16 v5, v44

    invoke-static {v4, v5}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v27, v27, v5

    :cond_14
    and-int/lit16 v5, v0, 0x6000

    move/from16 p2, p31

    if-nez v5, :cond_15

    move/from16 v5, p2

    invoke-static {v4, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v5

    or-int v27, v27, v5

    :cond_15
    const/high16 v5, 0x2000000

    move/from16 v56, p29

    and-int v10, p29, v5

    if-eqz v10, :cond_4a

    or-int v27, v27, v8

    :cond_16
    :goto_3
    const/high16 v5, 0x4000000

    and-int v9, p29, v5

    if-eqz v9, :cond_49

    or-int v27, v27, v6

    :cond_17
    :goto_4
    const v8, 0x12492493

    and-int v6, v7, v8

    const v5, 0x12492492

    if-ne v6, v5, :cond_18

    and-int/2addr v8, v11

    if-ne v8, v5, :cond_18

    const v5, 0x92493

    and-int v8, v27, v5

    const v6, 0x92492

    const/4 v5, 0x0

    if-eq v8, v6, :cond_19

    :cond_18
    const/4 v5, 0x1

    :cond_19
    invoke-static {v4, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_48

    if-eqz v10, :cond_1a

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v9, :cond_1b

    const/16 v28, 0x0

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, -0x7c778e2a

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    new-instance v10, LX/0fH5;

    move-object/from16 v5, v25

    invoke-direct {v10, v5}, LX/0fH5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v24, 0x8

    move-object/from16 v5, v61

    instance-of v5, v5, LX/000b;

    move/from16 v23, v5

    if-eqz v5, :cond_47

    invoke-interface/range {v61 .. v61}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v11

    :goto_5
    const-class v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v22, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, v61

    move-object/from16 v5, v22

    invoke-static {v10, v8, v11, v5, v9}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v21

    check-cast v21, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v4}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    const v5, 0x7f13852e

    invoke-static {v4, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, v21

    invoke-static {v4, v5, v10, v9}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1e

    :cond_1d
    new-instance v8, LX/0rn1;

    move-object v11, v8

    move-object v12, v10

    move-object/from16 v13, v21

    move-object v14, v9

    move-object/from16 v15, v22

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v5, v21

    invoke-static {v4, v8, v5, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0E:LX/1aYm;

    const/4 v13, 0x7

    move-object v8, v4

    move-object/from16 v9, v22

    move-object v10, v9

    move-object v11, v5

    move v12, v6

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v60

    move/from16 v5, p3

    invoke-static {v4, v5}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    iget-object v5, v3, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v5, v5, LX/0n2B;->A0F:LX/1aYm;

    move-object v11, v5

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1f

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1f
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_20

    invoke-static {v4, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_20
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    iget-object v8, v3, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v8, v8, LX/0Hor;->A0f:LX/1aYm;

    invoke-static {v8}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v16

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v8, v7, 0x380

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_21

    if-ne v8, v5, :cond_26

    :cond_21
    if-eqz p4, :cond_46

    invoke-static/range {v19 .. v19}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v8

    invoke-virtual {v8}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v8, v11, 0x1

    invoke-static {v10, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0j2k;

    if-eqz v8, :cond_44

    iget v8, v8, LX/0j2k;->A00:I

    int-to-long v8, v8

    :goto_6
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0j2k;

    iget v11, v11, LX/0j2k;->A00:I

    int-to-long v11, v11

    cmp-long v13, v16, v11

    if-ltz v13, :cond_22

    cmp-long v11, v16, v8

    if-gez v11, :cond_22

    :goto_7
    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_23
    if-ge v10, v6, :cond_25

    :cond_24
    const/4 v10, 0x0

    :cond_25
    invoke-static {v4, v10}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_26
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    if-eqz p1, :cond_43

    const v8, -0x751a7eb5

    invoke-static {v4, v8, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v18

    move-object/from16 v17, p6

    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0D9f;->A1J(I)Z

    move-result v11

    and-int/lit8 v15, v7, 0x70

    const/16 v12, 0x20

    if-eq v15, v12, :cond_27

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_42

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    :cond_27
    const/4 v10, 0x1

    :goto_9
    or-int/2addr v10, v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_28

    if-ne v9, v5, :cond_29

    :cond_28
    const/16 v33, 0x2

    new-instance v9, LX/0dhA;

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v53

    move-object/from16 v32, v22

    move/from16 v34, p4

    invoke-direct/range {v29 .. v34}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v4, v9, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_41

    const v9, -0x2e2efb33

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    if-eq v15, v12, :cond_2a

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_40

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    :cond_2a
    const/4 v9, 0x1

    :goto_a
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2b

    if-ne v11, v5, :cond_2c

    :cond_2b
    const/16 v9, 0x38

    new-instance v11, LX/0SG2;

    move-object/from16 v10, v22

    invoke-direct {v11, v3, v10, v9}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v4, v11, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_3d

    const v9, -0x2e2b5306

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v20

    move-object/from16 v9, v17

    invoke-static {v4, v10, v9, v13}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    const/high16 v9, 0x70000

    and-int/2addr v9, v7

    const/high16 v10, 0x20000

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_2d

    if-ne v9, v5, :cond_2e

    :cond_2d
    new-instance v9, LX/0SSx;

    move-object/from16 v29, v9

    move-object/from16 v30, v17

    move-object/from16 v31, v20

    move-object/from16 v32, v54

    move-object/from16 v33, v22

    move/from16 v34, v13

    move/from16 v35, v6

    invoke-direct/range {v29 .. v35}, LX/0SSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v4, v9, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    new-instance v14, LX/0JGQ;

    move-object/from16 v11, v22

    move/from16 v9, v16

    invoke-direct {v14, v11, v11, v9}, LX/0JGQ;-><init>(LX/0JGi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    if-eqz v23, :cond_3c

    invoke-interface/range {v61 .. v61}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v13

    :goto_b
    const-class v9, LX/0Hor;

    move-object/from16 v11, v61

    move-object v10, v9

    move-object/from16 v9, v22

    invoke-static {v14, v11, v13, v10, v9}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v14

    if-eq v15, v12, :cond_2f

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_3b

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    :cond_2f
    const/4 v10, 0x1

    :goto_c
    move-object/from16 v9, v20

    invoke-static {v4, v9, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static/range {v27 .. v27}, LX/0D9f;->A1L(I)Z

    move-result v11

    move-object/from16 v9, v17

    invoke-static {v4, v14, v9, v13, v11}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_30

    if-ne v9, v5, :cond_31

    :cond_30
    new-instance v9, LX/0dfj;

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v14

    move-object/from16 v34, v22

    move/from16 v35, v16

    move/from16 v36, p2

    invoke-direct/range {v29 .. v36}, LX/0dfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v4, v9, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v18

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    :goto_d
    if-eq v15, v12, :cond_32

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_3a

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    :cond_32
    const/4 v10, 0x1

    :goto_e
    const v7, 0xe000

    and-int v9, v27, v7

    const/16 v7, 0x4000

    if-ne v9, v7, :cond_33

    const/4 v11, 0x1

    :cond_33
    move-object/from16 v9, v19

    move-object/from16 v7, v17

    invoke-static {v4, v9, v7, v10, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_34

    if-ne v7, v5, :cond_35

    :cond_34
    const/16 v80, 0x1

    new-instance v7, LX/0C8w;

    move-object/from16 v75, v7

    move-object/from16 v76, v17

    move-object/from16 v77, v3

    move-object/from16 v78, v19

    move-object/from16 v79, v22

    move/from16 p0, p2

    invoke-direct/range {v75 .. v82}, LX/0C8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v4, v7, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v7, v18

    invoke-static {v4, v7, v6}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_36

    const/16 v6, 0x3c

    invoke-static {v4, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_36
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_37

    new-instance v6, LX/0SvI;

    move/from16 v5, v24

    invoke-direct {v6, v5}, LX/0SvI;-><init>(I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0gc0;

    move-object/from16 v57, v8

    move-object/from16 v58, v17

    move-object/from16 v59, v19

    move-object/from16 v62, v21

    move-object/from16 v63, v3

    move-object/from16 v64, v25

    move-object/from16 v65, v44

    move-object/from16 v66, v52

    move-object/from16 v67, v37

    move-object/from16 v68, v39

    move-object/from16 v69, v38

    move-object/from16 v70, v40

    move-object/from16 v71, v41

    move-object/from16 v72, v42

    move-object/from16 v73, v43

    move-object/from16 v74, v45

    move-object/from16 v75, v47

    move-object/from16 v76, v46

    move-object/from16 v77, v48

    move-object/from16 v78, v49

    move-object/from16 v79, v50

    move-object/from16 v80, v51

    move/from16 p0, v28

    invoke-direct/range {v57 .. v85}, LX/0gc0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;Landroidx/fragment/app/Fragment;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/0Y6u;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/0q8D;FZZZZ)V

    const v5, 0x2ada39fa

    invoke-static {v4, v8, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    shr-int/lit8 v5, v27, 0x6

    and-int/lit8 v16, v5, 0xe

    const v5, 0x1b6180

    or-int v16, v16, v5

    shr-int/lit8 v5, v27, 0xc

    and-int/lit8 v5, v5, 0x70

    or-int v16, v16, v5

    const-string v12, "captionRegenerationLoading"

    move-object v8, v4

    move-object/from16 v9, v22

    move-object/from16 v10, v26

    move-object/from16 v11, p5

    move-object v13, v7

    move-object v14, v6

    move/from16 v17, v24

    invoke-static/range {v8 .. v17}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_38

    const v5, 0x37d91720

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_38
    :goto_10
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_39

    new-instance v4, LX/0fjz;

    move-object/from16 v29, v26

    move-object/from16 v30, v61

    move-object/from16 v31, v3

    move-object/from16 v32, p5

    move-object/from16 v33, v55

    move-object/from16 v34, v54

    move-object/from16 v35, v53

    move-object/from16 v36, v52

    move/from16 v52, v28

    move/from16 v53, v2

    move/from16 v54, v1

    move/from16 v55, v0

    move/from16 v57, p3

    move/from16 v58, p2

    move-object/from16 v27, v4

    move-object/from16 v28, p6

    invoke-direct/range {v27 .. v58}, LX/0fjz;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;Landroidx/fragment/app/Fragment;LX/0Y6u;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/0q8D;FIIIIZZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_39
    return-void

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_3b
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_3c
    sget-object v13, LX/00po;->A00:LX/00po;

    goto/16 :goto_b

    :cond_3d
    const v9, -0x2e1c9504

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v3, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v9, v9, LX/0n2B;->A0L:LX/1aYm;

    const/16 v34, 0x7

    move-object/from16 v29, v4

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v9

    move/from16 v33, v6

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v10, v19

    move-object/from16 v9, v17

    invoke-static {v4, v10, v11, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3e

    if-ne v10, v5, :cond_3f

    :cond_3e
    new-instance v10, LX/0W5r;

    move-object/from16 v29, v10

    move-object/from16 v30, v19

    move-object/from16 v31, v11

    move-object/from16 v32, v17

    move-object/from16 v33, v22

    move/from16 v34, v24

    invoke-direct/range {v29 .. v34}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, LX/1aXn;

    const/4 v11, 0x0

    invoke-static {v4, v13, v10}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_40
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_41
    const/16 p4, 0x0

    const v7, -0x2e06916f

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_42
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_43
    const v8, -0x751a79cc

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    const/4 v8, 0x2

    invoke-static {v4, v13, v6, v6, v8}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-static {v4, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v18

    goto/16 :goto_8

    :cond_44
    const-wide v8, 0x7fffffffffffffffL

    goto/16 :goto_6

    :cond_45
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_46
    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0j2k;

    iget-object v9, v8, LX/0j2k;->A02:Ljava/lang/String;

    move-object/from16 v8, v55

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_47
    sget-object v11, LX/00po;->A00:LX/00po;

    goto/16 :goto_5

    :cond_48
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_49
    and-int v5, p28, v6

    if-nez v5, :cond_17

    move/from16 v5, v28

    invoke-static {v4, v5}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v5

    or-int v27, v27, v5

    goto/16 :goto_4

    :cond_4a
    and-int v5, p28, v8

    if-nez v5, :cond_16

    move-object/from16 v5, v26

    invoke-static {v4, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v27, v27, v5

    goto/16 :goto_3

    :cond_4b
    move/from16 v27, v0

    goto/16 :goto_2

    :cond_4c
    move v11, v1

    goto/16 :goto_1

    :cond_4d
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;LX/0zAH;LX/0Hhs;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/01yc;LX/0q8D;FIIIIII)V
    .locals 67

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v57, p11

    move-object/from16 v26, p35

    move/from16 v25, p36

    move-object/from16 v30, p1

    move-object/from16 v31, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    move-object/from16 v22, p9

    move-object/from16 v21, p10

    move-object/from16 v32, p21

    move-object/from16 v20, p27

    move-object/from16 v14, p28

    move-object/from16 v19, p29

    move-object/from16 v11, p30

    move-object/from16 v18, p18

    move-object/from16 v17, p19

    move-object/from16 v16, p20

    invoke-static/range {v57 .. v57}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 p11, p31

    invoke-static/range {p11 .. p11}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 p1, p22

    invoke-static/range {p1 .. p1}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v62, p12

    invoke-static/range {v62 .. v62}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v66, p13

    move-object/from16 v63, p14

    move-object/from16 v59, p15

    move-object/from16 p13, p32

    move-object/from16 v3, v66

    move-object/from16 v2, p13

    move-object/from16 v1, v63

    move-object/from16 v0, v59

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v64, p16

    move-object/from16 p12, p33

    move-object/from16 v1, v64

    move-object/from16 v0, p12

    invoke-static {v1, v0}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    move-object/from16 p7, p23

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    move-object/from16 p8, p24

    move-object/from16 v0, p8

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    move-object/from16 p18, p17

    move-object/from16 p9, p25

    move-object/from16 p14, p34

    move-object/from16 v2, p9

    move-object/from16 v1, p18

    move-object/from16 v0, p14

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A0r(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    move-object/from16 p4, p26

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x22dc58f7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p37

    and-int/lit8 v0, p37, 0x6

    const/16 v35, 0x4

    move-object/from16 p19, p2

    if-nez v0, :cond_66

    move-object/from16 v0, p19

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p37, v0

    :goto_0
    move/from16 v3, p41

    and-int/lit8 v51, p41, 0x2

    const/16 v34, 0x20

    if-eqz v51, :cond_65

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v50, p41, 0x4

    if-eqz v50, :cond_64

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v49, p41, 0x8

    const/16 v33, 0x400

    if-eqz v49, :cond_63

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v48, p41, 0x10

    if-eqz v48, :cond_62

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v47, p41, 0x20

    const/high16 v46, 0x30000

    if-eqz v47, :cond_61

    or-int v2, v2, v46

    :cond_4
    :goto_5
    and-int/lit8 v45, p41, 0x40

    const/high16 v15, 0x180000

    if-eqz v45, :cond_60

    or-int/2addr v2, v15

    :cond_5
    :goto_6
    and-int/lit16 v1, v3, 0x80

    const/high16 v13, 0xc00000

    if-eqz v1, :cond_5f

    or-int/2addr v2, v13

    :cond_6
    :goto_7
    and-int/lit16 v9, v3, 0x100

    const/high16 v12, 0x6000000

    if-eqz v9, :cond_5e

    or-int/2addr v2, v12

    :cond_7
    :goto_8
    const/high16 v4, 0x30000000

    and-int v0, p37, v4

    if-nez v0, :cond_8

    move-object/from16 v0, v57

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v6, p38

    and-int/lit8 v0, p38, 0x6

    if-nez v0, :cond_5d

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, p38, v0

    :goto_9
    and-int/lit8 v0, p38, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, v39, v0

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v62

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, v39, v0

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v66

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, v39, v0

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, p13

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, v39, v0

    :cond_c
    and-int v0, p38, v46

    if-nez v0, :cond_d

    move-object/from16 v0, v63

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, v39, v0

    :cond_d
    and-int v0, p38, v15

    if-nez v0, :cond_e

    move-object/from16 v0, v59

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, v39, v0

    :cond_e
    and-int v0, p38, v13

    if-nez v0, :cond_f

    move-object/from16 v0, v64

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, v39, v0

    :cond_f
    and-int v0, p38, v12

    if-nez v0, :cond_10

    move-object/from16 v0, p12

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, v39, v0

    :cond_10
    and-int v4, v4, p38

    if-nez v4, :cond_11

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v39, v39, v0

    :cond_11
    move/from16 v5, p39

    and-int/lit8 v0, p39, 0x6

    if-nez v0, :cond_5c

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p39, v0

    :goto_a
    and-int/lit8 v0, p39, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_12
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, p18

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_13
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, p14

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_15
    const/high16 v0, 0x2000000

    and-int v44, p41, v0

    if-eqz v44, :cond_5b

    or-int v10, v10, v46

    :cond_16
    :goto_b
    const/high16 v0, 0x4000000

    and-int v43, p41, v0

    if-nez v43, :cond_17

    and-int v0, p39, v15

    if-nez v0, :cond_18

    invoke-static {v8, v14}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_17
    or-int/2addr v10, v15

    :cond_18
    const/high16 v0, 0x8000000

    and-int v42, p41, v0

    if-nez v42, :cond_19

    and-int v0, p39, v13

    if-nez v0, :cond_1a

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_19
    or-int/2addr v10, v13

    :cond_1a
    const/high16 v0, 0x10000000

    and-int v41, p41, v0

    if-nez v41, :cond_1b

    and-int v0, p39, v12

    if-nez v0, :cond_1c

    invoke-static {v8, v11}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    :cond_1b
    or-int/2addr v10, v12

    :cond_1c
    const/high16 v0, 0x20000000

    and-int v40, p41, v0

    const/high16 v0, 0x30000000

    if-nez v40, :cond_1d

    and-int v0, p39, v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_1d
    or-int/2addr v10, v0

    :cond_1e
    const/high16 v0, 0x40000000    # 2.0f

    and-int v38, p41, v0

    move/from16 v4, p40

    if-eqz v38, :cond_58

    or-int/lit8 v12, p40, 0x6

    :goto_c
    move/from16 p17, p42

    and-int/lit8 v37, p42, 0x1

    if-eqz v37, :cond_56

    or-int/lit8 v12, v12, 0x30

    :cond_1f
    :goto_d
    and-int/lit8 v36, p42, 0x2

    if-eqz v36, :cond_55

    or-int/lit16 v12, v12, 0x180

    :cond_20
    :goto_e
    and-int/lit8 v35, p42, 0x4

    if-eqz v35, :cond_53

    or-int/lit16 v12, v12, 0xc00

    :cond_21
    :goto_f
    and-int/lit8 v34, p42, 0x8

    if-eqz v34, :cond_52

    or-int/lit16 v12, v12, 0x6000

    :cond_22
    :goto_10
    and-int/lit8 v33, p42, 0x10

    if-eqz v33, :cond_51

    or-int v12, v12, v46

    :cond_23
    :goto_11
    const v15, 0x12492493

    and-int v0, v2, v15

    const v13, 0x12492492

    if-ne v0, v13, :cond_24

    and-int v0, v15, v39

    if-ne v0, v13, :cond_24

    and-int/2addr v10, v15

    if-ne v10, v13, :cond_24

    const v0, 0x12493

    and-int/2addr v12, v0

    const v10, 0x12492

    const/4 v0, 0x0

    if-eq v12, v10, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v51, :cond_26

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_26
    if-eqz v50, :cond_27

    const-string v31, ""

    :cond_27
    const/16 v39, 0x1

    move-object/from16 v10, v24

    move/from16 v0, v49

    invoke-static {v10, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    if-eqz v48, :cond_28

    const/16 v25, 0x0

    :cond_28
    if-eqz v47, :cond_2a

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v10, :cond_29

    const/16 v0, 0x104

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v23

    :cond_29
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v45, :cond_2c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v10, :cond_2b

    const/16 v0, 0x107

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v22

    :cond_2b
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_2c
    if-eqz v1, :cond_2e

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_2d

    const/16 v0, 0x108

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v21

    :cond_2d
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v9, :cond_30

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_2f

    const/4 v1, 0x4

    new-instance v32, LX/0SvI;

    move-object/from16 v0, v32

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_30
    if-eqz v44, :cond_32

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_31

    const/4 v1, 0x5

    new-instance v20, LX/0SvI;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_32
    if-eqz v43, :cond_34

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_33

    const/4 v0, 0x6

    new-instance v14, LX/0SvI;

    invoke-direct {v14, v0}, LX/0SvI;-><init>(I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, Lkotlin/jvm/functions/Function1;

    :cond_34
    if-eqz v42, :cond_36

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_35

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_36
    if-eqz v41, :cond_38

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_37

    const/4 v0, 0x7

    new-instance v11, LX/0SvI;

    invoke-direct {v11, v0}, LX/0SvI;-><init>(I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_38
    if-eqz v40, :cond_3a

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_39

    const/16 v0, 0x109

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v18

    :cond_39
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_3a
    if-eqz v38, :cond_3c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_3b

    const/16 v0, 0x105

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v17

    :cond_3b
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_3c
    if-eqz v37, :cond_3d

    const/16 v27, 0x0

    :cond_3d
    if-eqz v36, :cond_3f

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_3e

    const/16 v0, 0x106

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v16

    :cond_3e
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_3f
    if-eqz v35, :cond_40

    const/16 v26, 0x0

    :cond_40
    if-eqz v34, :cond_41

    const/16 v28, 0x0

    :cond_41
    if-eqz v33, :cond_42

    const/16 v29, 0x0

    :cond_42
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x1c6b66ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_43
    invoke-static {v8}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v38

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v37

    new-instance v10, LX/0fH8;

    move-object/from16 v1, p19

    move-object/from16 v0, v38

    invoke-direct {v10, v1, v0}, LX/0fH8;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v12

    const-string v36, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v12, :cond_6c

    invoke-static {v12}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v9

    const-class v0, LX/0Y6u;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v10, v12, v9, v1, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Y6u;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v9, v37

    invoke-static {v8, v0, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_44

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_45

    :cond_44
    const/4 v12, 0x5

    new-instance v13, LX/0U6s;

    move-object/from16 v9, v37

    invoke-direct {v13, v9, v0, v1, v12}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v8, v13, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f137bd2

    invoke-static {v8, v9}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v12, v37

    move-object/from16 v9, v35

    invoke-static {v8, v0, v12, v9}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_46

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_47

    :cond_46
    const/16 v45, 0x3

    new-instance v12, LX/0Rc3;

    move-object/from16 v40, v12

    move-object/from16 v41, v37

    move-object/from16 v42, v0

    move-object/from16 v43, v35

    move-object/from16 v44, v1

    invoke-direct/range {v40 .. v45}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v8, v12, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0VR1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v34, v2, 0xe

    invoke-static/range {p19 .. p19}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v15

    const-class v13, LX/0Hot;

    move-object/from16 v12, p19

    invoke-static {v9, v12, v15, v13, v1}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v42

    check-cast v42, LX/0Hot;

    invoke-virtual/range {p19 .. p19}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v33

    invoke-virtual/range {p19 .. p19}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    new-instance v13, LX/0JnJ;

    move-object/from16 v9, v38

    invoke-direct {v13, v12, v9}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v33 .. v33}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v9

    const-class v15, LX/0Jo5;

    move-object/from16 v12, v33

    invoke-static {v13, v12, v9, v15, v1}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0Jo5;

    iget-object v9, v9, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v50, v9

    move-object v13, v9

    move-object/from16 v12, v37

    move-object/from16 v9, v35

    invoke-static {v8, v13, v12, v9}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_48

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_49

    :cond_48
    const/16 v48, 0x4

    new-instance v9, LX/0Rc3;

    move-object/from16 v45, v37

    move-object/from16 v46, v35

    move-object/from16 v47, v1

    move-object/from16 v43, v9

    move-object/from16 v44, v13

    invoke-direct/range {v43 .. v48}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v8, v9, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0VR2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v12

    if-eqz v12, :cond_6b

    invoke-static {v12}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v10

    const-class v9, LX/0N0F;

    invoke-static {v13, v12, v10, v9, v1}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v46

    check-cast v46, LX/0N0F;

    new-instance v10, LX/0f9j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v38

    iput-object v9, v10, LX/0f9j;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_6a

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v13

    const-class v12, LX/0Y5Q;

    invoke-static {v10, v9, v13, v12, v1}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v43

    check-cast v43, LX/0Y5Q;

    move-object/from16 v10, v31

    move/from16 v9, v39

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0fD7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v38

    iput-object v9, v10, LX/0fD7;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v31

    iput-object v9, v10, LX/0fD7;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_69

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v13

    const-class v12, LX/0Y4t;

    invoke-static {v10, v9, v13, v12, v1}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v48

    check-cast v48, LX/0Y4t;

    new-instance v10, LX/0RHm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v38

    iput-object v9, v10, LX/0RHm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_68

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v13

    const-class v12, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {v10, v9, v13, v12, v1}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v12

    check-cast v12, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {v8, v12, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_4b

    :cond_4a
    const/4 v10, 0x7

    new-instance v9, LX/0CT4;

    invoke-direct {v9, v12, v0, v1, v10}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v8, v9, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    move/from16 v9, v39

    invoke-static {v10, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_4f

    sget-object v13, LX/04Qw;->A0i:LX/04Qw;

    :goto_12
    invoke-virtual/range {p19 .. p19}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v33

    invoke-virtual/range {p19 .. p19}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/16 v9, 0x11

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/Application;

    new-instance v15, LX/0cVU;

    move-object/from16 v9, v38

    invoke-direct {v15, v10, v13, v9}, LX/0cVU;-><init>(Landroid/app/Application;LX/04Qw;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v33 .. v33}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v9

    const-class v13, LX/0Z26;

    move-object/from16 v10, v33

    invoke-static {v15, v10, v9, v13, v1}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v10

    check-cast v10, LX/0Z26;

    invoke-static {v8, v10, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_4c

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_4d

    :cond_4c
    const/16 v13, 0x27

    new-instance v9, LX/0SUh;

    invoke-direct {v9, v0, v10, v1, v13}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v8, v9, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0fla;

    move-object/from16 v39, v1

    move-object/from16 v40, v37

    move-object/from16 v41, p19

    move-object/from16 v44, v10

    move-object/from16 v45, v0

    move-object/from16 v47, v12

    move-object/from16 v49, v38

    move-object/from16 v51, v29

    move-object/from16 v52, v28

    move-object/from16 v53, v27

    move-object/from16 v54, v24

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v58, p18

    move-object/from16 v60, v21

    move-object/from16 v61, v17

    move-object/from16 v65, v18

    move-object/from16 p0, v16

    move-object/from16 p2, v32

    move-object/from16 p3, v20

    move-object/from16 p5, v14

    move-object/from16 p6, v19

    move-object/from16 p10, v11

    move-object/from16 p15, v26

    move/from16 p16, v25

    invoke-direct/range {v39 .. v83}, LX/0fla;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Hot;LX/0Y5Q;LX/0Z26;LX/0Y6u;LX/0N0F;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0Y4t;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0zAH;LX/0Hhs;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/01yc;LX/0q8D;F)V

    const v0, -0x17aadcf5

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    move/from16 v0, v34

    or-int/lit16 v9, v0, 0x180

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v9, v0

    move-object/from16 v1, v30

    move-object/from16 v0, p19

    invoke-static {v8, v1, v0, v10, v9}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A03(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x3ac66883

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4e
    :goto_13
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_67

    new-instance v0, LX/0flW;

    move-object/from16 v42, v0

    move-object/from16 v43, v30

    move-object/from16 v44, p19

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v31

    move-object/from16 v49, v24

    move-object/from16 v50, v23

    move-object/from16 v51, v22

    move-object/from16 v52, v21

    move-object/from16 v53, v57

    move-object/from16 v54, v62

    move-object/from16 v55, v66

    move-object/from16 v56, v63

    move-object/from16 v57, v59

    move-object/from16 v58, v64

    move-object/from16 v59, p18

    move-object/from16 v60, v18

    move-object/from16 v61, v17

    move-object/from16 v62, v16

    move-object/from16 v63, v32

    move-object/from16 v64, p1

    move-object/from16 v65, p7

    move-object/from16 v66, p8

    move-object/from16 p0, p9

    move-object/from16 p1, p4

    move-object/from16 p2, v20

    move-object/from16 p3, v14

    move-object/from16 p4, v19

    move-object/from16 p5, v11

    move-object/from16 p6, p11

    move-object/from16 p7, p13

    move-object/from16 p8, p12

    move-object/from16 p9, p14

    move-object/from16 p10, v26

    move/from16 p11, v25

    move/from16 p12, v7

    move/from16 p13, v6

    move/from16 p14, v5

    move/from16 p15, v4

    move/from16 p16, v3

    invoke-direct/range {v42 .. v84}, LX/0flW;-><init>(LX/067b;Landroidx/fragment/app/Fragment;LX/0zAH;LX/0Hhs;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/01yc;LX/0q8D;FIIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_4f
    sget-object v13, LX/04Qw;->A0x:LX/04Qw;

    goto/16 :goto_12

    :cond_50
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_13

    :cond_51
    and-int v0, p40, v46

    if-nez v0, :cond_23

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_11

    :cond_52
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_22

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_10

    :cond_53
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_21

    move-object/from16 v0, v26

    invoke-static {v8, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v33, 0x800

    :cond_54
    or-int v12, v12, v33

    goto/16 :goto_f

    :cond_55
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_20

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_e

    :cond_56
    and-int/lit8 v0, p40, 0x30

    if-nez v0, :cond_1f

    move-object/from16 v0, v27

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    const/16 v34, 0x10

    :cond_57
    or-int v12, v12, v34

    goto/16 :goto_d

    :cond_58
    and-int/lit8 v0, p40, 0x6

    if-nez v0, :cond_5a

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    const/16 v35, 0x2

    :cond_59
    or-int v12, p40, v35

    goto/16 :goto_c

    :cond_5a
    move v12, v4

    goto/16 :goto_c

    :cond_5b
    and-int v0, p39, v46

    if-nez v0, :cond_16

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_5c
    move v10, v5

    goto/16 :goto_a

    :cond_5d
    move/from16 v39, v6

    goto/16 :goto_9

    :cond_5e
    and-int v0, p37, v12

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_5f
    and-int v0, p37, v13

    if-nez v0, :cond_6

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_7

    :cond_60
    and-int v0, p37, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_61
    and-int v0, p37, v46

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_62
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_63
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_64
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_65
    and-int/lit8 v0, p37, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_66
    move v2, v7

    goto/16 :goto_0

    :cond_67
    return-void

    :cond_68
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;LX/1aXn;I)V
    .locals 9

    const v0, 0x4c5674d8    # 5.6218464E7f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object p4, p2

    if-nez v0, :cond_6

    invoke-static {v3, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    move-object p2, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x56870c88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p4}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TH8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {v4, p4, v1, v4, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0TH8;

    iget-object v6, v0, LX/0TH8;->A00:LX/1aYm;

    const/4 v8, 0x7

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    const v0, -0x7ef4044d

    invoke-static {v3, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/0tzs;->A00:LX/06Jm;

    invoke-virtual {v0, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0STt;

    invoke-direct {v1, p1, p3, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2925c668

    invoke-static {v3, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x78122b4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x25

    new-instance v8, LX/1Nvz;

    invoke-direct/range {v8 .. v13}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p0

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0Y6u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;FIIZZ)V
    .locals 45

    move/from16 v22, p8

    move-object/from16 v20, p1

    const/4 v8, 0x0

    const v0, 0x359f2d2f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_2f

    invoke-static {v3, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v42, p11

    if-nez v0, :cond_1

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v44, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move/from16 v21, p12

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    move/from16 v43, p10

    move/from16 v0, v43

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    move/from16 v0, v43

    and-int/lit16 v9, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    const v0, 0x12492493

    and-int v10, v5, v0

    const v7, 0x12492492

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-static {v10, v7}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v3, v5, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_2e

    if-eqz v4, :cond_b

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v9, :cond_c

    const/16 v22, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x195cb119

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_d
    sget-object v4, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v3, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    iget-object v4, v2, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v4, v4, LX/0n2B;->A0F:LX/1aYm;

    const/16 v34, 0x7

    const/16 v31, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v31

    move-object/from16 v32, v4

    move/from16 v33, v0

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j2k;

    iget-object v7, v4, LX/0j2k;->A02:Ljava/lang/String;

    move-object/from16 v4, p3

    invoke-static {v7, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    if-ge v10, v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_10

    invoke-static {v3, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_10
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x2

    invoke-static {v3, v10, v0, v0, v11}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    iget-object v7, v2, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v7, v7, LX/0n2B;->A0L:LX/1aYm;

    move-object/from16 v32, v7

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    if-eqz v9, :cond_25

    const v7, 0x69ea9ba

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04lP;->A06:LX/06Jm;

    const/high16 v18, 0x380000

    invoke-static {v3, v7}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v9

    iget-object v13, v2, LX/0Y6u;->A1G:LX/1aYm;

    shr-int/lit8 v7, v5, 0x3

    and-int/lit8 v10, v7, 0x70

    move/from16 v7, v42

    invoke-static {v3, v13, v10, v0, v7}, LX/0YDX;->A00(LX/1aPl;LX/1aYm;IIZ)LX/0JGj;

    move-result-object v10

    iget v7, v10, LX/0JGj;->A03:I

    invoke-interface {v9, v7}, LX/0d4D;->Hqp(I)F

    move-result v9

    invoke-static {v9, v8}, LX/04rF;->A00(FF)I

    move-result v7

    if-lez v7, :cond_24

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v9, v7}, LX/0D9f;->A0N(FF)LX/04rF;

    move-result-object v7

    iget v8, v7, LX/04rF;->A00:F

    const/4 v9, 0x1

    :goto_2
    if-nez p12, :cond_23

    if-eqz v9, :cond_23

    iget v10, v10, LX/0JGj;->A00:F

    const v9, 0x3f19999a    # 0.6f

    sub-float/2addr v10, v9

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v9

    invoke-static {v10, v7}, LX/0821;->A01(FF)F

    move-result v7

    :cond_11
    sget v9, LX/0xke;->A00:F

    mul-float/2addr v9, v7

    invoke-static {v8, v9}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v8

    iget v8, v8, LX/04rF;->A00:F

    invoke-static {v8}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v26

    :goto_3
    invoke-static {v3, v4, v0}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v28

    invoke-static/range {v26 .. v26}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v8, v17

    invoke-interface {v3, v8}, LX/1aPl;->ASA(Z)Z

    move-result v10

    and-int/lit8 v9, v5, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_12

    and-int/lit8 v13, v5, 0x8

    if-eqz v13, :cond_22

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    :cond_12
    const/4 v13, 0x1

    :goto_4
    or-int/2addr v10, v13

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v13

    invoke-static {v3, v15, v10, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_13

    if-ne v10, v4, :cond_14

    :cond_13
    new-instance v10, LX/0dff;

    move-object/from16 v27, v10

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move/from16 v32, v6

    move/from16 v33, v42

    move/from16 v34, v17

    invoke-direct/range {v27 .. v34}, LX/0dff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v13, v16

    invoke-static {v3, v10, v13, v14}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v3, v15, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3, v14, v10}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_15

    if-ne v10, v4, :cond_16

    :cond_15
    new-instance v10, LX/1Lmm;

    invoke-direct {v10, v11, v12, v13, v15}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/02bQ;

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v12, v11, v7}, LX/0DTN;->A01(FFF)F

    move-result v34

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    if-nez v27, :cond_17

    move-object/from16 v27, p3

    :cond_17
    move-object/from16 v7, v19

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    if-eq v9, v8, :cond_18

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_21

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_18
    const/4 v7, 0x1

    :goto_5
    invoke-static {v3, v10, v11, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_19

    if-ne v7, v4, :cond_1a

    :cond_19
    const/16 v36, 0x5

    new-instance v7, LX/1Owi;

    move-object/from16 v35, v7

    move-object/from16 v37, v10

    move-object/from16 v38, v44

    move-object/from16 v39, v2

    move-object/from16 v40, v19

    invoke-direct/range {v35 .. v40}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, LX/01yc;

    if-eq v9, v8, :cond_1b

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_20

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    :cond_1b
    :goto_6
    invoke-static {v3, v10, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1c

    if-ne v6, v4, :cond_1d

    :cond_1c
    const/16 v4, 0x22

    new-instance v6, LX/1Lmq;

    invoke-direct {v6, v10, v2, v4}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v9, 0x36030008

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v9, v4

    shr-int/lit8 v8, v5, 0x6

    and-int/lit16 v4, v8, 0x1c00

    invoke-static {v9, v4, v8}, LX/0D6E;->A07(III)I

    move-result v36

    and-int v8, v8, v18

    or-int v36, v36, v8

    shr-int/lit8 v4, v5, 0x12

    and-int/lit16 v4, v4, 0x1c00

    const/16 v39, 0x1

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move/from16 v35, v22

    move/from16 v37, v4

    move/from16 v38, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v20

    invoke-static/range {v23 .. v41}, LX/0rsx;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FFIIIZZZ)V

    :goto_7
    invoke-static {v3, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x5203ace8

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_1e
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v3, LX/0fAv;

    move-object v5, v3

    move-object/from16 v6, v20

    move-object v7, v2

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object/from16 v11, v44

    move-object/from16 v12, p3

    move/from16 v13, v22

    move v14, v1

    move/from16 v15, v43

    move/from16 v16, v0

    move/from16 v17, v42

    move/from16 v18, v21

    invoke-direct/range {v5 .. v18}, LX/0fAv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v7, 0x0

    if-nez v9, :cond_11

    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_25
    const/high16 v10, 0x380000

    const/16 v9, 0x800

    const v7, 0x6ca8f97

    invoke-static {v3, v12, v7}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02bQ;

    and-int/lit8 v8, v5, 0xe

    const/4 v7, 0x4

    if-eq v8, v7, :cond_26

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_2c

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    :cond_26
    const/4 v7, 0x1

    :goto_9
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_27

    if-ne v8, v4, :cond_28

    :cond_27
    const/16 v7, 0x8

    new-instance v8, LX/0sBe;

    invoke-direct {v8, v2, v7}, LX/0sBe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v7, v5, 0x1c00

    if-eq v7, v9, :cond_29

    const/4 v6, 0x0

    :cond_29
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2a

    if-ne v7, v4, :cond_2b

    :cond_2a
    const/4 v6, 0x5

    new-instance v7, LX/1OtA;

    move-object/from16 v4, v44

    invoke-direct {v7, v4, v6}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, LX/01yc;

    shr-int/lit8 v4, v5, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v6, v4, 0x8

    shr-int/lit8 v4, v5, 0x9

    invoke-static {v4, v6}, LX/0D59;->A03(II)I

    move-result v18

    and-int/2addr v4, v10

    or-int v18, v18, v4

    move-object v10, v15

    move-object v11, v3

    move-object/from16 v12, v20

    move-object v13, v8

    move-object/from16 v14, p2

    move-object v15, v7

    move/from16 v17, v22

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0wfy;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/02bQ;FII)V

    goto/16 :goto_7

    :cond_2c
    const/4 v7, 0x0

    goto :goto_9

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_2f
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;FIZ)V
    .locals 14

    const v0, -0x51963f8b

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_c

    invoke-static {p0, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v7, 0x4000

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v6, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ffbc584

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04lP;->A07:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pr1;

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gnU;

    if-eqz p6, :cond_a

    const-string p0, "Collapse caption Highlight sheet"

    :goto_1
    invoke-static {v12, v10, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0xe000

    and-int/2addr v0, v8

    if-ne v0, v7, :cond_5

    const/4 v11, 0x1

    :cond_5
    or-int/2addr v6, v11

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/16 v0, 0x9

    new-instance v7, LX/0qiw;

    invoke-direct {v7, v10, v9, v5, v0}, LX/0qiw;-><init>(LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, v8, 0xe

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    shl-int/lit8 v0, v8, 0xc

    invoke-static {v0, v6}, LX/0D59;->A04(II)I

    move-result p5

    const/16 p6, 0x10

    const/4 v13, 0x0

    move-object/from16 p2, v7

    invoke-static/range {v12 .. v20}, LX/0xke;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x765e889

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    new-instance v6, LX/1Lyq;

    move-object v7, v4

    move-object v8, v5

    move-object v9, p1

    move v10, v3

    move v11, v2

    move v13, v1

    invoke-direct/range {v6 .. v13}, LX/1Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const-string p0, "Finish caption row editing and collapse transcript sheet"

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V
    .locals 15

    const v0, -0x52b622dd

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v14, p4

    if-nez v0, :cond_f

    invoke-static {p0, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p0, p5

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p1

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4019ee2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p4, :cond_7

    const v0, -0x395ff982

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_6

    const v0, -0x7db8c2a6

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v2, v11, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xda12a71

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v3, 0xc

    new-instance v9, LX/1Nvh;

    move-object v1, v9

    move v2, v12

    move-object v4, v10

    move-object v5, v11

    move v6, p0

    invoke-direct/range {v1 .. v6}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_2
    check-cast v9, LX/1aXn;

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x7db8bf05

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v2, v10, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_7
    const v0, -0x395e8d61

    invoke-static {v2, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-static {p0}, LX/0BRE;->A01(I)F

    move-result v1

    const/16 v0, 0xfa

    invoke-static {v2, v1, v0, v4}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x44

    invoke-static {v2, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_a
    invoke-static {v4, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v2, v10, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x45

    invoke-static {v2, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_c
    invoke-static {v4, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v2, v11, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x33a438f6    # -5.761335E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v13, 0x7

    new-instance v9, LX/1Lve;

    invoke-direct/range {v9 .. v15}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    goto/16 :goto_2

    :cond_f
    move v5, v12

    goto/16 :goto_0
.end method
