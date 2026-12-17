.class public final Lcom/instagram/realtimeclient/MqttClientSelector;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newMqttClient(LX/0tlJ;Lcom/instagram/common/session/UserSession;)LX/0Nbu;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    invoke-virtual {v2, v3}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isXplatMqttEnabled(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_timeout_seconds:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_seconds:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_bg_seconds:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_timeout_seconds:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->publish_timeout_seconds:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->preemptive_publish_timeout_seconds:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->personalization_enabled:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v13

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_personalization_enabled:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v12

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->qpl_enabled:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v10

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->block_mqtt_connect:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v1

    const/4 v0, 0x3

    new-instance v15, LX/02SM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v5, v15, LX/02SM;->A00:I

    iput v4, v15, LX/02SM;->A02:I

    iput v7, v15, LX/02SM;->A01:I

    iput v8, v15, LX/02SM;->A03:I

    iput v9, v15, LX/02SM;->A06:I

    iput v11, v15, LX/02SM;->A05:I

    iput-boolean v13, v15, LX/02SM;->A09:Z

    iput-boolean v12, v15, LX/02SM;->A08:Z

    iput-boolean v10, v15, LX/02SM;->A0A:Z

    iput v0, v15, LX/02SM;->A04:I

    iput-boolean v1, v15, LX/02SM;->A07:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isMqttBypassEnabled(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v18

    :goto_0
    new-instance v0, LX/03aQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/03aR;->A01(LX/03aQ;)V

    invoke-static {}, LX/03aR;->A00()V

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    invoke-static {v3}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0v:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v3}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->getMobileConfigData(Lcom/instagram/common/session/UserSession;)LX/02SN;

    move-result-object v16

    const/4 v2, 0x0

    const-string v0, "Mqttbypass"

    new-instance v1, LX/01Dn;

    invoke-direct {v1, v2, v3, v0}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

    invoke-direct {v0, v3}, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v13, LX/01KH;

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/01KH;-><init>(LX/0tlJ;LX/02SM;LX/02SN;LX/01Dn;Lcom/instagram/distribgw/client/DGWClientHolder;Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;Ljava/lang/String;)V

    return-object v13

    :cond_0
    const/16 v18, 0x0

    goto :goto_0

    :cond_1
    new-instance v13, LX/0mZV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v13, LX/0mZV;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0mZV;->A0F:LX/0rT7;

    iput-object v14, v13, LX/0mZV;->A04:LX/0tlJ;

    return-object v13
.end method
