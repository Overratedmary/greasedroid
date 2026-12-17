.class public final Lcom/instagram/wellbeing/urlhandlers/usageinsights/UsageInsightsUrlHandlerActivity;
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
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v3, "usage_insights_url_handler"

    new-instance v2, LX/02HE;

    invoke-direct {v2}, LX/02HE;-><init>()V

    invoke-virtual {v2}, LX/02HE;->A01()V

    sget-object v1, LX/04Hi;->A1C:LX/04kj;

    const-string v0, "com.instagram.android"

    invoke-virtual {v2, v1, v0}, LX/02HE;->A02(LX/04kj;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/02HE;->A00()LX/02HK;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    const/16 v0, 0x27

    new-instance v1, LX/0Vnk;

    invoke-direct {v1, p3, p0, v2, v0}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Security issue with caller"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to verify caller"

    :goto_0
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
