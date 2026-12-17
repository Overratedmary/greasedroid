.class public final LX/0Tsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public A00:LX/0N17;


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0248;->A0q(LX/07Dc;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, LX/0Tsm;->A00:LX/0N17;

    iget-object v0, v3, LX/0N17;->A02:LX/0HOC;

    new-instance v2, LX/0Apx;

    invoke-direct {v2, v0, p2}, LX/0Apx;-><init>(LX/07B9;LX/0Woi;)V

    iget-object v1, v3, LX/0N17;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0QQG;->A00:LX/0QQG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, LX/0N17;->A01:LX/02qj;

    iget-object v8, v3, LX/0N17;->A04:Ljava/lang/Integer;

    iget-object v7, v3, LX/0N17;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v9, v3, LX/0N17;->A05:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/0QQG;->A00(Landroid/content/Context;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v1, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method
