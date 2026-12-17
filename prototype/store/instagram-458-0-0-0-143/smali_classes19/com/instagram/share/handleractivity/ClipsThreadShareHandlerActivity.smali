.class public final Lcom/instagram/share/handleractivity/ClipsThreadShareHandlerActivity;
.super Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()LX/0tZq;
    .locals 9

    invoke-static {p0}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "interactive_asset_uri"

    invoke-static {v1, v0}, LX/0uQj;->A01(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "content_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.platform.extra.APPLICATION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0uaN;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/07Dc;)LX/0Oh8;

    move-result-object v0

    iget-object v1, v0, LX/0Oh8;->A09:Ljava/lang/String;

    const/16 v0, 0x9c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0m5L;->A6p:LX/02gZ;

    invoke-static {p0, v1, v0}, LX/0uaN;->A05(Landroid/app/Activity;Landroid/content/Intent;LX/02gZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v5, LX/0by9;->A07:LX/0by9;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0tZq;

    invoke-direct/range {v2 .. v8}, LX/0tZq;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/0by9;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
