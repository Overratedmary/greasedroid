.class public final Lcom/instagram/urlhandlers/channelsgatedcontent/DirectChannelsGatedContentUpsellUrlHandlerActivity;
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
    .locals 7

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "original_url"

    invoke-static {p2, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "thread"

    invoke-static {v3, v0}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_gated_channel_content_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {p3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LX/05rF;->EHb()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "finish_host_activity_on_dismissed"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "channel_thread_key"

    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottom_sheet"

    invoke-static {p0, v4, p3, v5, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v2, v1, LX/08KJ;->A0P:Z

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/05rF;->EHb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05rF;->CGL()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method
