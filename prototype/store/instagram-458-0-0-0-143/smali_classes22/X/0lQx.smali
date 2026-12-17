.class public final LX/0lQx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qVd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Z6s;

.field public A04:LX/0mPB;

.field public A05:LX/0qWF;

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/widget/ViewFlipper;


# virtual methods
.method public final A00(LX/0qOL;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lQx;->A08:Landroid/widget/ViewFlipper;

    const-string v2, "viewContainer"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b01e5

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0lQx;->A08:Landroid/widget/ViewFlipper;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qOL;->B0Y(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0lQx;->A08:Landroid/widget/ViewFlipper;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final AWX()V
    .locals 2

    iget-object v0, p0, LX/0lQx;->A05:LX/0qWF;

    invoke-interface {v0}, LX/0pz6;->AWX()V

    iget-object v0, p0, LX/0lQx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "COLOR_FILTERS_CONFIRM"

    invoke-virtual {v1, v0}, LX/001M;->A1T(Ljava/lang/String;)V

    return-void
.end method

.method public final EFH(Landroid/view/ViewGroup;)V
    .locals 10

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05ef

    invoke-virtual {v1, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b17ea

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, LX/0lQx;->A08:Landroid/widget/ViewFlipper;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0149

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b17ee

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0Z6s;

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0Z6s;->A02:Ljava/util/List;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v0, LX/0Z3C;

    invoke-direct {v0, v5, v5}, LX/0Z3C;-><init>(Landroid/view/View$OnClickListener;LX/0Z6s;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v1

    const v0, 0x7f070041

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iput-object v5, p0, LX/0lQx;->A03:LX/0Z6s;

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/0225;->A13(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0lQx;->A07:Z

    const-string v9, "filterPicker"

    if-eqz v0, :cond_1

    const v0, 0x7f0b17ef

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4fc54777

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b030a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xe8b3198

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b030b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CompoundButton;

    const v0, 0x7f0b030c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x2e

    invoke-static {v1, v7, v0}, LX/0jMd;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0gp7;

    invoke-direct {v0, v1, p1, v5, p0}, LX/0gp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, LX/0lQx;->A06:Z

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0600aa

    invoke-static {v6, v0}, LX/07zX;->A08(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0lQx;->A03:LX/0Z6s;

    if-nez v0, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v0, p0, LX/0lQx;->A03:LX/0Z6s;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, LX/0lQx;->A03:LX/0Z6s;

    if-nez v1, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, p0, LX/0lQx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Z6s;->setBlurIconCache(LX/0bhK;)V

    iget-object v1, p0, LX/0lQx;->A03:LX/0Z6s;

    if-nez v1, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0Z6s;->A04:Z

    iput-boolean v5, v1, LX/0Z6s;->A05:Z

    iget-object v0, p0, LX/0lQx;->A04:LX/0mPB;

    iput-object v0, v1, LX/0Z6s;->A01:LX/0pyV;

    iget-object v7, p0, LX/0lQx;->A05:LX/0qWF;

    invoke-interface {v7}, LX/0qWF;->BwG()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Z6s;->A02:Ljava/util/List;

    iput-boolean v2, v1, LX/0Z6s;->A03:Z

    iget-object v0, p0, LX/0lQx;->A03:LX/0Z6s;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3, v0, v2}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, p0, LX/0lQx;->A08:Landroid/widget/ViewFlipper;

    const-string v1, "viewContainer"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v3, v2}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, p0, LX/0lQx;->A08:Landroid/widget/ViewFlipper;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, LX/0lQx;->A03:LX/0Z6s;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0Z6s;->getTileFrames()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Y2T;

    invoke-static {v0}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2T;

    invoke-static {v2}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v1

    new-instance v0, LX/0U4a;

    invoke-direct {v0, v2, v1}, LX/0U4a;-><init>(LX/0jyq;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {v8}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, LX/0bhK;->A0A(Landroid/content/Context;Ljava/util/List;)V

    invoke-interface {v7}, LX/0qWF;->CFY()I

    move-result v1

    iget-object v0, p0, LX/0lQx;->A05:LX/0qWF;

    invoke-interface {v0}, LX/0qWF;->BwG()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gFH;->A00(Ljava/util/List;I)I

    move-result v2

    iput v1, p0, LX/0lQx;->A01:I

    iput v1, p0, LX/0lQx;->A00:I

    iget-object v0, p0, LX/0lQx;->A03:LX/0Z6s;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0jO2;

    invoke-direct {v0, p0, v2, v5}, LX/0jO2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_d
    return-void
.end method

.method public final F93()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0lQx;->A01:I

    iput v0, p0, LX/0lQx;->A00:I

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 6

    iget-object v0, p0, LX/0lQx;->A05:LX/0qWF;

    invoke-interface {v0}, LX/0qWF;->BwG()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qPn;

    invoke-interface {v0}, LX/0qPn;->getId()I

    move-result v1

    iget v0, p0, LX/0lQx;->A00:I

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v2, LX/0qPn;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0qPn;->BVa()LX/0qOL;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qOL;->F2v(Z)V

    :cond_2
    iget-object v5, p0, LX/0lQx;->A03:LX/0Z6s;

    if-nez v5, :cond_3

    const-string v0, "filterPicker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, LX/0lQx;->A01:I

    invoke-static {v4, v0}, LX/0gFH;->A00(Ljava/util/List;I)I

    move-result v4

    const/16 v0, 0x13

    new-instance v3, LX/0S88;

    invoke-direct {v3, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0Z6s;->A01:LX/0pyV;

    if-eqz v1, :cond_5

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    :cond_4
    const/16 v0, 0x37a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Y2T;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0pyV;->GTY(LX/0Y2T;Z)V

    :cond_5
    invoke-virtual {v3}, LX/0S88;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0lQx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "COLOR_FILTERS_CANCEL"

    invoke-virtual {v1, v0}, LX/001M;->A1T(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Z3x;

    invoke-direct {v0, v4, v1, v3, v5}, LX/0Z3x;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    goto :goto_0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
