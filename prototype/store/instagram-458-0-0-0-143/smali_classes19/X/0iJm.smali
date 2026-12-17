.class public final LX/0iJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Msk;

.field public A03:LX/04VD;

.field public A04:LX/0SQS;

.field public A05:LX/04Xh;

.field public A06:LX/09HI;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 26

    move-object/from16 v14, p1

    move-object/from16 v8, p2

    check-cast v14, LX/0iQl;

    check-cast v8, LX/07Pi;

    const/4 v7, 0x0

    invoke-static {v7, v14, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v8, LX/07Pi;->A03:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7066844d

    const-string v0, "GenericHscrollContentDefinition.bindViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v14, LX/0iQl;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_1

    iget-object v6, v8, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v0, v6}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v6, v8, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v6, v14, LX/0iQl;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    :cond_2
    iget-object v5, v14, LX/0iQl;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.recyclerpager.HorizontalRecyclerPager"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0402f1

    invoke-static {v12, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v12}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v11

    const/4 v1, 0x4

    invoke-static {v12, v7, v7}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    sub-int/2addr v11, v0

    invoke-static {v12, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    invoke-static {v12}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v10

    invoke-static {v12, v7, v7}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    sub-int/2addr v10, v0

    invoke-static {v12, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v10, v2

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v4, LX/0Uq5;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    check-cast v4, LX/0Uq5;

    if-nez v4, :cond_4

    :cond_3
    iget-object v0, v14, LX/0iQl;->A01:Landroid/view/LayoutInflater;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0iJm;->A05:LX/04Xh;

    iget-object v3, v9, LX/0iJm;->A02:LX/0Msk;

    iget-object v2, v9, LX/0iJm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0iJm;->A03:LX/04VD;

    iget-object v0, v9, LX/0iJm;->A00:LX/0C6e;

    new-instance v4, LX/0Uq5;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/0Uq5;-><init>(Landroid/view/LayoutInflater;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;LX/04Xh;)V

    :cond_4
    iput-object v8, v4, LX/0Uq5;->A02:LX/07Pi;

    iget-object v0, v9, LX/0iJm;->A02:LX/0Msk;

    check-cast v0, LX/0snk;

    invoke-interface {v0}, LX/0snk;->Bpl()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v8, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/07Pi;->A03:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v17

    const-string v16, ""

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v15, v16

    move-object/from16 v20, v15

    :goto_0
    move/from16 v0, v17

    if-ge v2, v0, :cond_9

    move-object/from16 v0, v19

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfk;

    instance-of v0, v1, LX/0AT7;

    if-eqz v0, :cond_5

    check-cast v1, LX/0AT7;

    iget-object v1, v1, LX/0AT7;->A05:LX/01GW;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/01GW;

    if-eqz v0, :cond_8

    check-cast v1, LX/01GW;

    :goto_1
    if-nez v3, :cond_6

    iget-object v3, v1, LX/01GW;->A0O:LX/03ZE;

    :cond_6
    iget-object v0, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/01GW;->A0b:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v15, v16

    :cond_7
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0Uq5;->A06:LX/0Msk;

    check-cast v0, LX/0smi;

    move-object/from16 v19, v3

    move-object/from16 v22, v15

    move-object/from16 v24, v18

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v24}, LX/0smi;->Ehv(LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    iget-boolean v3, v8, LX/07Pi;->A04:Z

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v8, LX/07Pi;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    iget-object v0, v14, LX/0iQl;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_2

    :cond_b
    const v0, 0x7f0400b2

    invoke-static {v12, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v1

    :goto_2
    if-eqz v3, :cond_d

    if-le v2, v13, :cond_c

    invoke-static {v5, v11}, LX/07sq;->A0m(Landroid/view/View;I)V

    iput v11, v5, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    goto :goto_4

    :cond_c
    if-ne v2, v13, :cond_e

    goto :goto_3

    :cond_d
    invoke-static {v5, v7}, LX/07sq;->A0m(Landroid/view/View;I)V

    neg-int v0, v1

    invoke-static {v5, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v5, v7}, LX/07sq;->A0h(Landroid/view/View;I)V

    iget-object v0, v14, LX/0iQl;->A05:LX/0UrT;

    iput v1, v0, LX/0UrT;->A01:I

    iput v7, v0, LX/0UrT;->A02:I

    goto :goto_5

    :goto_3
    invoke-static {v5, v10}, LX/07sq;->A0m(Landroid/view/View;I)V

    iput v10, v5, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    :cond_e
    :goto_4
    invoke-static {v5, v7}, LX/07sq;->A0r(Landroid/view/View;I)V

    neg-int v0, v1

    invoke-static {v5, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    iget-object v0, v14, LX/0iQl;->A05:LX/0UrT;

    iput v7, v0, LX/0UrT;->A01:I

    iput v1, v0, LX/0UrT;->A02:I

    :goto_5
    iput v2, v14, LX/0iQl;->A00:I

    const/4 v11, 0x0

    iget-object v0, v8, LX/07Pi;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    move-object v2, v11

    :cond_f
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v3, :cond_15

    move-object v3, v0

    goto/16 :goto_a

    :cond_10
    iget-object v2, v14, LX/0iQl;->A01:Landroid/view/LayoutInflater;

    iget-object v12, v14, LX/0iQl;->A02:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x6dbb5b4c

    const-string v0, "GenericHscrollContentDefinition.getMaxCaptionHeight"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_11
    :try_start_1
    iget-object v11, v9, LX/0iJm;->A06:LX/09HI;

    invoke-virtual {v11, v2, v12}, LX/09HI;->A0J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AYA;

    move-result-object v10

    iget-object v0, v8, LX/07Pi;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :cond_12
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nfk;

    instance-of v0, v3, LX/01GW;

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    check-cast v3, LX/01GW;

    iget-object v0, v9, LX/0iJm;->A00:LX/0C6e;

    invoke-virtual {v11, v1, v0, v3, v10}, LX/09HI;->A0K(Landroid/content/Context;LX/0C6e;LX/01GW;LX/0AYA;)V

    iget-object v13, v10, LX/0AYA;->A08:LX/0Nbn;

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v7, v7}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, v7}, Landroid/view/View;->measure(II)V

    int-to-double v2, v2

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3d71150b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    iput v2, v4, LX/0Uq5;->A00:I

    goto :goto_9

    :cond_15
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_8
    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v12, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v4, LX/0Uq5;->A01:I

    :goto_9
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-boolean v0, v8, LX/07Pi;->A05:Z

    iput-boolean v0, v5, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A04:Z

    iget-object v2, v9, LX/0iJm;->A04:LX/0SQS;

    invoke-virtual {v2, v6}, LX/0SQS;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_19

    goto :goto_c

    :cond_16
    :goto_a
    instance-of v0, v1, LX/01GW;

    if-eqz v0, :cond_17

    check-cast v1, LX/01GW;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/01GW;->A09:LX/03Yp;

    goto :goto_b

    :cond_17
    move-object v0, v11

    :goto_b
    if-nez v2, :cond_18

    if-eqz v0, :cond_f

    move-object v2, v0

    goto/16 :goto_6

    :cond_18
    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_f

    goto :goto_8

    :goto_c
    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {v2, v6, v1}, LX/0SQS;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3649a31e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x30df3cae

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7cafb543

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    throw v1

    :cond_1c
    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 13

    move-object v7, p1

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e03df

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0400b2

    invoke-static {v5, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    new-instance v3, LX/0UrT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0UrT;->A01:I

    iput v2, v3, LX/0UrT;->A02:I

    iput v0, v3, LX/0UrT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0iQl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iQl;->A05:LX/0UrT;

    const v0, 0x7f0b1d25

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iput-object v1, v2, LX/0iQl;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iput-object p2, v2, LX/0iQl;->A02:Landroid/view/ViewGroup;

    iput-object p1, v2, LX/0iQl;->A01:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.recyclerpager.HorizontalRecyclerPager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, p0, LX/0iJm;->A05:LX/04Xh;

    iget-object v10, p0, LX/0iJm;->A02:LX/0Msk;

    iget-object v9, p0, LX/0iJm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0iJm;->A03:LX/04VD;

    iget-object v8, p0, LX/0iJm;->A00:LX/0C6e;

    new-instance v6, LX/0Uq5;

    invoke-direct/range {v6 .. v12}, LX/0Uq5;-><init>(Landroid/view/LayoutInflater;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;LX/04Xh;)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->A0c()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 3

    check-cast p1, LX/0iQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iQl;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p1, LX/0iQl;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0iJm;->A04:LX/0SQS;

    iget-object v0, p1, LX/0iQl;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v2}, LX/0SQS;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
