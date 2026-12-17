.class public final LX/0UL7;
.super LX/0ULW;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VqD;

.field public A04:LX/0ebC;

.field public A05:LX/0kcD;

.field public A06:LX/0b7j;

.field public A07:LX/0kfe;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:LX/0VUU;

.field public A0B:Z


# virtual methods
.method public final A0L(Ljava/lang/String;)LX/0kcD;
    .locals 7

    iget-object v0, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0SFP;

    if-eqz v0, :cond_7

    check-cast v1, LX/0SFP;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0SFP;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v5

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0kcD;

    instance-of v0, v1, LX/0ebB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ebB;

    iget-object v0, v1, LX/0ebB;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    if-nez v3, :cond_6

    const/4 v3, 0x1

    move-object v6, v2

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0lRF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lRF;

    iget-object v0, v1, LX/0lRF;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0eb9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0eb9;

    iget-object v0, v1, LX/0eb9;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0eb8;

    if-eqz v0, :cond_4

    check-cast v1, LX/0eb8;

    iget-object v0, v1, LX/0eb8;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0ebC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ebC;

    iget-object v0, v1, LX/0ebC;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    move-object v5, v6

    :cond_6
    check-cast v5, LX/0kcD;

    :cond_7
    return-object v5
.end method

.method public final A0M()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0SFP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0SFP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0SFP;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lRF;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public final A0N(LX/0kcD;)V
    .locals 6

    iget-object v0, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_0
    instance-of v0, v4, LX/0SFP;

    if-eqz v0, :cond_1

    check-cast v4, LX/0SFP;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0SFP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kcD;

    instance-of v0, v1, LX/0lRF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lRF;

    iget-object v1, v1, LX/0lRF;->A03:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0lRF;

    iget-object v0, v0, LX/0lRF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v5, v2, :cond_1

    iget-object v0, v4, LX/0SFP;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0SFP;->A02:Ljava/util/List;

    iput-object v3, v4, LX/0SFP;->A02:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0XrQ;

    invoke-direct {v0, v3, v2, v1}, LX/0XrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07tK;->A03(LX/06Og;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final AWX()V
    .locals 1

    iget-object v0, p0, LX/0UL7;->A07:LX/0kfe;

    invoke-interface {v0}, LX/0kfe;->FIB()V

    return-void
.end method

.method public final Ak5(F)V
    .locals 4

    iget-object v3, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    float-to-int v2, p1

    const v1, 0x47ab3023

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final C12(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 3

    sget-object v2, LX/0Vw2;->A08:LX/0Vw2;

    sget-object v1, LX/0Vw2;->A09:LX/0Vw2;

    sget-object v0, LX/0Vw2;->A03:LX/0Vw2;

    filled-new-array {v2, v1, v0}, [LX/0Vw2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x7f0b0c4b

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0SI6;

    invoke-direct {v4, v3, p0, p3}, LX/0SI6;-><init>(Landroid/content/Context;LX/0UL7;Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const/4 v6, -0x1

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    if-eqz p3, :cond_0

    invoke-static {v3}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v8

    iget-object v1, p0, LX/0UL7;->A03:LX/0VqD;

    sget-object v0, LX/0VqD;->A03:LX/0VqD;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0VqD;->A02:LX/0VqD;

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v8, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    iget-object v1, p0, LX/0UL7;->A03:LX/0VqD;

    sget-object v0, LX/0VqD;->A03:LX/0VqD;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VqD;->A02:LX/0VqD;

    if-ne v1, v0, :cond_2

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/0UL7;->A00:Landroid/widget/LinearLayout;

    if-nez p3, :cond_3

    invoke-static {p2, v6}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v1, LX/04Pz;

    invoke-direct {v1}, LX/04Pz;-><init>()V

    invoke-virtual {v1, v3}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v2, v6}, LX/04Pz;->A0B(II)V

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0, v5, v0}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v1, v3}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iput-object v4, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v1, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0UL7;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0UL7;->A03:LX/0VqD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v5, :cond_7

    const/4 v1, 0x2

    if-eq v3, v2, :cond_6

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v6, v1, v2, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    goto :goto_1

    :cond_7
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final EL0()Z
    .locals 3

    iget-object v0, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final EL1()Z
    .locals 4

    iget-object v3, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final F9P()V
    .locals 1

    invoke-super {p0}, LX/0ULW;->F9P()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UL7;->A05:LX/0kcD;

    iput-object v0, p0, LX/0UL7;->A04:LX/0ebC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UL7;->A0B:Z

    return-void
.end method

.method public final FZB(FF)V
    .locals 3

    iget-object v2, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Y(II)Z

    :cond_0
    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0ULW;->Fjn(LX/0Z0J;)V

    instance-of v0, p1, LX/0l25;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UL7;->A0B:Z

    :cond_0
    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0UL7;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Og;

    const/4 v0, 0x1

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    invoke-static {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0P(LX/06Og;Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1S(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/0UL7;->A05:LX/0kcD;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0kcD;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UL7;->A0L(Ljava/lang/String;)LX/0kcD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kcD;->EZe()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0UL7;->A07:LX/0kfe;

    invoke-interface {v0, v1, v2, v2}, LX/0kfe;->GS7(LX/0kcD;ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0kcD;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UL7;->A0L(Ljava/lang/String;)LX/0kcD;

    move-result-object v1

    instance-of v0, v1, LX/0ebB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ebB;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0ebB;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0UL7;->A07:LX/0kfe;

    invoke-interface {v0, p1}, LX/0kfe;->Fjn(LX/0Z0J;)V

    return-void
.end method

.method public final GCI()V
    .locals 2

    iget-object v0, p0, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0}, LX/0ULW;->GCI()V

    return-void
.end method
