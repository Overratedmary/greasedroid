.class public final LX/0yeq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A19;


# instance fields
.field public A00:LX/0wn8;

.field public A01:LX/0wn8;

.field public A02:LX/07Dc;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/0e7u;


# virtual methods
.method public final F1n(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Hse(Lcom/facebook/login/LoginClient$Request;)V
    .locals 10

    const/4 v5, 0x0

    iget-object v3, p0, LX/0yeq;->A02:LX/07Dc;

    iget-object v2, p1, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/facebook/login/LoginClient$Request;->A06:Z

    const-string v0, "web_auth_attempted"

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v4, v1}, LX/0L5P;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/login/LoginClient$Request;->A05:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scope"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/facebook/login/LoginClient$Request;->A00:LX/0rS0;

    sget-object v0, LX/0rS0;->A08:LX/0rS0;

    if-ne v1, v0, :cond_1

    const-string v1, "is_promote_auth"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x53a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "friends"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0yeq;->A04:Ljava/lang/String;

    sget-object v0, LX/0vqr;->A00:LX/0kIN;

    invoke-virtual {v0, v3}, LX/0kIN;->A00(Ljava/lang/String;)LX/0vqr;

    move-result-object v0

    invoke-virtual {v0}, LX/0vqr;->A00()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/AccessToken;->A02:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_2
    const/16 v0, 0xa73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "com.facebook.login.WebViewAuthHandler.TOKEN_KEY"

    sget-object v0, LX/02pq;->A1D:LX/02pq;

    invoke-static {v0, v3}, LX/02pp;->A00(LX/02pq;Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0yeq;->A01:LX/0wn8;

    iget-object v0, v0, LX/0wn8;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY"

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    if-nez v4, :cond_9

    iget-object v0, p0, LX/0yeq;->A01:LX/0wn8;

    iget-object v0, v0, LX/0wn8;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "facebook.com"

    invoke-static {v1, v0}, LX/0xIg;->A03(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, ".facebook.com"

    invoke-static {v1, v0}, LX/0xIg;->A03(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "https://facebook.com"

    invoke-static {v1, v0}, LX/0xIg;->A03(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "https://.facebook.com"

    invoke-static {v1, v0}, LX/0xIg;->A03(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    new-instance v6, LX/0yec;

    invoke-direct {v6, p1, p0}, LX/0yec;-><init>(Lcom/facebook/login/LoginClient$Request;LX/0yeq;)V

    invoke-static {}, LX/0wn8;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0yeq;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0yeq;->A01:LX/0wn8;

    iget-object v0, v0, LX/0wn8;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v9, p0, LX/0yeq;->A03:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    iget-object v8, p1, Lcom/facebook/login/LoginClient$Request;->A01:Ljava/lang/String;

    const-string v5, "oauth"

    if-nez v8, :cond_6

    sget-object v8, LX/04go;->A02:Ljava/lang/String;

    :cond_6
    iget-boolean v7, p1, Lcom/facebook/login/LoginClient$Request;->A07:Z

    const-string v1, "redirect_uri"

    const-string v0, "fbconnect://success"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_id"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e2e"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "response_type"

    const-string v0, "token,signed_request"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "return_scopes"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    const-string v1, "auth_type"

    const-string v0, "rerequest"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v0, LX/0e7u;

    invoke-direct {v0, v4, v2, v6, v5}, LX/0e7u;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/18zt;Ljava/lang/String;)V

    iput-object v0, p0, LX/0yeq;->A05:LX/0e7u;

    new-instance v2, LX/0h4D;

    invoke-direct {v2}, LX/008g;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    iget-object v0, p0, LX/0yeq;->A05:LX/0e7u;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/0h4D;->A00:LX/0e7u;

    :cond_8
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const-string v0, "FacebookDialogFragment"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "access_token"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
