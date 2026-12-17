.class public final LX/0rTC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLA;


# virtual methods
.method public final Bju()I
    .locals 1

    const v0, 0x7f080e4b

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f135d44

    return v0
.end method

.method public final FDk(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0QgT;->A00:LX/0QgT;

    const-string v1, "monetization"

    const-string v0, "profile_feed_ads_row_eligible"

    invoke-virtual {v2, p2, v1, v0}, LX/0QgT;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0YID;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0n2O;->A03:LX/0n2O;

    const-string v0, "PRO_HOME"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0YID;->A00(Ljava/lang/String;Ljava/lang/String;LX/0n2O;)LX/0VSP;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method
