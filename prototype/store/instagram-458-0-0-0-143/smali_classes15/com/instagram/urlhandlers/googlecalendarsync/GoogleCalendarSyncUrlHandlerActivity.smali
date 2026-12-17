.class public final Lcom/instagram/urlhandlers/googlecalendarsync/GoogleCalendarSyncUrlHandlerActivity;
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

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "auth_url"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "https"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ".google.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Fsv;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "GoogleCalendarSyncUrlHandlerActivity"

    const-string v0, "Blocked calendar_auth_launch: auth_url is not an allowlisted Google HTTPS origin"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "code"

    const-string v0, "state"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "error"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {v7, v0, v2}, LX/0BXH;->A0p(Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, v2}, LX/0BXH;->A0p(Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "server_params"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "params"

    invoke-static {v1, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "com.bloks.www.bloks.dead_bloks_stub.screen_controller"

    goto :goto_3

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "GoogleCalendarSyncUrlHandlerActivity"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_2
    :try_start_1
    invoke-static {v7, v0, v2}, LX/0BXH;->A0p(Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "server_params"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "params"

    invoke-static {v1, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "com.bloks.www.service.merchant.google.calendar.sync.failure"

    :goto_3
    invoke-static {v0, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-static {p3}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1343d5

    invoke-static {v1, v2, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    invoke-static {v2, v3}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    invoke-static {p0, p3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-boolean v4, v0, LX/09Br;->A0D:Z

    invoke-virtual {v0, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "GoogleCalendarSyncUrlHandlerActivity"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
