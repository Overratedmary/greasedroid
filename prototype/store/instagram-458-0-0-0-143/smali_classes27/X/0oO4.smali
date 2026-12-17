.class public abstract LX/0oO4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/07An;

    new-instance v1, LX/0DVx;

    invoke-direct {v1, v2, v3}, LX/0DVx;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0BE3;->A09:LX/0BE3;

    invoke-virtual {v1, v0}, LX/0DVx;->A05(LX/0BE3;)V

    const/4 v0, 0x0

    return-object v0
.end method
