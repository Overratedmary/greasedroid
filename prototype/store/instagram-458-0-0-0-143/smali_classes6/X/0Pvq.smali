.class public final LX/0Pvq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:LX/0LEs;

.field public A03:LX/0HvZ;

.field public A04:LX/02W6;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Pvq;)LX/02W6;
    .locals 5

    iget-object v0, p0, LX/0Pvq;->A05:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, p0, LX/0Pvq;->A04:LX/02W6;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/02W6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    iget-object v0, v4, LX/02W6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    :goto_0
    iget-object v0, v4, LX/02W6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0Pvq;->A07:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/0Pvq;->A02(LX/0Pvq;)V

    iget-object v0, p0, LX/0Pvq;->A03:LX/0HvZ;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0Pvq;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Pvq;->A07:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v0, p0, LX/0Pvq;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Og;

    :cond_2
    if-eq v1, v2, :cond_5

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Pvq;->A02:LX/0LEs;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Pvq;->A02:LX/0LEs;

    invoke-virtual {v2, v0}, LX/06Og;->A0T(LX/06Oh;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_4
    iput-object v3, p0, LX/0Pvq;->A06:Ljava/lang/ref/WeakReference;

    :cond_5
    return-object v4

    :cond_6
    iget-object v0, p0, LX/0Pvq;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02W6;

    if-eqz v4, :cond_7

    iput-object v4, p0, LX/0Pvq;->A04:LX/02W6;

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/0Pvq;)V
    .locals 0

    iget-object p0, p0, LX/0Pvq;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Pvq;)V
    .locals 2

    iget-object v0, p0, LX/0Pvq;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pvq;->A03:LX/0HvZ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p0, LX/0Pvq;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0Pvq;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Og;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Pvq;->A02:LX/0LEs;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pvq;->A07:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0Pvq;->A06:Ljava/lang/ref/WeakReference;

    return-void
.end method
