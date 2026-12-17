.class public final Lcom/instagram/share/handleractivity/ClipsBaselShareHandlerActivity;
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
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "content_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.platform.extra.APPLICATION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0uaN;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/07Dc;)LX/0Oh8;

    move-result-object v0

    iget-object v1, v0, LX/0Oh8;->A09:Ljava/lang/String;

    const-string v0, "com.instagram.basel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0m5L;->A6q:LX/02gZ;

    invoke-static {p0, v1, v0}, LX/0uaN;->A05(Landroid/app/Activity;Landroid/content/Intent;LX/02gZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v4, LX/0by9;->A07:LX/0by9;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0tZq;

    invoke-direct/range {v1 .. v7}, LX/0tZq;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/0by9;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_0
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0C()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115fc00007949L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
