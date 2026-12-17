.class public Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final A00:LX/07tS;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/07tS;

    invoke-direct {v0}, LX/07tS;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/07tS;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, LX/07tS;

    .line 268435461
    .line 268435462
    invoke-direct {v0}, LX/07tS;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/07tS;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v0, LX/07tS;

    .line 536870919
    .line 536870920
    invoke-direct {v0}, LX/07tS;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/07tS;

    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public final A1B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0, p1}, LX/07tS;->A0L(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onAdapterChanged(LX/06Og;LX/06Og;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0, p2}, LX/07tS;->A0K(LX/06Og;)V

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/06Ol;->A18(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0I()V

    return-void
.end method

.method public onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 10

    const v0, 0x376e59cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v4, LX/06o2;->A02:J

    and-long v1, v8, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0M()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "TracedLinearLayoutManager.onLayoutChildren"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v4, LX/06o2;->A02:J

    and-long v1, v8, v4

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    :goto_1
    const v0, -0x7f394d00

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x5f911dcc

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18f3521e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, 0x59655fab

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public onLayoutCompleted(LX/01pI;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(LX/01pI;)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/07tS;

    iget-object v0, v1, LX/07tS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, v1, LX/07tS;->A00:I

    iput v2, v1, LX/07tS;->A01:I

    return-void
.end method
