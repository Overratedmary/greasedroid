.class public final Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final A00:Ljava/util/HashSet;

.field public final A01:LX/07tS;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, LX/07tS;

    invoke-direct {v0}, LX/07tS;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:LX/07tS;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A1B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:LX/07tS;

    invoke-virtual {v0, p1}, LX/07tS;->A0L(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onAdapterChanged(LX/06Og;LX/06Og;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:LX/07tS;

    invoke-virtual {v0, p2}, LX/07tS;->A0K(LX/06Og;)V

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0I()V

    return-void
.end method

.method public final onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 3

    const v0, 0x15a05636

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0M()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutObservableLinearLayoutManager.onLayoutChildren"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1534c414

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, 0x94549bd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18beb1ee

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0x5b117b7c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final onLayoutCompleted(LX/01pI;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(LX/01pI;)V

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0J()V

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KQy;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0KQy;->A00(LX/0KQy;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
