.class public final LX/0GeR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00aH;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Fix;

.field public final A08:LX/0Fix;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fix;LX/0Fix;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GeR;->A07:LX/0Fix;

    iput-object p3, p0, LX/0GeR;->A08:LX/0Fix;

    iput-object p1, p0, LX/0GeR;->A06:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0GeR;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0GeR;->A02:LX/00aH;

    if-eqz v1, :cond_0

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GeR;->A02:LX/00aH;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0GeR;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GeR;->A04:Z

    iget-object v0, p0, LX/0GeR;->A08:LX/0Fix;

    iget-object v0, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v2, :cond_0

    invoke-static {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1P(Linstagram/features/stories/fragment/ReelViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A00(Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0asl;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    iput-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A2T:Ljava/lang/Integer;

    invoke-static {v2, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1Q(Linstagram/features/stories/fragment/ReelViewerFragment;I)Z

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0GeR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b57005b3feeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GeR;->A07:LX/0Fix;

    iget-object v0, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GeR;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5700731700L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0GeR;->A01:J

    iget-object v0, p0, LX/0GeR;->A02:LX/00aH;

    if-nez v0, :cond_0

    new-instance v1, LX/0QbL;

    invoke-direct {v1, p0}, LX/0QbL;-><init>(LX/0GeR;)V

    iput-object v1, p0, LX/0GeR;->A02:LX/00aH;

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void
.end method
