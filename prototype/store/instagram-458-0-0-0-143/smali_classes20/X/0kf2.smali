.class public abstract LX/0kf2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 11

    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0Gph;

    move-object v8, p0

    invoke-direct {v10, p0, p1}, LX/0Gph;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    const-string/jumbo v0, "utm_source"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "igd"

    if-eqz v1, :cond_2

    :cond_1
    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_2
    const-string/jumbo v3, "wa_link_xma_hsdp"

    goto :goto_0

    :cond_3
    const-string v2, "ig4a"

    const-string v3, "ig_pn_xma_hsdp"

    :cond_4
    :goto_0
    sget-object v7, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0BJn;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, LX/07Dy;->A02:LX/07Dy;

    const-string p0, "com.whatsapp"

    move-object v9, v1

    move-object p1, v4

    invoke-virtual/range {v7 .. v12}, LX/07Dy;->A0g(Landroid/content/Context;LX/0BJn;LX/0Gph;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
