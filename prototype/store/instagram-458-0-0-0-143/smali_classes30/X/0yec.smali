.class public final LX/0yec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zt;


# instance fields
.field public final synthetic A00:Lcom/facebook/login/LoginClient$Request;

.field public final synthetic A01:LX/0yeq;


# direct methods
.method public constructor <init>(Lcom/facebook/login/LoginClient$Request;LX/0yeq;)V
    .locals 0

    iput-object p2, p0, LX/0yec;->A01:LX/0yeq;

    iput-object p1, p0, LX/0yec;->A00:Lcom/facebook/login/LoginClient$Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHU(Landroid/os/Bundle;LX/0sgX;)V
    .locals 9

    iget-object v4, p0, LX/0yec;->A01:LX/0yeq;

    iget-object v6, p0, LX/0yec;->A00:Lcom/facebook/login/LoginClient$Request;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const-string v1, "e2e"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0yeq;->A03:Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object v3, v4, LX/0yeq;->A02:LX/07Dc;

    const-string v2, "web_auth_success"

    iget-object v1, v6, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/facebook/login/LoginClient$Request;->A06:Z

    invoke-static {v3, v2, v1, v5, v0}, LX/0L5P;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    iget-object v2, v6, Lcom/facebook/login/LoginClient$Request;->A05:Ljava/util/Set;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/facebook/login/LoginClient$Request;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/0wn8;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Collection;)Lcom/facebook/AccessToken;

    move-result-object v3

    iget-object v2, v4, LX/0yeq;->A01:LX/0wn8;

    iget-object v0, v2, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    invoke-static {v3, v0}, Lcom/facebook/login/LoginClient$Result;->A00(Lcom/facebook/AccessToken;Lcom/facebook/login/LoginClient$Request;)Lcom/facebook/login/LoginClient$Result;

    move-result-object v1

    iget-object v0, v2, LX/0wn8;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    const/16 v0, 0xa73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/0yeq;->A04:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/facebook/AccessToken;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02pq;->A1D:LX/02pq;

    invoke-static {v0, v2}, LX/02pp;->A00(LX/02pq;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "com.facebook.login.WebViewAuthHandler.TOKEN_KEY"

    invoke-interface {v2, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p2, :cond_5
    :try_end_0
    .catch LX/13zW; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p2, LX/0sgX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v3, v4, LX/0yeq;->A02:LX/07Dc;

    iget-object v2, v6, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/facebook/login/LoginClient$Request;->A06:Z

    const-string v0, "web_auth_cancel"

    invoke-static {v3, v0, v2, v5, v1}, LX/0L5P;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    iget-object v0, v4, LX/0yeq;->A01:LX/0wn8;

    iget-object v1, v0, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    const-string v0, "User canceled log in."

    invoke-static {v1, v0}, Lcom/facebook/login/LoginClient$Result;->A01(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    move-result-object v1

    goto :goto_0

    :cond_3
    iput-object v5, v4, LX/0yeq;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0yeq;->A01:LX/0wn8;

    iget-object v0, v0, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    invoke-static {v0, v5, v5, v5}, Lcom/facebook/login/LoginClient$Result;->A02(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "exception"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0yeq;->A02:LX/07Dc;

    iget-object v2, v6, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/facebook/login/LoginClient$Request;->A06:Z

    const-string v0, "web_auth_error"

    invoke-static {v3, v0, v2, v7, v1}, LX/0L5P;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    iget-object v0, v4, LX/0yeq;->A01:LX/0wn8;

    iget-object v1, v0, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v5}, Lcom/facebook/login/LoginClient$Result;->A02(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    move-result-object v1

    :cond_4
    :goto_0
    iget-object v0, v4, LX/0yeq;->A00:LX/0wn8;

    invoke-virtual {v0, v1}, LX/0wn8;->A04(Lcom/facebook/login/LoginClient$Result;)V

    return-void

    :cond_5
    const-string v0, "If unsuccessful then error cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
