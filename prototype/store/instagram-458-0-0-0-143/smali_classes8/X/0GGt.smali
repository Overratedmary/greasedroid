.class public final LX/0GGt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GGv;

.field public A02:LX/0GGv;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GGt;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    iget-object v7, p1, LX/0GGt;->A02:LX/0GGv;

    const/4 v4, 0x0

    if-eqz v7, :cond_7

    if-eqz p0, :cond_7

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v5, :cond_7

    iget v2, v7, LX/0GGv;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    :goto_0
    sget-object v0, LX/0GGY;->A01:LX/021X;

    if-lez p3, :cond_7

    if-ne v1, p3, :cond_7

    add-int/lit8 v0, p3, -0x1

    invoke-static {v2, v6, v0}, LX/019l;->A08(III)I

    move-result v3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0GGt;->A05:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p1, LX/0GGt;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0GGt;->A04:Ljava/lang/ref/WeakReference;

    iget-object v2, v7, LX/0GGv;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0GGt;->A06:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0GGY;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v0, v6}, LX/076D;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0Iex;

    move-result-object v1

    iput v3, v1, LX/0Iez;->A00:I

    iput-object v4, p1, LX/0GGt;->A02:LX/0GGv;

    iput-object v7, p1, LX/0GGt;->A01:LX/0GGv;

    iget-object v0, v7, LX/0GGv;->A01:LX/0GJu;

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :goto_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iput-object v4, p1, LX/0GGt;->A02:LX/0GGv;

    return-void

    :cond_6
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final A01(LX/0GGt;)V
    .locals 2

    iget-object v0, p0, LX/0GGt;->A01:LX/0GGv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GGt;->A01:LX/0GGv;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GGt;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/0GGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GGt;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GGt;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GGt;->A02:LX/0GGv;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0GGt;->A01(LX/0GGt;)V

    return-void

    :cond_0
    iput-object v0, p0, LX/0GGt;->A01:LX/0GGv;

    return-void
.end method
