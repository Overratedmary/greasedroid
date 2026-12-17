.class public final LX/0KtY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0Mrj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mwn;


# virtual methods
.method public final synthetic Gzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0KtY;->A01:LX/0Mwn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Mwn;->FtH(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 6

    :try_start_0
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06x1;->A02(LX/0Mrj;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/04Gs;->A00:LX/04Gs;

    iget-object v1, p0, LX/0KtY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05VS;->A11:LX/05VS;

    const/4 v3, 0x0

    const-string v4, "ig_ts_sts_navigation_listener_failure"

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/04Gs;->A0A(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
