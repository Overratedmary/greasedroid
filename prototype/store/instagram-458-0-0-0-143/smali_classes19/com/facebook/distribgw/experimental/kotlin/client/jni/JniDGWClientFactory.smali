.class public final Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;

.field public static volatile dispatcher:LX/0NaO;

.field public static volatile telemetryLogger:LX/0uaf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->INSTANCE:Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createClient(Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;Ljava/util/Map;Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;)Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;
    .locals 6

    move-object v2, p0

    move-object p0, p1

    move-object v1, p2

    invoke-static {v2, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/0uaf;

    if-nez v3, :cond_0

    new-instance v3, LX/0hB8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    sget-object p1, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/0NaO;

    if-nez p1, :cond_1

    const-string v0, "DGW"

    invoke-static {v0}, LX/0ZOP;->A00(Ljava/lang/String;)LX/05cq;

    move-result-object p1

    :cond_1
    sget-object v5, LX/0hBJ;->A00:LX/0hBJ;

    const/16 p2, 0x20

    const/4 v4, 0x0

    new-instance v0, LX/0hAv;

    invoke-direct/range {v0 .. v8}, LX/0hAv;-><init>(Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;LX/0uaf;LX/0kN9;LX/0zlo;Ljava/util/Map;LX/0NaO;I)V

    return-object v0
.end method

.method public static synthetic createClient$default(Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;Ljava/util/Map;Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;ILjava/lang/Object;)Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance p2, LX/0hB7;

    invoke-direct {p2, v0, v1}, LX/0hB7;-><init>(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->createClient(Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;Ljava/util/Map;Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;)Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

    move-result-object v0

    return-object v0
.end method

.method public static final createConfigManager(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v13, p1

    invoke-static {v11, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v14, v15, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p10

    invoke-static/range {v16 .. v16}, LX/019I;->A0V(Ljava/lang/Object;)V

    const-wide/16 v7, 0x2710

    const-string v12, ""

    const-wide/16 v19, 0x708

    new-instance v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    move-wide/from16 v3, p6

    move-wide/from16 v5, p8

    move-wide v9, v7

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v2 .. v21}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v2
.end method

.method public static final getClientConnectionState(Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->getValue()I

    move-result p0

    return p0
.end method

.method public static final getDispatcher()LX/0NaO;
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/0NaO;

    return-object v0
.end method

.method public static synthetic getDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method public static final getTelemetryLogger()LX/0uaf;
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/0uaf;

    return-object v0
.end method

.method public static synthetic getTelemetryLogger$annotations()V
    .locals 0

    return-void
.end method

.method public static final setDispatcher(LX/0NaO;)V
    .locals 0

    sput-object p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/0NaO;

    return-void
.end method

.method public static final setTelemetryLogger(LX/0uaf;)V
    .locals 0

    sput-object p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/0uaf;

    return-void
.end method
