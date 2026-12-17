.class public Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;
.super Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:Z

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;FIZ)V
    .locals 1

    invoke-direct {p0, p1, p3}, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A00:I

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A01:I

    iput-object p1, p0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A03:Landroid/content/Context;

    iput p2, p0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A00:F

    iput-boolean p4, p0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V
    .locals 2

    iget v1, p0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A03:Landroid/content/Context;

    new-instance v0, LX/0CWF;

    invoke-direct {v0, v1, p0}, LX/0CWF;-><init>(Landroid/content/Context;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;)V

    iput p3, v0, LX/0Iez;->A00:I

    invoke-virtual {p0, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void

    :cond_0
    const-string v1, "Cannot perform smooth scrolling with non positive scrolling speed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
