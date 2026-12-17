.class public final LX/0099;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2O:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0099;->A00:LX/0Nbz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0099;->A00:LX/0Nbz;

    const/4 v0, 0x0

    const-string/jumbo v2, "shopping_app_deeplink_journey_v1"

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consumed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    new-instance v1, LX/0Ex0;

    invoke-direct {v1}, LX/0Ex0;-><init>()V

    throw v1

    :cond_0
    const-string v0, "Unable to clear app deeplink journey"

    new-instance v1, LX/0Gaa;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method
