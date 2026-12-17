.class public final LX/0bF4;
.super LX/0vqr;
.source ""


# instance fields
.field public A00:LX/00rp;

.field public A01:Lcom/facebook/AccessToken;

.field public A02:LX/0hyB;

.field public A03:Ljava/util/Date;


# virtual methods
.method public final A00()Lcom/facebook/AccessToken;
    .locals 1

    iget-object v0, p0, LX/0bF4;->A01:Lcom/facebook/AccessToken;

    return-object v0
.end method

.method public final A01(Lcom/facebook/AccessToken;)V
    .locals 4

    iget-object v3, p0, LX/0bF4;->A01:Lcom/facebook/AccessToken;

    iput-object p1, p0, LX/0bF4;->A01:Lcom/facebook/AccessToken;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, LX/0bF4;->A03:Ljava/util/Date;

    iget-object v1, p0, LX/0bF4;->A02:LX/0hyB;

    :try_start_0
    invoke-static {p1}, LX/0wzA;->A00(Lcom/facebook/AccessToken;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, v1, LX/0hyB;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/02pq;->A1D:LX/02pq;

    invoke-static {v0, v1}, LX/02pp;->A00(LX/02pq;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "com.facebook.AccessTokenManager.CachedAccessToken"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LX/0bF4;->A00:LX/00rp;

    invoke-virtual {v0, v1}, LX/00rp;->A03(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
