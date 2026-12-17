.class public final Lcom/instagram/realtimeclient/RealtimeClientManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final CHARSET_UTF8:Ljava/nio/charset/Charset;

.field public static final CLIENT_TYPE:Ljava/lang/String; = "cookie_auth"

.field public static final CONDITION_ON_APP_FOREGROUND:Ljava/lang/String; = "CONDITION_ON_APP_FOREGROUND"

.field public static final CONDITION_ON_INBOX_NAVIGATION:Ljava/lang/String; = "CONDITION_ON_INBOX_NAVIGATION"

.field public static final CONDITION_ON_INSTANCE_CREATION:Ljava/lang/String; = "ON_MQTT_INIT"

.field public static final Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

.field public static final DEFAULT_MQTT_FALLBACK_HOST_NAME:Ljava/lang/String; = "edge-mqtt-fallback.facebook.com"

.field public static final DEFAULT_MQTT_HOST_NAME:Ljava/lang/String; = "edge-mqtt.facebook.com"

.field public static final MQTT_CONNECTION_STATE:Ljava/lang/String; = "mqtt_channel_connection_state"

.field public static final MQTT_DISCONNECTION_REASON:Ljava/lang/String; = "mqtt_channel_disconnection_reason"

.field public static final MQTT_LAST_CONNECT_MS:Ljava/lang/String; = "mqtt_channel_last_connection_ms"

.field public static final MQTT_LAST_DISCONNECT_MS:Ljava/lang/String; = "mqtt_channel_last_disconnect_ms"

.field public static final MQTT_STATE_DESTROYED:I = 0x1

.field public static final MQTT_STATE_STARTED:I = 0x2

.field public static final MQTT_STATE_STOPPED:I = 0x3

.field public static final MQTT_STATE_UNSET:I = -0x1

.field public static final SANDBOX_HOST_FB_SUFFIX_STR:Ljava/lang/String; = ".facebook.com"

.field public static final SANDBOX_HOST_IG_SUFFIX_STR:Ljava/lang/String; = ".instagram.com"

.field public static final SANDBOX_OD_UNIXNAME_STR:Ljava/lang/String; = ".od"

.field public static final TAG:Ljava/lang/Class; = Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public static graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

.field public static observersProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;

.field public static final otherRealtimeEventHandlerProviders:Ljava/util/List;

.field public static rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

.field public static final realtimeDelegateProviders:Ljava/util/Set;


# instance fields
.field public _mqttTargetState:I

.field public final additionalObserverProviders:Ljava/util/Set;

.field public final backgroundDetectorListener:LX/0ahm;

.field public final connectionKeepAliveConditions:Ljava/util/Set;

.field public final context:Landroid/content/Context;

.field public final delayHandler:Landroid/os/Handler;

.field public final delayStopRunnable:Ljava/lang/Runnable;

.field public isInitializingMqttClient:Z

.field public final masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

.field public final mqttChannelStateChangeListeners:Ljava/util/List;

.field public final mqttChannelStateListener:LX/0Mqr;

.field public mqttClient:LX/0Nbu;

.field public final mqttPublishArrivedListener:LX/0Mqs;

.field public final mqttTopicToHandlersMap:Ljava/util/Map;

.field public final observers:Ljava/util/Set;

.field public final platformizedMessagingConfigStore:LX/0MsA;

.field public proxy:Ljava/net/Proxy;

.field public final publishes:Ljava/util/List;

.field public final qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

.field public final rawSkywalkerSubscriptions:Ljava/util/List;

.field public final realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

.field public final realtimeEventHandlers:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

.field public final realtimeSubscriptions:Ljava/util/List;

.field public final userSession:Lcom/instagram/common/session/UserSession;

.field public zeroStateAsLiveData:LX/00ju;

.field public final zeroTokenChangeListener:LX/0Mrb;

