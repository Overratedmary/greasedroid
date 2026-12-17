.class public abstract LX/0KbV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static/range {p0 .. p5}, LX/0KbV;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, LX/0T94;

    invoke-direct {p2, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {p2, v0}, LX/0T94;->A0o(Z)V

    const v0, 0x7f1386e1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1386e0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const p1, 0x7f136905

    const/4 p0, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p2, p0, v0, p1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {p2}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "instagram://story-camera"

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "effect_id"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo v0, "test_link_crypto_hash"

    invoke-virtual {v1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    if-eqz p4, :cond_3

    const-string/jumbo v0, "test_link_revision_id"

    invoke-virtual {v1, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v3, 0x1

    move-object v5, p0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ArEffectOpener"

    const/4 v1, 0x0

    move-object p0, p3

    if-nez p3, :cond_1

    const-string v0, "Effect ID is not set"

    :goto_0
    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/07q1;->A00:LX/07q1;

    if-eqz v0, :cond_3

    move-object v7, p2

    if-nez p2, :cond_2

    const-string v0, "UserSession is not logged in"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v8

    invoke-virtual {v8, v5, p2}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0nwU;

    move-object v6, p1

    move-object p1, p4

    move-object p2, p5

    invoke-direct/range {v4 .. v11}, LX/0nwU;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07q1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return v3

    :cond_3
    const-string v0, "RtcPlugin is not available"

    goto :goto_0
.end method
