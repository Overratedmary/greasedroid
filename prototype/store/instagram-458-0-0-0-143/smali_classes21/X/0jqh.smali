.class public final LX/0jqh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qXd;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0jDD;

.field public final synthetic A02:LX/0bXy;


# direct methods
.method public constructor <init>(LX/0jDD;LX/0bXy;)V
    .locals 0

    iput-object p1, p0, LX/0jqh;->A01:LX/0jDD;

    iput-object p2, p0, LX/0jqh;->A02:LX/0bXy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAQ(LX/0gIb;)V
    .locals 4

    iget-object v3, p0, LX/0jqh;->A02:LX/0bXy;

    iget-object v0, p0, LX/0jqh;->A01:LX/0jDD;

    iget-object v1, v0, LX/0jDD;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0bXy;->A01:LX/0jDc;

    iget-object v0, v2, LX/0jDc;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->createEngineModelForIdle(Ljava/lang/String;)Lcom/instagram/rtc/rsys/models/EngineModel;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jDc;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;->handleModels(Lcom/instagram/rtc/rsys/models/EngineModel;)V

    iget-object v0, v3, LX/0bXy;->A00:Lcom/instagram/rtc/rsys/proxies/EngineProxy;

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/rsys/proxies/EngineProxy;->stateChangedHandler(Lcom/instagram/rtc/rsys/models/EngineModel;)V

    return-void
.end method

.method public final Fr1(LX/0gIb;LX/0fog;)V
    .locals 4

    iget-object v3, p0, LX/0jqh;->A01:LX/0jDD;

    iput-object p2, v3, LX/0jDD;->A0N:LX/0fog;

    iget-object v1, p0, LX/0jqh;->A02:LX/0bXy;

    move-object v0, p2

    check-cast v0, LX/0brb;

    iget-object v0, v0, LX/0brb;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/callmanager/gen/AppModelListener;->onModels(Ljava/util/Map;)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/0qlJ;

    invoke-virtual {p2, v0}, LX/0fog;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v2, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget-object v0, p0, LX/0jqh;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A0B:LX/0fKg;

    iget-object v1, v0, LX/0fKg;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0fKg;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->unregisterListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0jqh;->A00:Ljava/lang/Integer;

    return-void
.end method
