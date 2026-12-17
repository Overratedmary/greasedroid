.class public final LX/0CfW;
.super LX/024L;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06Oi;

.field public A02:Ljava/lang/String;

.field public final A03:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A04:Landroidx/recyclerview/widget/RecyclerView;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07qZ;

.field public final A07:LX/0FaY;

.field public final A08:Z

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aRo;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p4}, LX/024L;-><init>(LX/0aRo;)V

    iput-object p2, p0, LX/0CfW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CfW;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0CfW;->A06:LX/07qZ;

    iput-boolean p5, p0, LX/0CfW;->A08:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CfW;->A09:Landroid/content/Context;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    check-cast v0, LX/0FaY;

    iput-object v0, p0, LX/0CfW;->A07:LX/0FaY;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, LX/0CfW;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, -0x1

    iput v0, p0, LX/0CfW;->A00:I

    return-void
.end method

.method public static final A00(LX/04nw;LX/0CfW;)LX/01Ky;
    .locals 4

    iget-object v0, p1, LX/0CfW;->A07:LX/0FaY;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v2

    iget-object v1, p1, LX/0CfW;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v2, v0, :cond_0

    iget-object v0, p1, LX/0CfW;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/01Ky;

    if-eqz v0, :cond_0

    check-cast v1, LX/01Ky;

    return-object v1

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CfW;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/024L;->A01:LX/0Clz;

    iput-object v1, v0, LX/0Clz;->A00:Ljava/lang/String;

    invoke-super {p0, p1, p2}, LX/024L;->A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {p1, p0}, LX/0CfW;->A00(LX/04nw;LX/0CfW;)LX/01Ky;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aWo;->Hjz()V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0CfW;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CfW;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0CfW;->A09:Landroid/content/Context;

    iget-object v0, p0, LX/0CfW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04nn;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0CmX;

    move-result-object v0

    invoke-virtual {v0}, LX/0CmX;->A02()V

    return-void
.end method
