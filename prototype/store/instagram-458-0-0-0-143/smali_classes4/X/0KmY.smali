.class public final LX/0KmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9N;
.implements LX/0Mqs;


# instance fields
.field public A00:LX/0Nbu;

.field public A01:LX/0kGI;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public volatile A08:Z


# direct methods
.method public static final A00(LX/0KmY;)LX/0mZV;
    .locals 9

    new-instance v1, LX/0Imx;

    invoke-direct {v1}, LX/0Imx;-><init>()V

    const-string/jumbo v0, "{\"host_name_v6\":\"edge-mqtt.facebook.com\"}"

    iput-object v0, v1, LX/0Imx;->mMqttConnectionConfig:Ljava/lang/String;

    new-instance v8, LX/0mZV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v8, LX/0mZV;->A0G:Ljava/lang/Integer;

    const/4 v7, 0x0

    iput-object v7, v8, LX/0mZV;->A0F:LX/0rT7;

    iput-object v1, v8, LX/0mZV;->A04:LX/0tlJ;

    iget-object v6, p0, LX/0KmY;->A01:LX/0kGI;

    iget-object v5, p0, LX/0KmY;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0KmY;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0KmY;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0KmY;->A06:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/0KmY;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/02Rk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/02Rk;

    move-result-object v0

    new-instance v1, LX/02SK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, LX/02SK;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/02SK;->A0B:LX/02Rk;

    iput-object v5, v1, LX/02SK;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/02SK;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/02SK;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/02SK;->A06:Ljava/lang/String;

    iput-object p0, v1, LX/02SK;->A02:LX/0Mqs;

    iput-object v7, v1, LX/02SK;->A01:LX/0Mqr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/02SK;->A0A:Ljava/util/List;

    iput-object v7, v1, LX/02SK;->A03:LX/0tiE;

    iput-object v7, v1, LX/02SK;->A09:Ljava/net/Proxy;

    iput-object v7, v1, LX/02SK;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0mZV;->EEr(LX/02SK;)V

    return-object v8
.end method


# virtual methods
.method public final onHostDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KmY;->A08:Z

    iget-object v0, p0, LX/0KmY;->A00:LX/0Nbu;

    invoke-interface {v0}, LX/0Nbu;->destroy()V

    return-void
.end method

.method public final onHostPause()V
    .locals 1

    iget-object v0, p0, LX/0KmY;->A00:LX/0Nbu;

    invoke-interface {v0}, LX/0Nbu;->stop()V

    return-void
.end method

.method public final onHostResume()V
    .locals 3

    iget-boolean v0, p0, LX/0KmY;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0KmY;->A00(LX/0KmY;)LX/0mZV;

    move-result-object v0

    iput-object v0, p0, LX/0KmY;->A00:LX/0Nbu;

    iget-object v2, p0, LX/0KmY;->A07:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KmY;->A00:LX/0Nbu;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbu;->Hp2(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KmY;->A08:Z

    :cond_1
    iget-object v0, p0, LX/0KmY;->A00:LX/0Nbu;

    invoke-interface {v0}, LX/0Nbu;->start()V

    return-void
.end method

.method public final onMessageArrived(LX/0Gq0;)V
    .locals 8

    const-string v4, "MQTTModule"

    iget-object v1, p0, LX/0KmY;->A07:Ljava/util/HashMap;

    iget-object v0, p1, LX/0Gq0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    :try_start_0
    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v7

    iget-object v2, p1, LX/0Gq0;->A01:[B

    new-instance v1, LX/0Czt;

    invoke-direct {v1}, LX/0Czt;-><init>()V

    const-string/jumbo v0, "src"

    invoke-static {v0, v2}, LX/03Xp;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, LX/03Xp;->A09:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A0F([B)LX/06s3;

    move-result-object v5

    iget-object v3, v7, LX/03Xp;->A05:LX/02xW;

    iget-object v2, v1, LX/0120;->A00:Ljava/lang/reflect/Type;

    sget-object v1, LX/02xW;->A0B:LX/02xZ;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/02xW;->A0A(LX/03Ag;LX/02xZ;Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/03Xp;->A0C(LX/06s3;LX/02xX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    const-string v0, "Failed to parse MQTT message as JSON: null payload"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0KmY;->A01:LX/0kGI;

    const-class v0, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    invoke-virtual {v1, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse MQTT message as JSON"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
