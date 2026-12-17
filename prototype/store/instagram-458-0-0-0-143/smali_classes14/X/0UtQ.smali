.class public final LX/0UtQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0UtQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0UtQ;->A00:LX/07An;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v3}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_details_shared_link_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x5c01d

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/0ZgG;

    invoke-direct {v0, p0}, LX/0ZgG;-><init>(LX/0UtQ;)V

    invoke-virtual {v3, v2, v1, v0, p1}, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0teD;Ljava/lang/String;)V

    return-void
.end method
