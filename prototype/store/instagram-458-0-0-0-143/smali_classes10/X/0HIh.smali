.class public abstract LX/0HIh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;)Ljava/lang/Integer;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const v0, 0x2400b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFU;

    iget-object v2, v0, LX/0EFU;->A00:LX/0dAN;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, LX/07Dc;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83092000030422L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0HUr;->A02:LX/0Sru;

    if-eqz v1, :cond_1

    const-string v0, "instant_nves_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;)Z
    .locals 1

    invoke-static {p0}, LX/0HIh;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Landroid/content/Intent;)Z
    .locals 4

    sget-object v3, LX/0HUr;->A01:LX/0EWy;

    const-string v1, "iab hot instance"

    const/4 v2, 0x0

    if-nez p0, :cond_1

    const-string v0, "willReuseHotInstance returned false because intent is null"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const-string v0, "BrowserLiteIntent.EXTRA_DISABLE_HOT_INSTANCE"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0EWy;->A03:LX/0983;

    iget-boolean v0, v0, LX/0983;->A0g:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "eligibleForWebViewHotInstance find WebView is destroyed"

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HIh;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0HUr;->A04(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HUr;->A05(Landroid/net/Uri;Ljava/lang/Integer;)Z

    move-result v2

    return v2
.end method