.field public zeroTokenManager:LX/0aaF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 6
    .line 7
    const-string/jumbo v0, "UTF-8"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeDelegateProviders:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->otherRealtimeEventHandlerProviders:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;Lcom/instagram/realtimeclient/MainRealtimeEventHandler;LX/0MsA;)V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->platformizedMessagingConfigStore:LX/0MsA;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->delayHandler:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->context:Landroid/content/Context;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeEventHandlers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttChannelStateChangeListeners:Ljava/util/List;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    .line 99
    .line 100
    new-instance v3, Lcom/instagram/realtimeclient/RealtimeClientManager$backgroundDetectorListener$1;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$backgroundDetectorListener$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->backgroundDetectorListener:LX/0ahm;

    .line 106
    .line 107
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$delayStopRunnable$1;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$delayStopRunnable$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->delayStopRunnable:Ljava/lang/Runnable;

    .line 113
    .line 114
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$zeroTokenChangeListener$1;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$zeroTokenChangeListener$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenChangeListener:LX/0Mrb;

    .line 120
    .line 121
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttPublishArrivedListener$1;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttPublishArrivedListener$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttPublishArrivedListener:LX/0Mqs;

    .line 127
    .line 128
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$mqttChannelStateListener$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttChannelStateListener:LX/0Mqr;

    .line 134
    .line 135
    new-instance v0, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 141
    .line 142
    new-instance v0, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->additionalObserverProviders:Ljava/util/Set;

    .line 148
    .line 149
    const/4 v0, -0x1

    .line 150
    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    .line 151
    .line 152
    new-instance v1, Lcom/instagram/realtimeclient/RealtimeClientManager$1;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/instagram/realtimeclient/MqttQplLogger;

    .line 158
    .line 159
    invoke-direct {v0, p2, v1}, Lcom/instagram/realtimeclient/MqttQplLogger;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->start()V

    .line 165
    .line 166
    .line 167
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$2;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$2;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static final synthetic access$destroyMqttClient(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->destroyMqttClient()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$getBackgroundDetectorListener$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/0ahm;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->backgroundDetectorListener:LX/0ahm;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getCHARSET_UTF8$cp()Ljava/nio/charset/Charset;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getChannelState(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/03RE;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->getChannelState()LX/03RE;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getDelayHandler$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->delayHandler:Landroid/os/Handler;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getDelayStopRunnable$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->delayStopRunnable:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getGraphQLSubscriptionsProvider$cp()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getMqttClient$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/0Nbu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getMqttTopicToHandlersMap$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getObservers$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getOtherRealtimeEventHandlerProviders$cp()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->otherRealtimeEventHandlerProviders:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getPlatformizedMessagingConfigStore$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/0MsA;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->platformizedMessagingConfigStore:LX/0MsA;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getPublishes$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getRawSkywalkerSubscriptions$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getRawSkywalkerSubscriptionsProvider$cp()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getRealtimeDelegateProviders$cp()Ljava/util/Set;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeDelegateProviders:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getRealtimeSubscriptions$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/Class;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->TAG:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getUserSession$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Lcom/instagram/common/session/UserSession;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getZeroStateAsLiveData$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/00ju;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroStateAsLiveData:LX/00ju;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getZeroTokenChangeListener$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)LX/0Mrb;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenChangeListener:LX/0Mrb;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$get_mqttTargetState$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    .line 1
    .line 2
    return p0
.end method

.method public static final synthetic access$initMqttClient(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->initMqttClient()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$initMqttClientInBackground(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->initMqttClientInBackground()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$isInitializingMqttClient$p(Lcom/instagram/realtimeclient/RealtimeClientManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z

    .line 1
    .line 2
    return p0
.end method

.method public static final synthetic access$onZeroStateChanged(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/05eI;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->onZeroStateChanged(LX/05eI;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$publishWithCallbacksInternal(Lcom/instagram/realtimeclient/RealtimeClientManager;Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishWithCallbacksInternal(Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;)I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic access$sendRealtimeSubscription(Lcom/instagram/realtimeclient/RealtimeClientManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0V33;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendRealtimeSubscription(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0V33;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$sendSkywalkerCommand(Lcom/instagram/realtimeclient/RealtimeClientManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0V33;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0V33;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setGraphQLSubscriptionsProvider$cp(Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setInitializingMqttClient$p(Lcom/instagram/realtimeclient/RealtimeClientManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setMqttClient$p(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/0Nbu;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setObserversProvider$cp(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observersProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setRawSkywalkerSubscriptionsProvider$cp(Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setRealtimeMqttClientConfig$p(Lcom/instagram/realtimeclient/RealtimeClientManager;Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setZeroStateAsLiveData$p(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/00ju;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroStateAsLiveData:LX/00ju;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setZeroTokenManager$p(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/0aaF;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenManager:LX/0aaF;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$startMqttClient(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->startMqttClient()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateAppState(Lcom/instagram/realtimeclient/RealtimeClientManager;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAppStateInternal(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateAppStateAfterMqttStarted(Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAppStateAfterMqttStarted()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final addExternalObservers()V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->observersProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;->get(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v2

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v2

    .line 24
    throw v0
.end method

.method private final addSkywalkerAndGraphqlSubscriptions()V
    .locals 4

    .line 0
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;->get(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 13
    .line 14
    :cond_1
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;->get(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 27
    .line 28
    :cond_3
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit v1

    .line 49
    throw v0
.end method

.method private final collectObservers()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;->getMqttAnalyticsLoggingEnabled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 9
    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    new-instance v0, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/instagram/realtimeclient/AnalyticsLoggingObserver;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v4

    .line 24
    :cond_0
    iget-object v4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_1
    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    .line 32
    .line 33
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientEventObserver;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientEventObserver;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->additionalObserverProviders:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :cond_1
    monitor-exit v4

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit v4

    .line 75
    throw v0
.end method

.method private final createMqttAuthCredentials()LX/02Rk;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v0, "authorization"

    .line 22
    .line 23
    .line 24
    new-instance v1, LX/017L;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-instance v2, LX/09MC;

    .line 31
    .line 32
    invoke-direct {v2, v1, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x15

    .line 36
    .line 37
    new-instance v0, LX/0Irw;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v1, 0x16

    .line 47
    .line 48
    new-instance v0, LX/0Irw;

    .line 49
    .line 50
    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v1, "; "

    .line 58
    .line 59
    const-string v0, ""

    .line 60
    .line 61
    invoke-static {v1, v0, v0, v4, v2}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-static {v3, v1}, LX/02Rk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/02Rk;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_0
    return-object v4
.end method

.method private final createMqttClient(Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;LX/02Rk;Ljava/util/Set;)LX/0Nbu;
    .locals 17

    .line 0
    if-nez p3, :cond_3

    .line 1
    .line 2
    const-string v3, "/ig_realtime_sub"

    .line 3
    .line 4
    const-string v2, "/ig_large_scale_fire_and_forget_sync"

    .line 5
    .line 6
    const-string v1, "/pubsub"

    .line 7
    .line 8
    const-string v0, "/ig_send_message_response"

    .line 9
    .line 10
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    :goto_0
    move-object/from16 v13, p0

    .line 19
    .line 20
    iget-object v0, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v0}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "/disable_presence_reporting"

    .line 29
    .line 30
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v5, 0x0

    .line 34
    iget-object v12, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->context:Landroid/content/Context;

    .line 35
    .line 36
    const-string v11, "567067343352427"

    .line 37
    .line 38
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const-string v9, "Instagram"

    .line 45
    .line 46
    const-string/jumbo v8, "cookie_auth"

    .line 47
    .line 48
    .line 49
    iget-object v6, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttPublishArrivedListener:LX/0Mqs;

    .line 50
    .line 51
    iget-object v3, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttChannelStateListener:LX/0Mqr;

    .line 52
    .line 53
    new-instance v2, Lcom/instagram/realtimeclient/ThriftPayloadEncoder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->proxy:Ljava/net/Proxy;

    .line 59
    .line 60
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager$createMqttClient$mqttClientInitParams$1;->INSTANCE:Lcom/instagram/realtimeclient/RealtimeClientManager$createMqttClient$mqttClientInitParams$1;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    new-instance v4, LX/02SK;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-object/from16 v15, p2

    .line 72
    .line 73
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v12, v4, LX/02SK;->A00:Landroid/content/Context;

    .line 77
    .line 78
    iput-object v15, v4, LX/02SK;->A0B:LX/02Rk;

    .line 79
    .line 80
    iput-object v11, v4, LX/02SK;->A05:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v10, v4, LX/02SK;->A07:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v9, v4, LX/02SK;->A08:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v8, v4, LX/02SK;->A06:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v6, v4, LX/02SK;->A02:LX/0Mqs;

    .line 89
    .line 90
    iput-object v3, v4, LX/02SK;->A01:LX/0Mqr;

    .line 91
    .line 92
    iput-object v14, v4, LX/02SK;->A0A:Ljava/util/List;

    .line 93
    .line 94
    iput-object v2, v4, LX/02SK;->A03:LX/0tiE;

    .line 95
    .line 96
    iput-object v1, v4, LX/02SK;->A09:Ljava/net/Proxy;

    .line 97
    .line 98
    iput-object v0, v4, LX/02SK;->A04:Ljava/lang/Runnable;

    .line 99
    .line 100
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 101
    .line 102
    iget-object v6, v13, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 103
    .line 104
    move-object/from16 v16, p1

    .line 105
    .line 106
    move-object/from16 v0, v16

    .line 107
    .line 108
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isXplatMqttEnabled(Lcom/instagram/common/session/UserSession;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_timeout_seconds:LX/06Vx;

    .line 127
    .line 128
    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    long-to-int v8, v0

    .line 133
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_seconds:LX/06Vx;

    .line 138
    .line 139
    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    long-to-int v2, v0

    .line 144
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_bg_seconds:LX/06Vx;

    .line 149
    .line 150
    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    long-to-int v9, v0

    .line 155
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_timeout_seconds:LX/06Vx;

    .line 160
    .line 161
    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    long-to-int v10, v0

    .line 166
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->publish_timeout_seconds:LX/06Vx;

    .line 171
    .line 172
    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    long-to-int v11, v0

    .line 177
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->preemptive_publish_timeout_seconds:LX/06Vx;

    .line 182
    .line 183
    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    long-to-int v12, v0

    .line 188
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->personalization_enabled:LX/06Vx;

    .line 193
    .line 194
    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_personalization_enabled:LX/06Vx;

    .line 203
    .line 204
    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->qpl_enabled:LX/06Vx;

    .line 213
    .line 214
    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->block_mqtt_connect:LX/06Vx;

    .line 223
    .line 224
    invoke-interface {v7, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    const/4 v0, 0x3

    .line 229
    new-instance v7, LX/02SM;

    .line 230
    .line 231
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput v8, v7, LX/02SM;->A00:I

    .line 235
    .line 236
    iput v2, v7, LX/02SM;->A02:I

    .line 237
    .line 238
    iput v9, v7, LX/02SM;->A01:I

    .line 239
    .line 240
    iput v10, v7, LX/02SM;->A03:I

    .line 241
    .line 242
    iput v11, v7, LX/02SM;->A06:I

    .line 243
    .line 244
    iput v12, v7, LX/02SM;->A05:I

    .line 245
    .line 246
    iput-boolean v14, v7, LX/02SM;->A09:Z

    .line 247
    .line 248
    iput-boolean v13, v7, LX/02SM;->A08:Z

    .line 249
    .line 250
    iput-boolean v1, v7, LX/02SM;->A0A:Z

    .line 251
    .line 252
    iput v0, v7, LX/02SM;->A04:I

    .line 253
    .line 254
    iput-boolean v15, v7, LX/02SM;->A07:Z

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 258
    .line 259
    invoke-virtual {v3, v6}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isMqttBypassEnabled(Lcom/instagram/common/session/UserSession;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_1

    .line 264
    .line 265
    invoke-static {v6}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    :goto_1
    new-instance v0, LX/03aQ;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, LX/03aR;->A01(LX/03aQ;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, LX/03aR;->A00()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v0, LX/02ka;->A0v:LX/02ka;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-virtual {v3, v6}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->getMobileConfigData(Lcom/instagram/common/session/UserSession;)LX/02SN;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    const-string v0, "Mqttbypass"

    .line 298
    .line 299
    new-instance v1, LX/01Dn;

    .line 300
    .line 301
    invoke-direct {v1, v5, v6, v0}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

    .line 305
    .line 306
    invoke-direct {v0, v6}, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 307
    .line 308
    .line 309
    new-instance v8, LX/01KH;

    .line 310
    .line 311
    move-object/from16 v9, v16

    .line 312
    .line 313
    move-object v10, v7

    .line 314
    move-object v12, v1

    .line 315
    move-object v14, v0

    .line 316
    invoke-direct/range {v8 .. v15}, LX/01KH;-><init>(LX/0tlJ;LX/02SM;LX/02SN;LX/01Dn;Lcom/instagram/distribgw/client/DGWClientHolder;Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_2
    invoke-interface {v8, v4}, LX/0Nbu;->EEr(LX/02SK;)V

    .line 320
    .line 321
    .line 322
    return-object v8

    .line 323
    :cond_1
    const/4 v13, 0x0

    .line 324
    goto :goto_1

    .line 325
    :cond_2
    new-instance v8, LX/0mZV;

    .line 326
    .line 327
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 331
    .line 332
    iput-object v0, v8, LX/0mZV;->A0G:Ljava/lang/Integer;

    .line 333
    .line 334
    iput-object v5, v8, LX/0mZV;->A0F:LX/0rT7;

    .line 335
    .line 336
    move-object/from16 v0, v16

    .line 337
    .line 338
    iput-object v0, v8, LX/0mZV;->A04:LX/0tlJ;

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_3
    invoke-static/range {p3 .. p3}, LX/01XA;->A00(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    goto/16 :goto_0
.end method

.method private final destroyMqttClient()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    .line 8
    .line 9
    const-string/jumbo v0, "destroy_mqtt_client"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->logPoint(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, LX/0Nbu;->destroy()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenManager:LX/0aaF;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenChangeListener:LX/0Mrb;

    .line 23
    .line 24
    invoke-interface {v1, v0}, LX/0aaF;->GxY(LX/0Mrb;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Lcom/instagram/realtimeclient/RealtimeClientManager$destroyMqttClient$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$destroyMqttClient$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeSubscriptions:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v2

    .line 54
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_2
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v2

    .line 63
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeEventHandlers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    .line 69
    .line 70
    monitor-enter v2

    .line 71
    :try_start_3
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttChannelStateChangeListeners:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 82
    .line 83
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_direct_fads_2026_h1;->fix_leak_main_realtime_protocol_delegates:LX/06Vx;

    .line 88
    .line 89
    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/MainRealtimeEventHandler;->clearProtocolDelegates()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_1
    monitor-exit v2

    .line 101
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 102
    .line 103
    monitor-enter v2

    .line 104
    :try_start_4
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 107
    .line 108
    .line 109
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit v2

    .line 112
    throw v0

    .line 113
    :goto_0
    monitor-exit v2

    .line 114
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenManager:LX/0aaF;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method private final getChannelState()LX/03RE;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Nbu;->Cck()LX/059Q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LX/059Q;->A00:LX/03RE;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public static final declared-synchronized getGraphQLSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;
    .locals 2

    .line 0
    const-class v1, Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getGraphQLSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public static final declared-synchronized getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;
    .locals 2

    .line 0
    const-class v1, Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public static final declared-synchronized getRawSkywalkerSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;
    .locals 2

    .line 0
    const-class v1, Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getRawSkywalkerSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public static synthetic get_mqttTargetState$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final declared-synchronized initMqttClient()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    .line 2
    .line 3
    invoke-static {}, LX/02bo;->A02()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    .line 30
    .line 31
    const-string/jumbo v0, "initialize_mqtt_client"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->logPoint(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$startMqttJob$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$startMqttJob$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isXplatMqttEnabled(Lcom/instagram/common/session/UserSession;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1}, LX/0MN3;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 70
    .line 71
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-wide v0, 0x8115ca0004784cL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 84
    .line 85
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;-><init>(LX/01rr;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw v0
.end method

.method private final initMqttClientInBackground()V
    .locals 10

    .line 0
    move-object v5, p0

    .line 1
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->createMqttAuthCredentials()LX/02Rk;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;->loadConfig()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    .line 15
    .line 16
    new-instance v7, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    .line 17
    .line 18
    invoke-direct {v7, v1, v0}, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, Lcom/instagram/realtimeclient/MC$fos_ig_ig4a_www_main;->ig4a_mqtt:LX/06Vx;

    .line 28
    .line 29
    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_endpoint:LX/06Vx;

    .line 40
    .line 41
    invoke-interface {v1, v0}, LX/0tym;->DYR(LX/06Vx;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    invoke-static {v0}, LX/06sr;->A01(Lcom/instagram/common/session/UserSession;)LX/05eI;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestAirMqttHost(LX/05eI;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v9, 0x0

    .line 63
    :goto_0
    invoke-static {v1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->access$getPhpOverride(Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v0, "edge-mqtt-fallback.facebook.com"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v7, v3, v0, v1, v2}, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->setHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->initRealtimeEventHandlers()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v7, v4, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->createMqttClient(Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;LX/02Rk;Ljava/util/Set;)LX/0Nbu;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->collectObservers()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addSkywalkerAndGraphqlSubscriptions()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addExternalObservers()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClientInBackground$1;

    .line 92
    .line 93
    invoke-direct/range {v4 .. v9}, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClientInBackground$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;LX/0Nbu;Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;ZLX/0aaF;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v4}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :cond_1
    sget-object v1, LX/03vo;->A0D:LX/03vs;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 109
    .line 110
    invoke-virtual {v1, v9, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestMqttHost(LX/0aaF;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_0
.end method

.method private final initRealtimeEventHandlers()Ljava/util/Set;
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeDelegateProviders:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/instagram/realtimeclient/RealtimeDelegateProvider;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeDelegateProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Delegate;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Delegate;->getProtocol()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/instagram/realtimeclient/MainRealtimeEventHandler;->addProtocolDelegate(Ljava/lang/String;Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Delegate;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->registerRealtimeEventHandler(Lcom/instagram/realtimeclient/RealtimeEventHandler;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$IgnoredMqttTopicsHandler;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->registerRealtimeEventHandler(Lcom/instagram/realtimeclient/RealtimeEventHandler;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->otherRealtimeEventHandlerProviders:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    :try_start_1
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeEventHandler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->registerRealtimeEventHandler(Lcom/instagram/realtimeclient/RealtimeEventHandler;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catch_0
    move-exception v2

    .line 93
    :try_start_2
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->TAG:Ljava/lang/Class;

    .line 94
    .line 95
    const-string v0, "Failed to register realtime event handler"

    .line 96
    .line 97
    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    monitor-exit v4

    .line 108
    return-object v0

    .line 109
    :cond_4
    monitor-exit v4

    .line 110
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit v4

    .line 114
    throw v0
.end method

.method public static final declared-synchronized isInitialized(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    const-class v1, Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->isInitialized(Lcom/instagram/common/session/UserSession;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method private final onZeroStateChanged(LX/05eI;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_endpoint:LX/06Vx;

    .line 7
    .line 8
    invoke-interface {v1, v0}, LX/0tym;->DYR(LX/06Vx;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_fallback_endpoint:LX/06Vx;

    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/0tym;->DYR(LX/06Vx;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v2, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAirMqttHost(LX/05eI;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final publishWithCallbacksInternal(Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;)I
    .locals 14

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v12

    .line 4
    move-object v10, p1

    .line 5
    iget-object v1, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->payload:[B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v9, p0

    .line 17
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v5, ""

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    .line 41
    .line 42
    iget-object v4, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->topicName:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v6, "attempt"

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-interface/range {v3 .. v8}, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;->onSendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_1
    monitor-exit v2

    .line 54
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    return v0

    .line 60
    :cond_2
    iget-object v6, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->topicName:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->payload:[B

    .line 63
    .line 64
    iget-object v4, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->qos:LX/0V33;

    .line 65
    .line 66
    new-instance v3, Lcom/instagram/realtimeclient/RealtimeClientManager$publishWithCallbacksInternal$2;

    .line 67
    .line 68
    move-object v8, v3

    .line 69
    move-object v11, v5

    .line 70
    invoke-direct/range {v8 .. v13}, Lcom/instagram/realtimeclient/RealtimeClientManager$publishWithCallbacksInternal$2;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p1, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->completionCallbacks:LX/0tho;

    .line 74
    .line 75
    invoke-interface/range {v2 .. v7}, LX/0Nbu;->Go9(LX/0Mxt;LX/0V33;LX/0tho;Ljava/lang/String;[B)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    return v0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v2

    .line 82
    throw v0
.end method

.method private final registerRealtimeEventHandler(Lcom/instagram/realtimeclient/RealtimeEventHandler;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Lcom/instagram/realtimeclient/RealtimeEventHandler;->getMqttTopicsToHandle()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttTopicToHandlersMap:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private final sendRealtimeSubscription(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0V33;)V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v4, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/instagram/realtimeclient/RealtimeSubscription;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;->getMqttAnalyticsLoggingEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v2, v1, v0}, Lcom/instagram/realtimeclient/RealtimeSubscription;->getSubscriptionString(ZZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v6, v5

    .line 52
    :goto_1
    if-eqz p3, :cond_3

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    new-instance v4, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/instagram/realtimeclient/RealtimeSubscription;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeClientConfig:Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;->getMqttAnalyticsLoggingEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v2, v1, v0}, Lcom/instagram/realtimeclient/RealtimeSubscription;->getSubscriptionString(ZZ)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-direct {p0, p1, v6, v5, p4}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0V33;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0V33;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    const/4 v0, 0x0

    .line 5
    new-instance v1, Lcom/instagram/realtimeclient/SkywalkerCommand;

    .line 6
    .line 7
    invoke-direct {v1, p2, p3, v0}, Lcom/instagram/realtimeclient/SkywalkerCommand;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->instance:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->serializeToJson(Lcom/instagram/realtimeclient/SkywalkerCommand;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p1, v1, p4, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publish(Ljava/lang/String;Ljava/lang/String;LX/0V33;Z)V

    .line 18
    .line 19
    .line 20
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const-string/jumbo v1, "error serializing skywalker command"

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    return-void
.end method

.method private final startMqttClient()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x8207e40065115eL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    cmp-long v0, v4, v1

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v2, Lcom/instagram/realtimeclient/RealtimeClientManager$startMqttClient$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$startMqttClient$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v4, v0

    .line 45
    invoke-virtual {v3, v2, v4, v5}, LX/03il;->A00(LX/01rr;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    const/4 v0, 0x2

    .line 50
    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    .line 53
    .line 54
    const-string/jumbo v0, "start_mqtt_client"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->logPoint(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, LX/0Nbu;->start()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->initMqttClient()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final stopMqttClient()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->qplLogger:Lcom/instagram/realtimeclient/MqttQplLogger;

    .line 8
    .line 9
    const-string/jumbo v0, "stop_mqtt_client"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/MqttQplLogger;->logPoint(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, LX/0Nbu;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final updateAppState(Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAppStateInternal(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final updateAppStateAfterMqttStarted()V
    .locals 1

    .line 0
    invoke-static {}, LX/02ku;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->updateAppStateInternal(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateAppStateInternal(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, Lcom/instagram/realtimeclient/RealtimeClientManager$updateAppStateInternal$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$updateAppStateInternal$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final addAdditionalObserverWithProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->additionalObserverProviders:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v2

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v2

    .line 26
    throw v0
.end method

.method public final addKeepAliveCondition(Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, LX/0Nbu;->Eew()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->startMqttClient()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final addObserver(Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v1

    .line 15
    throw v0
.end method

.method public final getDelayDisconnectKeepaliveMs()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->platformizedMessagingConfigStore:LX/0MsA;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0MsA;->Bed()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getMasterRealtimeEventHandler()Lcom/instagram/realtimeclient/MainRealtimeEventHandler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMqttChannelStateMap()Ljava/util/Map;
    .locals 4

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 6
    .line 7
    const-string v0, "NOT_INITIALIZED"

    .line 8
    .line 9
    const-string/jumbo v1, "mqtt_channel_connection_state"

    .line 10
    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-interface {v3}, LX/0Nbu;->Cck()LX/059Q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, v0, LX/059Q;->A00:LX/03RE;

    .line 23
    .line 24
    iget-object v0, v3, LX/03RE;->A03:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-static {v0}, LX/03RG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, v3, LX/03RE;->A02:LX/0rT7;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "mqtt_channel_disconnection_reason"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-wide v0, v3, LX/03RE;->A00:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v0, "mqtt_channel_last_connection_ms"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-wide v0, v3, LX/03RE;->A01:J

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v0, "mqtt_channel_last_disconnect_ms"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public final declared-synchronized getMqttTargetState()I
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->isInitializingMqttClient:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    iget v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->_mqttTargetState:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v2, 0x0

    .line 12
    return v2

    .line 13
    :cond_0
    :try_start_1
    const-string v1, "Check failed."

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    if-eq v1, v0, :cond_7

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v1, v0, :cond_7

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq v1, v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :cond_2
    monitor-exit p0

    .line 33
    const/16 v0, 0x62

    .line 34
    .line 35
    return v0

    .line 36
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-interface {v0}, LX/0Nbu;->Cck()LX/059Q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, LX/059Q;->A00:LX/03RE;

    .line 46
    .line 47
    iget-object v0, v0, LX/03RE;->A03:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq v1, v0, :cond_5

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    if-ne v1, v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return v2

    .line 63
    :goto_0
    monitor-exit p0

    .line 64
    const/16 v0, 0x63

    .line 65
    .line 66
    return v0

    .line 67
    :cond_5
    monitor-exit p0

    .line 68
    const/4 v2, 0x5

    .line 69
    return v2

    .line 70
    :cond_6
    monitor-exit p0

    .line 71
    const/4 v2, 0x4

    .line 72
    return v2

    .line 73
    :cond_7
    monitor-exit p0

    .line 74
    return v1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    throw v0
.end method

.method public final isMqttConnected()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, LX/0Nbu;->Cck()LX/059Q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LX/059Q;->A00:LX/03RE;

    .line 10
    .line 11
    iget-object v1, v0, LX/03RE;->A03:Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    :cond_1
    return v2
.end method

.method public final isReceivingRealtimeAndForeground()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/02ku;->A05()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final isSendingAvailable()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final maybeCancelPendingPublish(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0Nbu;->Ess(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public onSessionWillEnd()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->destroyMqttClient()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->backgroundDetectorListener:LX/0ahm;

    .line 4
    .line 5
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized publish(Ljava/lang/String;Ljava/lang/String;LX/0V33;Z)V
    .locals 16

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    monitor-enter v10

    .line 3
    :try_start_0
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p2

    .line 9
    .line 10
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v14

    .line 22
    iget-object v3, v10, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 23
    .line 24
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget-object v0, v10, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move/from16 v8, p4

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    .line 44
    .line 45
    const-string/jumbo v7, "attempt"

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-interface/range {v4 .. v9}, Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;->onSendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_0
    :try_start_2
    monitor-exit v3

    .line 54
    iget-object v1, v10, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v9, Lcom/instagram/realtimeclient/RealtimeClientManager$publish$2;

    .line 65
    .line 66
    move-object v11, v5

    .line 67
    move-object v12, v6

    .line 68
    move v13, v8

    .line 69
    invoke-direct/range {v9 .. v15}, Lcom/instagram/realtimeclient/RealtimeClientManager$publish$2;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v9, v2, v5, v0}, LX/0Nbu;->Go6(LX/0Mxt;LX/0V33;Ljava/lang/String;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    :cond_1
    monitor-exit v10

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_3
    monitor-exit v3

    .line 79
    throw v0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    throw v0
.end method

.method public final declared-synchronized publish(Ljava/lang/String;[BLX/0V33;LX/0tho;)V
    .locals 6

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    move-object v4, p1

    .line 268435458
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    move-object v5, p2

    .line 268435462
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    move-object v2, p3

    .line 268435466
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 268435470
    .line 268435471
    if-eqz v0, :cond_0

    .line 268435472
    .line 268435473
    const/4 v1, 0x0

    .line 268435474
    move-object v3, p4

    .line 268435475
    invoke-interface/range {v0 .. v5}, LX/0Nbu;->Go9(LX/0Mxt;LX/0V33;LX/0tho;Ljava/lang/String;[B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435476
    .line 268435477
    .line 268435478
    :cond_0
    monitor-exit p0

    .line 268435479
    return-void

    .line 268435480
    :catchall_0
    move-exception v0

    .line 268435481
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435482
    throw v0
.end method

.method public final publishWithCallbacks(Ljava/lang/String;[BLX/0V33;LX/0tho;)I
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;

    .line 7
    .line 8
    invoke-direct {v3, p1, p2, p3, p4}, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;-><init>(Ljava/lang/String;[BLX/0V33;LX/0tho;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->getMqttTargetState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v3}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishWithCallbacksInternal(Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->publishes:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return v2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1

    .line 39
    throw v0
.end method

.method public final rawSubscribeCommand(Ljava/util/List;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, "/pubsub"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v0, LX/0V33;->A03:LX/0V33;

    .line 11
    .line 12
    invoke-direct {p0, v2, p1, v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0V33;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v1

    .line 27
    throw v0
.end method

.method public final rawUnSubscribeCommand(Ljava/util/List;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, "/pubsub"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v0, LX/0V33;->A03:LX/0V33;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->sendSkywalkerCommand(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0V33;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptions:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v1

    .line 27
    throw v0
.end method

.method public final removeAdditionalObserverWithProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->additionalObserverProviders:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;->get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v2

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v2

    .line 26
    throw v0
.end method

.method public final removeKeepAliveCondition(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->stopMqttClient()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final removeObserver(Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observers:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v1

    .line 15
    throw v0
.end method

.method public final removeOnInitKeepAliveConditionsIfAvailable()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->start_mqtt_on_instance_creation:LX/06Vx;

    .line 7
    .line 8
    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->connectionKeepAliveConditions:Ljava/util/Set;

    .line 15
    .line 16
    const-string v2, "ON_MQTT_INIT"

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->userSession:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->clear_on_stop_keep_alive_instance_creation_flag_enabled:LX/06Vx;

    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager;->removeKeepAliveCondition(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final sendCommand(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->mqttClient:LX/0Nbu;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/0V33;->A03:LX/0V33;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v0, "/ig_send_message"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p2, v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publish(Ljava/lang/String;Ljava/lang/String;LX/0V33;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p3}, Lcom/instagram/realtimeclient/RealtimeEventHandler;->onSendRealtimeCommand(Ljava/lang/String;Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setProxy(Ljava/net/Proxy;)V
    .locals 2

    .line 0
    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->proxy:Ljava/net/Proxy;

    .line 1
    .line 2
    new-instance v1, Lcom/instagram/realtimeclient/RealtimeClientManager$setProxy$1;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$setProxy$1;-><init>(Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateAirMqttHost(LX/05eI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestAirMqttHost(LX/05eI;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p3, "edge-mqtt-fallback.facebook.com"

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->access$getPhpOverride(Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v2, p3, v4, v1}, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->setHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LX/06sr;->A0I()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, "com.facebook.rti.mqtt.ACTION_ZR_SWITCH"

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    const-string/jumbo v0, "com.facebook.rti.mqtt.ACTION_ZR_SWITCH"

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo v0, "extra_mqtt_endpoint"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    const-string/jumbo v0, "extra_fbns_endpoint"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v1, "MQTT_CONFIG_CHANGE_DOMAIN"

    .line 106
    .line 107
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, LX/07va;->A0I(Ljava/lang/String;)LX/07vz;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2, v3}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final updateMqttHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeMqttClientConfig:Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager;->zeroTokenManager:LX/0aaF;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 16
    .line 17
    invoke-virtual {v2, v0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestMqttHost(LX/0aaF;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p2, "edge-mqtt-fallback.facebook.com"

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->access$getPhpOverride(Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v1, p2, v4, v0}, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->setHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
