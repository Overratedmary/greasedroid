.class public final LX/0D87;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0D87;->$t:I

    iput-object p1, p0, LX/0D87;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D87;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 14

    iget v1, p0, LX/0D87;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v5, p0, LX/0D87;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v5, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    iget-object v4, p0, LX/0D87;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HY0;

    const-string v9, "ad_id"

    const-string v2, "BrowserLiteIntent.EXTRA_BROWSER_DWELL_TIME_MS"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    iget-object v0, v4, LX/0HY0;->A1G:LX/0BJ5;

    iget-object v8, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v10, "TrackingInfo.ARG_AD_ID"

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v7, "TrackingInfo.ARG_TRACKING_TOKEN"

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v11, "TrackingInfo.ARG_ADVERTISER_NAME"

    const/4 v3, 0x0

    invoke-virtual {v8, v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1388

    cmp-long v0, v12, v1

    if-ltz v0, :cond_2

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    :try_start_0
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "advertiser_name"

    invoke-virtual {v8, v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "container_module"

    iget-object v0, v4, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    move/from16 v0, p2

    if-ne v0, v4, :cond_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0D87;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pvO;

    iget-object v2, p0, LX/0D87;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, p1, v4}, LX/0pvO;->A00(Landroid/content/Context;LX/0BTb;II)V

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void

    :goto_0
    invoke-static {v4}, LX/0HY0;->A01(LX/0HY0;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mai;->BvG()LX/0Tbi;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mai;->Buz()LX/0Tbi;

    move-result-object v0

    if-eqz v0, :cond_3

    :catch_0
    :cond_2
    return-void

    :cond_3
    const-string v1, "itas-android"

    const v0, -0x480544f3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Cud;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Fq9;->A00(LX/0Cud;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1543

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    const-string v1, "landing_page_quality_survey"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kB1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0C5s;

    invoke-direct {v0, v3, v4, v1}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    :cond_4
    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 3

    iget v1, p0, LX/0D87;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0D87;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xsy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xsy;->A00:LX/0SXw;

    :goto_0
    iget-object v0, p0, LX/0D87;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-virtual {v0, p0}, LX/06lS;->A0C(LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0D87;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G4E;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G4E;->A01:LX/0SXw;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0D87;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/02oI;

    iget-object v0, p0, LX/0D87;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 2

    iget v1, p0, LX/0D87;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0D87;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xsy;

    iget-object v0, v0, LX/0Xsy;->A00:LX/0SXw;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0D87;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G4E;

    iget-object v0, v0, LX/0G4E;->A01:LX/0SXw;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0D87;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hgU;

    iget-object v0, p0, LX/0D87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d5L;

    invoke-static {v0, v1}, LX/0hgU;->A00(LX/0d5L;LX/0hgU;)V

    return-void
.end method

.method public final synthetic onPause()V
    .locals 2

    iget v1, p0, LX/0D87;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0D87;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hgU;

    iget-object v0, p0, LX/0D87;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d5L;

    invoke-static {v0, v1}, LX/0hgU;->A00(LX/0d5L;LX/0hgU;)V

    :cond_0
    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
