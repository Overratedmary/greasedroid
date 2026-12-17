.class public final LX/0BVB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VAo;

.field public A01:LX/0ADZ;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public A06:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static final A00(LX/0BVB;IZ)V
    .locals 3

    iget-object v2, p0, LX/0BVB;->A00:LX/0VAo;

    if-eqz v2, :cond_0

    new-instance v1, LX/0TJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0TJb;->A00:I

    iput-boolean p2, v1, LX/0TJb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0VAo;->A01:LX/0TJb;

    iget-object v1, p0, LX/0BVB;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x22e18950

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BVB;->A03:Z

    iget-object v4, p0, LX/0BVB;->A00:LX/0VAo;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget v0, v4, LX/0VAo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0VAo;->A00:I

    iput-object v2, v4, LX/0VAo;->A01:LX/0TJb;

    iput-object v2, v4, LX/0VAo;->A02:LX/0TJb;

    iget-object v0, v4, LX/0VAo;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0VAo;->A03:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/0BVB;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0BVB;->A06:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, LX/0BVB;->A05:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    iget-boolean v0, p0, LX/0BVB;->A04:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    iput-object v2, p0, LX/0BVB;->A07:Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    return-void
.end method

.method public final A02(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0BVB;->A03:Z

    iput-object p2, p0, LX/0BVB;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0BVB;->A00:LX/0VAo;

    if-nez v1, :cond_0

    iget-boolean v10, p0, LX/0BVB;->A02:Z

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    iget-object v0, p0, LX/0BVB;->A01:LX/0ADZ;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v4, LX/0Srx;

    invoke-direct/range {v4 .. v10}, LX/0Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, p0, LX/0BVB;->A06:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v2, LX/0FYW;

    invoke-direct {v2, v0, v3}, LX/0FYW;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v2, p0, LX/0BVB;->A05:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0BVB;->A06:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0BVB;->A05:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    :cond_0
    iget v0, v1, LX/0VAo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0VAo;->A00:I

    iget-boolean v5, p0, LX/0BVB;->A02:Z

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0WcG;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0WcG;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V

    iput-object v0, p0, LX/0BVB;->A06:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, p0, LX/0BVB;->A01:LX/0ADZ;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v2, LX/0WcE;

    invoke-direct {v2, v0, v1, v3}, LX/0WcE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
