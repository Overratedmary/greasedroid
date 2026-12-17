.class public Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# instance fields
.field public final A00:LX/07tS;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/07tS;

    invoke-direct {v0}, LX/07tS;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/07tS;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 2

    .line 536870912
    const/4 v1, 0x1

    .line 536870913
    const/4 v0, 0x0

    .line 536870914
    invoke-direct {p0, p1, p2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 536870915
    .line 536870916
    .line 536870917
    new-instance v0, LX/07tS;

    .line 536870918
    .line 536870919
    invoke-direct {v0}, LX/07tS;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/07tS;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/07tS;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/07tS;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/07tS;

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final A1B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0, p1}, LX/07tS;->A0L(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onAdapterChanged(LX/06Og;LX/06Og;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0, p2}, LX/07tS;->A0K(LX/06Og;)V

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0I()V

    return-void
.end method

.method public onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 5

    const v0, -0x3d673521

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0M()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "TracedGridLayoutManager.onLayoutChildren"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xcef825e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, 0x72e5e34d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x689bd0aa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0x8729580

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final onLayoutCompleted(LX/01pI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(LX/01pI;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0J()V

    return-void
.end method
