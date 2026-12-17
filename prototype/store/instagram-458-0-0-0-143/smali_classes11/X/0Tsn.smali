.class public final LX/0Tsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public A00:LX/0MJ6;


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0248;->A0q(LX/07Dc;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0Tsn;->A00:LX/0MJ6;

    iget-object v0, v4, LX/0MJ6;->A01:LX/07B9;

    new-instance v3, LX/0Apx;

    invoke-direct {v3, v0, p2}, LX/0Apx;-><init>(LX/07B9;LX/0Woi;)V

    iget-object v2, v4, LX/0MJ6;->A00:LX/07An;

    sget-object v5, LX/0QQI;->A00:LX/0QQI;

    iget-object v6, v4, LX/0MJ6;->A02:LX/02qj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v7, v4, LX/0MJ6;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/0QQI;->A00(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
