.class public abstract LX/0FYj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {p1}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v2

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {}, LX/0Bhh;->A00()Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, LX/0JSq;

    invoke-direct/range {v0 .. v5}, LX/0JSq;-><init>(LX/0HDn;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;I)V

    const-string v10, "disabled"

    move-object v8, v4

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/0HWi;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0vad;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
