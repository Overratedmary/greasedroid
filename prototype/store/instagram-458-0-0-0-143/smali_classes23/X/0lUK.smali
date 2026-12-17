.class public final LX/0lUK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public final A02:LX/0mS5;

.field public final A03:LX/0tbF;

.field public final A04:LX/0Ecl;

.field public final A05:LX/0pOX;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0mS5;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lUK;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object p2, p0, LX/0lUK;->A02:LX/0mS5;

    new-instance v0, LX/0pOS;

    invoke-direct {v0, p0}, LX/0pOS;-><init>(LX/0lUK;)V

    iput-object v0, p0, LX/0lUK;->A03:LX/0tbF;

    new-instance v0, LX/0pOT;

    invoke-direct {v0, p0}, LX/0pOT;-><init>(LX/0lUK;)V

    iput-object v0, p0, LX/0lUK;->A04:LX/0Ecl;

    new-instance v0, LX/0pOX;

    invoke-direct {v0, p0}, LX/0pOX;-><init>(LX/0lUK;)V

    iput-object v0, p0, LX/0lUK;->A05:LX/0pOX;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lUK;->A00:Z

    iget-object v2, p0, LX/0lUK;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v0, p0, LX/0lUK;->A03:LX/0tbF;

    iput-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0B:LX/0tbF;

    iget-object v0, p0, LX/0lUK;->A04:LX/0Ecl;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setOnPullReleaseListener(LX/0Ecl;)V

    iget-object v1, p0, LX/0lUK;->A05:LX/0pOX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Y:LX/03dY;

    invoke-interface {v1, v0}, LX/0FaR;->HNO(LX/0rnK;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0lUK;->A00:Z

    iget-object v3, p0, LX/0lUK;->A02:LX/0mS5;

    iget-boolean v0, v3, LX/0mS5;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0mS5;->A0J:LX/0qXM;

    iget-object v1, v2, LX/0qXM;->A00:LX/0syr;

    instance-of v0, v1, LX/0sXl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0sXl;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0qXM;->A04(LX/0sXl;LX/0qXM;)V

    :cond_0
    iput-boolean v4, v3, LX/0mS5;->A0A:Z

    :cond_1
    invoke-static {v3}, LX/0mS5;->A00(LX/0mS5;)V

    iget-object v2, p0, LX/0lUK;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0B:LX/0tbF;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setOnPullReleaseListener(LX/0Ecl;)V

    iget-object v1, p0, LX/0lUK;->A05:LX/0pOX;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
