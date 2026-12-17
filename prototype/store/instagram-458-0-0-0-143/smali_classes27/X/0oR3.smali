.class public abstract LX/0oR3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v1

    iget-object v0, v1, LX/02ql;->A02:LX/0rkl;

    check-cast v0, LX/06lS;

    iget-object p0, v0, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    check-cast p0, LX/07An;

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "unified_dyi_home"

    const/4 v1, 0x0

    const-string v0, "ig_your_activity"

    invoke-static {p0, v3, v0, v2, v1}, LX/0QjF;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
