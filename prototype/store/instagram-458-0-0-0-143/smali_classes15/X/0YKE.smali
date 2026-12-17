.class public final LX/0YKE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0XHF;

.field public A02:LX/0E3U;

.field public A03:LX/0jxJ;

.field public A04:Lcom/instagram/business/promote/model/PromoteData;

.field public A05:LX/0UXn;

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v5, 0x0

    :try_start_0
    const-string v4, "payment_amount"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "currency"

    iget-object v1, p0, LX/0YKE;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "amount"

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0g:LX/0T3M;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21b4af3b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5

    :cond_1
    :try_start_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v5
.end method
