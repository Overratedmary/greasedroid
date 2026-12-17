.class public final LX/0mn2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewOutlineProvider;

.field public A08:Ljava/util/Map;

.field public A09:LX/017L;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:[I

.field public A0C:[I

.field public A0D:I

.field public A0E:LX/017L;


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0mn2;I)V
    .locals 11

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    const/4 v10, 0x0

    if-eqz p2, :cond_10

    if-eqz p4, :cond_10

    :goto_0
    iget v0, p3, LX/0mn2;->A01:I

    if-ne p4, v0, :cond_1

    iget-object v0, p3, LX/0mn2;->A03:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-object v0, p3, LX/0mn2;->A05:Landroid/view/View;

    if-ne p0, v0, :cond_1

    iget-object v0, p3, LX/0mn2;->A02:Landroid/view/View;

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, LX/0mn2;->A05:Landroid/view/View;

    if-eq p0, v0, :cond_2

    iput-object p0, p3, LX/0mn2;->A05:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p3, LX/0mn2;->A0D:I

    :cond_2
    iget v6, p3, LX/0mn2;->A0D:I

    iget-object v0, p3, LX/0mn2;->A03:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    invoke-static {v0, v1}, LX/0SS3;->A1C(Landroid/view/View;I)V

    invoke-static {v0, p3, v1}, LX/0mn2;->A01(Landroid/view/View;LX/0mn2;Z)V

    :cond_3
    iget-object v0, p3, LX/0mn2;->A03:Landroid/view/View;

    if-eq p1, v0, :cond_4

    iput-object v9, p3, LX/0mn2;->A0E:LX/017L;

    :cond_4
    iput-object p1, p3, LX/0mn2;->A03:Landroid/view/View;

    iget v0, p3, LX/0mn2;->A01:I

    const/4 v7, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-static {p4, v0}, LX/0033;->A1S(II)Z

    move-result v3

    iput p4, p3, LX/0mn2;->A01:I

    invoke-static {p4}, LX/0020;->A1O(I)Z

    move-result v0

    if-eq v2, v0, :cond_5

    iget-object v2, p3, LX/0mn2;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz v3, :cond_f

    if-ne p1, p0, :cond_f

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_6
    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_7

    iget v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v0, v7, :cond_7

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v5, v4}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, LX/01qC;

    invoke-direct {v2, v5}, LX/01qC;-><init>(LX/06Ol;)V

    iget-boolean v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/06Of;->A03()I

    move-result v1

    invoke-virtual {v2, v3}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    const/4 v10, 0x1

    move-object v9, v5

    move v8, v4

    :cond_7
    :goto_2
    invoke-static {p4}, LX/0020;->A1P(I)Z

    move-result v3

    move-object v4, p1

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    invoke-static {v4, p3, v3}, LX/0mn2;->A02(Landroid/view/ViewGroup;LX/0mn2;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0b1310

    if-ne v2, v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-static {v2, p3, v3}, LX/0mn2;->A02(Landroid/view/ViewGroup;LX/0mn2;Z)V

    :cond_9
    neg-int v0, p4

    invoke-static {p1, v0}, LX/0SS3;->A1C(Landroid/view/View;I)V

    if-nez p4, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-static {p1, p3, v7}, LX/0mn2;->A01(Landroid/view/View;LX/0mn2;Z)V

    :cond_b
    iget-object v3, p3, LX/0mn2;->A02:Landroid/view/View;

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    if-eq v3, p2, :cond_c

    const v0, -0x1f52c6

    invoke-static {v3, v0, v2}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_c
    iput-object p2, p3, LX/0mn2;->A02:Landroid/view/View;

    if-eqz p2, :cond_d

    const v4, -0x1fffffff

    neg-int v3, p4

    const v0, 0x1fffffff

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v3, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const v0, 0x1627bcc2

    invoke-static {p2, v0, v2}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v6, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v6, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v10, :cond_0

    invoke-virtual {v9, v8, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_e
    invoke-virtual {v2, v3}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, LX/06Of;->A07()I

    move-result v0

    goto :goto_1

    :cond_f
    if-eqz p1, :cond_b

    goto :goto_2

    :cond_10
    move-object p2, v9

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/0mn2;Z)V
    .locals 4

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const v0, 0x50108c24    # 9.700413E9f

    :goto_0
    invoke-static {p0, v0, v1}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    iput-object v1, p1, LX/0mn2;->A0E:LX/017L;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    iget-object v0, p1, LX/0mn2;->A0E:LX/017L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0mn2;->A0E:LX/017L;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const v0, 0x3d5f8098

    invoke-static {p0, v0, v1}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void

    :cond_2
    const v0, -0x6326b616

    goto :goto_0
.end method

.method public static final A02(Landroid/view/ViewGroup;LX/0mn2;Z)V
    .locals 3

    iget-object v2, p1, LX/0mn2;->A08:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(I)V
    .locals 10

    iget-object v1, p0, LX/0mn2;->A03:Landroid/view/View;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0mn2;->A01:I

    if-eqz v0, :cond_0

    invoke-static {v1, p0, v8}, LX/0mn2;->A01(Landroid/view/View;LX/0mn2;Z)V

    :cond_0
    iget-object v2, p0, LX/0mn2;->A06:Landroid/view/View;

    const v0, 0x7f0b2735

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    const v0, 0x7f0b275c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b1310

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/0mn2;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0mn2;->A0C:[I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, LX/0mn2;->A0B:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v2, v8

    add-int/2addr v0, p1

    sub-int/2addr v0, v1

    const/4 v9, 0x0

    if-le v0, v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v7

    :cond_2
    :goto_0
    if-eqz v8, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v9

    :cond_3
    invoke-static {v7, v4, v6, p0, v9}, LX/0mn2;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0mn2;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v9, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    if-eq v1, v7, :cond_7

    instance-of v0, v1, LX/06Lb;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    move-object v4, v2

    :cond_8
    check-cast v4, Landroid/view/View;

    goto :goto_0
.end method
