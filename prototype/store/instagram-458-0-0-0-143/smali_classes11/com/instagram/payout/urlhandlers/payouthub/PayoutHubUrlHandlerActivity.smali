.class public final Lcom/instagram/payout/urlhandlers/payouthub/PayoutHubUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    invoke-static {p2, p3}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "monetization_type"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "upl_session_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x20

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/02lD;->A00(Ljava/lang/String;)LX/02lD;

    move-result-object v3

    :goto_0
    invoke-static {p0, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09Br;->A0D:Z

    sget-object v1, LX/0Fn1;->A01:Ljava/util/Map;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn1;

    if-nez v0, :cond_1

    sget-object v0, LX/0Fn1;->A05:LX/0Fn1;

    :cond_1
    invoke-static {v3, v0, v4, v5}, LX/0Zd9;->A00(LX/02lD;LX/0Fn1;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0
.end method
