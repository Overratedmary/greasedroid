.class public final Lcom/instagram/urlhandlers/delegatecomments/DelegateCommentsUrlHandlerActivity;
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
    .locals 6

    invoke-static {p3, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "comment_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    invoke-static {v1, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v4}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v1

    const-string v0, "DelegateCommentsUrlHandlerActivity"

    iput-object v0, v1, LX/0QZh;->A0E:Ljava/lang/String;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    iput-object v0, v1, LX/0QZh;->A03:LX/00lZ;

    iput-boolean v5, v1, LX/0QZh;->A0O:Z

    iput-object v3, v1, LX/0QZh;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0QZh;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QZh;->A0S:Z

    iput-boolean v0, v1, LX/0QZh;->A0R:Z

    iput-boolean v0, v1, LX/0QZh;->A0V:Z

    invoke-static {v2, v1}, LX/0QZh;->A01(LX/09Br;LX/0QZh;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
