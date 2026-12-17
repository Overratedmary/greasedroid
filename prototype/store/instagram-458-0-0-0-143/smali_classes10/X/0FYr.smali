.class public abstract LX/0FYr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055J;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {}, LX/0Bhh;->A00()Landroid/content/Context;

    move-result-object v7

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v8

    const/4 v6, 0x1

    new-instance v1, LX/0JSq;

    invoke-direct/range {v1 .. v6}, LX/0JSq;-><init>(LX/0HDn;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x24

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v9, v5

    move-object v10, v1

    invoke-static/range {v7 .. v12}, LX/0HWi;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0vad;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
