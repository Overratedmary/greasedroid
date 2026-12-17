.class public final LX/0fAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpv;


# instance fields
.field public final synthetic A00:LX/0liw;

.field public final synthetic A01:LX/0YBQ;

.field public final synthetic A02:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(LX/0liw;LX/0YBQ;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 0

    iput-object p3, p0, LX/0fAz;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p1, p0, LX/0fAz;->A00:LX/0liw;

    iput-object p2, p0, LX/0fAz;->A01:LX/0YBQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkW()V
    .locals 2

    iget-object v1, p0, LX/0fAz;->A01:LX/0YBQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YBQ;->A03:Z

    sget-object v0, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p0, LX/0fAz;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bRz;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v0, p0, LX/0fAz;->A00:LX/0liw;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wv9;->A05()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    sget-object v0, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p0, LX/0fAz;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bRz;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v0, p0, LX/0fAz;->A00:LX/0liw;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wv9;->A05()V

    :cond_0
    return-void
.end method
