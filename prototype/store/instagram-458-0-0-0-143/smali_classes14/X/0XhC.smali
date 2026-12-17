.class public abstract LX/0XhC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;III)Ljava/lang/Float;
    .locals 3

    invoke-static {p0}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;LX/0AeJ;LX/0ATV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 48

    const/4 v1, 0x0

    const/4 v14, 0x1

    const/4 v0, 0x2

    move-object/from16 v10, p7

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x8

    move-object/from16 v39, p6

    move-object/from16 v2, v39

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, -0x213fe9c0

    const-string v0, "ReelLeadGenSpilloverViewBinder#bindView"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v10}, LX/0ATV;->A01()V

    invoke-virtual {v10}, LX/0ATV;->A02()V

    iget-object v0, v10, LX/0ATV;->A0M:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v22

    check-cast v22, Landroid/view/ViewGroup;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0ATV;->A06:Landroid/view/ViewGroup;

    sget-object v2, LX/0QfS;->A00:LX/0ZdW;

    move-object/from16 v46, p3

    move-object/from16 v0, v46

    invoke-virtual {v0, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QfS;

    if-eqz v13, :cond_16

    iget-object v7, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v8, 0x2a8375df

    invoke-interface {v7, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v2

    goto :goto_2

    :cond_1
    invoke-interface {v7, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0Q2o;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1
    invoke-interface {v7, v5, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_4
    :goto_2
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q2o;

    :goto_3
    const v4, -0x6fd6bced

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    move-object v2, v3

    goto :goto_5

    :cond_6
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    new-instance v3, LX/0Q2k;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v3

    invoke-interface {v7, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_8
    :goto_5
    check-cast v2, LX/0Q2k;

    if-eqz v2, :cond_13

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x541ee4b0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    move-object v3, v2

    goto :goto_8

    :cond_9
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0Q2X;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v3, v2

    goto :goto_7

    :cond_b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_7
    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_c
    :goto_8
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    goto :goto_c

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, LX/0Q2X;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v5, -0x48c76ed9

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Q2X;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    if-ge v3, v0, :cond_11

    move v3, v0

    move-object v4, v2

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_12
    :goto_c
    check-cast v4, LX/0Q2X;

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    if-eqz v6, :cond_14

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_14

    if-eqz v0, :cond_14

    goto :goto_10

    :cond_14
    if-eqz v4, :cond_16

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_e
    const v0, -0x48c76ed9

    invoke-static {v3, v0, v1}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v0

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    goto :goto_e

    :goto_f
    if-lez v2, :cond_16

    if-lez v0, :cond_16

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_11

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    goto :goto_12

    :cond_16
    invoke-virtual/range {v46 .. v46}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v21

    :goto_12
    move-object/from16 v15, p2

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    iget v0, v10, LX/0ATV;->A02:I

    move/from16 v44, v0

    move-object/from16 v45, p4

    move-object/from16 v0, v45

    iget-boolean v0, v0, LX/0FdX;->A27:Z

    if-nez v0, :cond_17

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x811437001a719dL

    invoke-static {v0, v4, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v5, 0x0

    :cond_18
    const/16 v0, 0x1d3

    new-instance v3, LX/0S89;

    invoke-direct {v3, v4, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb4

    new-instance v2, LX/0C3e;

    invoke-direct {v2, v4, v0}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_19

    goto :goto_13

    :cond_19
    const-wide/16 v36, 0x0

    goto :goto_14

    :goto_13
    invoke-static/range {v21 .. v21}, LX/08T6;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/0C3e;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    :goto_14
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v35

    invoke-static/range {v46 .. v46}, LX/0WEd;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0OwN;

    move-result-object v6

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x20811437000c7198L    # 4.076183507528832E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    if-eqz v6, :cond_1a

    iget v5, v6, LX/0OwN;->A00:F

    iget v6, v6, LX/0OwN;->A01:F

    :goto_15
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1b

    goto :goto_16

    :cond_1a
    const-wide v2, 0x841437000d0520L

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v5, v2

    const-wide v2, 0x841437000e0521L

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v6, v2

    goto :goto_15

    :goto_16
    const/4 v2, 0x0

    cmpl-float v2, v21, v2

    if-lez v2, :cond_1b

    const/high16 v3, 0x3f100000    # 0.5625f

    move/from16 v2, v21

    invoke-static {v2, v3}, LX/021Q;->A00(FF)F

    move-result v3

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1b

    if-eqz v7, :cond_1b

    goto :goto_19

    :cond_1b
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-static {v3}, LX/08T6;->A00(F)F

    move-result v7

    goto :goto_18

    :goto_17
    cmpl-float v2, v7, v3

    if-lez v2, :cond_1c

    :goto_18
    const/4 v5, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_1a

    :goto_19
    invoke-static {v5}, LX/08T6;->A00(F)F

    move-result v7

    const/4 v5, 0x1

    invoke-static {v6}, LX/08T6;->A01(F)F

    move-result v3

    :goto_1a
    new-instance v20, LX/0VXm;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput v7, v2, LX/0VXm;->A00:F

    iput-boolean v5, v2, LX/0VXm;->A02:Z

    iput v3, v2, LX/0VXm;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v2, 0x8414370002051dL

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v7, v2

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x3e000000    # 0.125f

    invoke-static {v7, v5, v6}, LX/019l;->A05(FFF)F

    move-result v40

    const-wide v2, 0x84143700200525L

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v7, v2

    const/16 v19, 0x0

    cmpl-float v2, v7, v19

    if-lez v2, :cond_1d

    invoke-static {v7, v5, v6}, LX/019l;->A05(FFF)F

    move-result v41

    :goto_1b
    const-wide v2, 0x8414370003051eL

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v5, v2

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v18

    const-wide v2, 0x8414370004051fL

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v5, v2

    move/from16 v2, v18

    invoke-static {v5, v2}, LX/019l;->A04(FF)F

    move-result v43

    const-wide v2, 0x8414370001051cL

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v4, v2

    cmpg-float v2, v4, v19

    if-gez v2, :cond_1e

    goto :goto_1c

    :cond_1d
    const/16 v41, 0x0

    goto :goto_1b

    :goto_1c
    const/4 v4, 0x0

    :cond_1e
    invoke-static/range {p0 .. p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v4, v2

    invoke-static/range {p0 .. p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v38

    iget-object v2, v10, LX/0ATV;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v17, v2

    if-eqz v2, :cond_3a

    invoke-virtual {v10}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v16

    sget-object v5, LX/0G6K;->A00:LX/0G6K;

    const v3, 0x42b792d

    move-object/from16 v2, v16

    invoke-static {v2, v5, v3}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v3, -0x32bd9848

    invoke-static {v2, v3, v14}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x811437000b7197L

    invoke-static {v0, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v7

    const/4 v11, 0x0

    const/16 v3, 0x2d

    new-instance v6, LX/0qhp;

    move-object/from16 v47, p1

    move-object/from16 v2, v46

    move-object/from16 v0, v47

    invoke-direct {v6, v3, v0, v2, v15}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x21

    new-instance v5, LX/0TXc;

    move-object/from16 v0, v46

    invoke-direct {v5, v0, v15, v2}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0TzK;

    move-object/from16 v42, p5

    move-object/from16 v3, v46

    move-object/from16 v2, v42

    invoke-direct {v0, v15, v3, v11, v2}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-boolean v7, v0, LX/0TzK;->A09:Z

    const-string v2, "story_first_card_spillover"

    iput-object v2, v0, LX/0TzK;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v0, LX/0TzK;->A03:LX/0VUU;

    iput-object v5, v0, LX/0TzK;->A04:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/0ATV;->A0E:LX/0TzR;

    if-eqz v2, :cond_39

    move-object/from16 v3, v39

    invoke-virtual {v2, v3, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v3, LX/0AeJ;->A0A:Z

    if-eqz v3, :cond_1f

    move-object/from16 v5, v46

    move-object/from16 v3, p0

    invoke-static {v3, v15, v5, v11}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_1d

    :cond_1f
    const/4 v7, 0x0

    :goto_1d
    if-eqz v13, :cond_20

    iget-object v8, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x36ebcb

    invoke-interface {v8, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_23

    move-object v3, v5

    goto :goto_1e

    :cond_20
    const/16 v28, 0x0

    goto :goto_1f

    :cond_21
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v5, LX/0Q2n;

    invoke-direct {v5, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v3, v5

    invoke-interface {v8, v9, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_23
    :goto_1e
    check-cast v3, LX/0Q2n;

    if-eqz v3, :cond_20

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-static {v5, v3}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v28

    :goto_1f
    iget-object v3, v2, LX/0TzR;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_2b

    move-object/from16 v3, v39

    iget-boolean v6, v3, LX/0AeJ;->A0A:Z

    iget-object v3, v2, LX/0TzR;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3b

    if-eqz v6, :cond_24

    if-eqz v7, :cond_25

    goto :goto_20

    :cond_24
    move-object v7, v11

    goto :goto_21

    :goto_20
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    :goto_21
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, LX/0TzR;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_29

    goto :goto_22

    :cond_25
    invoke-virtual {v2}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f135240

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_22
    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v7

    :try_start_1
    const v3, 0x5638ce07

    invoke-static {v5, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v2}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    const/16 v7, 0x14

    const/16 v3, 0x14

    if-eqz v6, :cond_26

    const/16 v3, 0x20

    :cond_26
    int-to-float v3, v3

    invoke-virtual {v2}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v5

    mul-float/2addr v3, v5

    float-to-int v8, v3

    invoke-virtual {v2}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v12, v9, v8, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, LX/0TzR;->A0M()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_28

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_28

    if-eqz v6, :cond_27

    const/4 v7, 0x4

    :cond_27
    invoke-virtual {v2}, LX/0TzR;->A0M()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v3

    int-to-float v7, v7

    mul-float/2addr v3, v7

    float-to-int v3, v3

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, LX/0TzR;->A0M()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28
    if-nez v6, :cond_2a

    if-eqz v28, :cond_2a

    invoke-virtual {v2}, LX/0TzR;->A0N()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    const v3, 0x7750065b

    invoke-static {v5, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/0TzR;->A0N()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v47

    move-object/from16 v27, v11

    move-object/from16 v30, v11

    move/from16 v31, v14

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_23

    :cond_29
    const-string v0, "ctaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_2a
    invoke-virtual {v2}, LX/0TzR;->A0N()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    const v5, 0x5100aff3

    move/from16 v3, v23

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/0TzR;->A0N()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    :goto_23
    iget-object v3, v10, LX/0ATV;->A06:Landroid/view/ViewGroup;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_31

    iget-object v5, v10, LX/0ATV;->A0E:LX/0TzR;

    if-eqz v5, :cond_31

    iget-object v3, v5, LX/0TzR;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_31

    iget-object v3, v5, LX/0TzR;->A01:Landroid/view/View;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v5}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v5}, LX/0TzR;->A0M()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v5}, LX/0TzR;->A0M()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_2c
    invoke-virtual {v5}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v5}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-eqz v3, :cond_30

    :cond_2d
    :goto_24
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_25
    move-object/from16 v3, v45

    iput-object v5, v3, LX/0FdX;->A14:Ljava/lang/Integer;

    iget-object v3, v10, LX/0ATV;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v3, :cond_38

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v25

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v27

    const/16 v24, 0x16

    new-instance v5, LX/0C5X;

    move-object/from16 v23, v5

    move-object/from16 v26, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    invoke-direct/range {v23 .. v30}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0S:Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x2e

    new-instance v5, LX/0D4v;

    move-object/from16 v28, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v25

    invoke-direct/range {v28 .. v34}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x298

    move-object/from16 v6, p9

    invoke-static {v6, v5}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    invoke-virtual {v3, v5}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0x4d

    new-instance v6, LX/1Lnk;

    move-object/from16 v5, v42

    invoke-direct {v6, v5, v7}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    iput-boolean v14, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A12:Z

    const/16 v24, 0x17

    new-instance v5, LX/1Npf;

    move-object/from16 v23, v5

    move-object/from16 v25, p0

    move-object/from16 v26, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v46

    move-object/from16 v29, v45

    move-object/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    iput-boolean v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    iput-boolean v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    iput-boolean v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0i:Z

    iput-boolean v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    iput v4, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0B:F

    const/4 v7, 0x0

    iput-object v7, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0U:Lkotlin/jvm/functions/Function0;

    iput v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    iput v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    move/from16 v5, v19

    iput v5, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C:F

    iput-object v7, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    invoke-virtual/range {v39 .. v39}, LX/0AeJ;->A01()Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_26
    new-instance v6, LX/0bkp;

    move-object/from16 v34, p8

    move-object/from16 v27, v45

    move-object/from16 v28, v13

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v10

    move-object/from16 v33, v5

    move/from16 v39, v21

    move/from16 v42, v18

    move-object/from16 v20, v6

    move-object/from16 v21, p0

    move-object/from16 v23, v47

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    invoke-direct/range {v20 .. v44}, LX/0bkp;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0FdX;LX/0QfS;LX/0TzR;LX/0VXm;LX/0ATV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Integer;Ljava/lang/String;LX/02iz;DFFFFFFI)V

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v10, LX/0ATV;->A0L:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v11, v9}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_2e

    goto :goto_27

    :cond_2f
    move-object/from16 v5, v39

    iget-object v5, v5, LX/0AeJ;->A02:Ljava/lang/Integer;

    goto :goto_26

    :cond_30
    invoke-virtual {v5}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v5}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-eqz v3, :cond_31

    goto/16 :goto_24

    :cond_31
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_25

    :goto_27
    move-object v7, v11

    :cond_32
    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_33

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_34

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_33
    invoke-virtual {v6, v7}, LX/0bkp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    iput-boolean v14, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    iput-boolean v14, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A10:Z

    invoke-static {v3, v14}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A09(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    iput-boolean v14, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A11:Z

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_29

    :cond_34
    const/16 v9, 0xb

    new-instance v7, LX/0Xzf;

    invoke-direct {v7, v6, v9}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_28

    :goto_29
    if-ne v5, v6, :cond_35

    cmpl-float v5, v4, v19

    const/4 v4, 0x1

    if-gtz v5, :cond_36

    :cond_35
    const/4 v4, 0x0

    :cond_36
    iput-boolean v4, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    iput-boolean v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0i:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0v:Z

    iput-boolean v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0w:Z

    const/16 v4, 0x76

    new-instance v1, LX/0SR7;

    invoke-direct {v1, v4, v8, v2, v0}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0U:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x23478f46

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_37
    return-void

    :cond_38
    :try_start_2
    const-string v0, "scroll"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2a

    :cond_39
    const-string v0, "cardComponent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3a
    const-string v0, "heroMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3b
    const-string v0, "ctaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x13998191    # -1.1146E27f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3c
    throw v1
.end method

.method public static final A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0VXm;FFF)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const v0, 0x513a4e99

    :goto_0
    invoke-static {p0, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0VXm;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    cmpg-float v0, p3, v2

    if-lez v0, :cond_4

    div-float/2addr p2, p3

    float-to-int v3, p2

    const/4 v2, 0x1

    if-ge v3, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    float-to-int v1, p4

    const/4 v0, 0x1

    if-lt v1, v2, :cond_2

    move v0, v1

    if-ge v3, v1, :cond_2

    move v3, v1

    :cond_2
    sub-int v0, v3, v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, LX/0VXm;->A01:F

    mul-float/2addr v1, v0

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    neg-float v2, v1

    const v0, 0x2ee6f198

    goto :goto_0

    :cond_4
    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const v0, 0x7837fd3c

    goto :goto_0
.end method
