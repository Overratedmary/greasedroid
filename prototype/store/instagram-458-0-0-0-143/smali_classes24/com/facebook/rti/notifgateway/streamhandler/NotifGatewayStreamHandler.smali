.class public abstract Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "NotifGatewayStreamHandler"


# instance fields
.field public final clock:LX/0soY;

.field public final connectionState:Ljava/util/concurrent/atomic/AtomicReference;

.field public final fbnsDgwLogger:LX/0lSW;

.field public notifGatewayStream:Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;

.field public final requestUuid:Ljava/lang/String;

.field public final startTimeMs:J

.field public final streamConnectionCallback:LX/0tiG;

.field public streamDataCallback:LX/0sox;


# direct methods
.method public constructor <init>(LX/0tiG;LX/0lSW;LX/0soY;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamConnectionCallback:LX/0tiG;

    iput-object p2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0lSW;

    iput-object p3, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->clock:LX/0soY;

    sget-object v1, LX/0h4j;->A04:LX/0h4j;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0tiG;LX/0sox;LX/0lSW;LX/0soY;)V
    .locals 0

    .line 268435456
    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p3, p4}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;-><init>(LX/0tiG;LX/0lSW;LX/0soY;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamDataCallback:LX/0sox;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public static synthetic closeStream$default(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;Ljava/lang/String;ZLX/0h9L;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->closeStream(Ljava/lang/String;ZLX/0h9L;)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: closeStream"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final isRetryableError(LX/0h9L;)Z
    .locals 1

    sget-object v0, LX/0h9L;->A04:LX/0h9L;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0h9L;->A03:LX/0h9L;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0h9L;->A06:LX/0h9L;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0h9L;->A05:LX/0h9L;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0h9L;->A07:LX/0h9L;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic publish$default(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;[BLX/0sow;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->publish([BLX/0sow;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: publish"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final timeSinceStartMs()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    sub-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final declared-synchronized closeStream(Ljava/lang/String;ZLX/0h9L;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0h4j;->A04:LX/0h4j;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    iget-object v3, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0lSW;

    const-string v4, "closeStream"

    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    sub-long/2addr v8, v0

    const-string v1, "reason"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v3 .. v9}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->notifGatewayStream:Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;->closeStream()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamConnectionCallback:LX/0tiG;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v5, v0}, LX/0tiG;->GNp(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamConnectionCallback:LX/0tiG;

    invoke-interface {v0, v5}, LX/0tiG;->GNv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getRequestUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getStreamName()Ljava/lang/String;
.end method

.method public final isConnected()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0h4j;->A02:LX/0h4j;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isConnecting()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0h4j;->A03:LX/0h4j;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final markAsConnecting()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0h4j;->A03:LX/0h4j;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDataPayload([B)V
    .locals 54

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0lSW;

    invoke-virtual {v5}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v5, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-wide v0, v5, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    sub-long v18, v18, v0

    array-length v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "len"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "onDataPayload"

    move-object v13, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v19}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v14, v5, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamDataCallback:LX/0sox;

    if-eqz v14, :cond_28

    check-cast v14, LX/0n2p;

    const/16 v16, 0x1

    const-string v17, "NotifGatewayStreamDataCallbackImpl"

    :try_start_0
    const-string v0, "/fbns_msg"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "/fbns_msg_hp"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "/fbns_reg_req"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v14, LX/0n2p;->A02:LX/0iQb;

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/0lJ9;->A00(Ljava/lang/String;)LX/0lJ9;

    move-result-object v1

    iget-object v7, v1, LX/0lJ9;->A01:Ljava/lang/String;

    const-string v3, "FbnsTokenRegistrationResponseHandler"

    const-string v5, "resp_fail"

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0lJ9;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0iQb;->A03:LX/0lU1;

    const-string v0, "register_response_error"

    invoke-virtual {v6, v5, v0}, LX/0lU1;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0lJ9;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0lJ9;->A00:Ljava/lang/String;

    const-string v0, "server response with error: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    move-object v7, v5

    move-object v8, v4

    invoke-virtual/range {v6 .. v11}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    iget-object v2, v2, LX/0iQb;->A01:LX/0HPo;

    iget-object v0, v1, LX/0lJ9;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0HPo;->A07(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v9, v1, LX/0lJ9;->A02:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0iQb;->A01:LX/0HPo;

    invoke-static {v0, v7, v9}, LX/0toB;->A00(LX/0HPo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0HPo;->A01(LX/0HPo;)LX/0toB;

    move-result-object v6

    const-string v5, ""

    move-object v0, v6

    check-cast v0, LX/02St;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v5}, LX/02St;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Missing entry"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0lU1;->A00(LX/0lJ9;LX/0iQb;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-static {v3}, LX/0lXO;->A01(Ljava/lang/String;)LX/0lXO;

    move-result-object v3

    iput-object v9, v3, LX/0lXO;->A03:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0lXO;->A04:Z

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0lXO;->A00:Ljava/lang/Long;

    invoke-static {v6, v3, v7}, LX/0HPo;->A02(LX/0toB;LX/0lXO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0iQb;->A00:LX/0kUu;

    iget-object v0, v1, LX/0lJ9;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0kUu;->A00(Ljava/lang/String;)V

    iget-object v9, v1, LX/0lJ9;->A01:Ljava/lang/String;

    const-string v3, "registered"

    iget-object v8, v1, LX/0lJ9;->A02:Ljava/lang/String;

    const-string v7, "unknown"

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "receive_type"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "gtwy"

    const-string v0, "dgw"

    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v8, :cond_2

    const-string v0, "data"

    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string v0, "push_renew_trigger"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, LX/0iQb;->A02:LX/0iwu;

    invoke-virtual {v0, v6}, LX/0iwu;->A00(Landroid/content/Intent;)LX/0lFv;

    move-result-object v0

    iget-object v3, v0, LX/0lFv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v6, v2, LX/0iQb;->A03:LX/0lU1;

    if-eq v3, v0, :cond_3

    iget-object v0, v1, LX/0lJ9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_register_response"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "token_broadcast_fail"

    invoke-virtual {v6, v0, v3}, LX/0lU1;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    :goto_0
    iget-object v8, v1, LX/0lJ9;->A01:Ljava/lang/String;

    const-string v7, "resp_success"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    invoke-static {v1, v2}, LX/0lU1;->A00(LX/0lJ9;LX/0iQb;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v3

    const-string v0, "Parse failed"

    invoke-static {v4, v3, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Missing entry"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0lU1;->A00(LX/0lJ9;LX/0iQb;)V

    return-void

    :cond_5
    const-string v0, "registration response: empty_token"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0iQb;->A03:LX/0lU1;

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0lU1;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0lJ9;->A01:Ljava/lang/String;

    const-string v8, "server response with invalid token"

    const-string v7, ""

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_6
    const-string v0, "registration response: empty package_name"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0iQb;->A03:LX/0lU1;

    const-string v0, "invalid_package_name"

    invoke-virtual {v4, v5, v0}, LX/0lU1;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0lJ9;->A01:Ljava/lang/String;

    const-string v8, "invalid input: empty package_name"

    const-string v7, ""

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_7
    const-string v2, "receive/publish/wrong_stream; stream=%s"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v14, LX/0n2p;->A01:LX/0lU1;

    const-string v1, "unexpected_stream"

    invoke-virtual {v2, v1, v15}, LX/0lU1;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    const-string v0, "sn"

    invoke-static {v0, v15}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v2}, LX/0lU1;->A01(LX/0lU1;)V

    iget-object v0, v2, LX/0lU1;->A00:LX/0ivV;

    move-object v3, v0

    move-object v4, v1

    move-object v6, v5

    move/from16 v8, v16

    invoke-virtual/range {v3 .. v8}, LX/0ivV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0lU1;->A02(Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v0, v14, LX/0n2p;->A00:LX/0kHa;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pim"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v25, ""

    move-object/from16 v41, v25

    if-nez v1, :cond_9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static/range {v50 .. v50}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "pjid"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :cond_9
    :try_start_4
    const-string v1, "token"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "ck"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "pn"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "cp"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v1, "fbpushnotif"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "nid"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "bu"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "l"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, LX/0nzL;->A04(Z)LX/0lGQ;

    move-result-object v22

    :goto_2
    const-string v1, "qt"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v30

    const-string v1, "pt"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v1, "j"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "at"

    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_c

    goto :goto_3

    :cond_a
    sget-object v22, LX/03Yd;->A00:LX/03Yd;

    goto :goto_2

    :goto_3
    const/4 v1, 0x2

    if-eq v3, v1, :cond_b

    goto :goto_4

    :cond_b
    sget-object v46, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    sget-object v46, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    const-string v1, "s"

    const-string v5, "MQTT"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v5, v1

    :cond_d
    const-string v1, "mt"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v19

    :goto_6
    const-string v1, "ttl"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v12

    :goto_7
    const-string v1, "st"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v36

    goto :goto_8

    :cond_e
    sget-object v12, LX/03Yd;->A00:LX/03Yd;

    goto :goto_7

    :cond_f
    sget-object v19, LX/03Yd;->A00:LX/03Yd;

    goto :goto_6

    :cond_10
    const/16 v36, 0x0

    :goto_8
    const-wide/16 v1, 0x0

    cmp-long v3, v30, v1

    if-eqz v3, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v30

    cmp-long v3, v9, v1

    if-ltz v3, :cond_11

    move-wide v1, v9

    :cond_11
    iget-object v4, v0, LX/0kHa;->A04:LX/0lU1;

    const-string v3, "receive"

    invoke-virtual {v4, v3, v6, v1, v2}, LX/0lU1;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_12
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, LX/0nzL;->A06()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual/range {v22 .. v22}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v13, v3, v4}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_13
    const-string v18, "src"

    move-object/from16 v4, v18

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v24

    invoke-static {v4, v6, v7}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "hash"

    invoke-virtual {v3, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0kHa;->A04:LX/0lU1;

    const-string v38, "receive"

    move-object/from16 v37, v4

    move-object/from16 v39, v23

    move-object/from16 v40, v6

    move-object/from16 v42, v3

    move-wide/from16 v43, v1

    move/from16 v45, v8

    invoke-virtual/range {v37 .. v45}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    iget-object v1, v0, LX/0kHa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    if-eqz v10, :cond_15

    invoke-virtual/range {v22 .. v22}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v27

    :goto_9
    invoke-virtual/range {v19 .. v19}, LX/0nzL;->A06()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static/range {v19 .. v19}, LX/0nzL;->A00(LX/0nzL;)J

    move-result-wide v32

    :goto_a
    invoke-virtual {v12}, LX/0nzL;->A06()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v12}, LX/0nzL;->A00(LX/0nzL;)J

    move-result-wide v1

    goto :goto_b

    :cond_14
    const-wide/16 v32, 0x0

    goto :goto_a

    :cond_15
    const/16 v27, 0x0

    goto :goto_9

    :goto_b
    const-wide/16 v3, 0x0

    cmp-long v9, v30, v3

    if-lez v9, :cond_17

    cmp-long v9, v20, v30

    if-lez v9, :cond_17

    goto :goto_c

    :cond_16
    const/16 v35, 0x0

    goto :goto_d

    :goto_c
    sub-long v20, v20, v30

    invoke-static/range {v20 .. v21}, LX/0033;->A0L(J)J

    move-result-wide v9

    sub-long/2addr v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :goto_d
    invoke-static/range {v23 .. v23}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v37, v41

    if-eqz v11, :cond_18

    move-object/from16 v37, v25

    :cond_18
    invoke-static/range {v37 .. v37}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    move-object/from16 v29, v5

    move-object/from16 v34, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v23

    invoke-direct/range {v25 .. v37}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-object v2, v0, LX/0kHa;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/0kHa;->A01:LX/0lT6;

    invoke-virtual {v1}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0lT6;->A07:LX/0ivA;

    invoke-virtual {v3, v6}, LX/0ivA;->A00(Ljava/lang/String;)LX/0lg8;

    move-result-object v4

    monitor-enter v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    const-string v3, "Failed to read notif storeKey while checking pending state %s"

    invoke-static {v4, v9, v3}, LX/0lg8;->A01(LX/0lg8;Ljava/lang/String;Ljava/lang/String;)LX/0kRV;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_6
    monitor-exit v4

    if-eqz v3, :cond_19

    iget-object v4, v0, LX/0kHa;->A04:LX/0lU1;

    move-object/from16 v3, v18

    invoke-static {v3, v5}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v42

    iget-boolean v3, v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const/16 v5, 0xab5

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v38

    const-wide/16 v43, 0x0

    move-object/from16 v37, v4

    move/from16 v45, v3

    invoke-virtual/range {v37 .. v45}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    move-object/from16 v48, v6

    move-object/from16 v49, v24

    move-object/from16 v51, v7

    move-wide/from16 v52, v30

    invoke-static/range {v46 .. v53}, LX/0kHa;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LX/0lT6;->A03(Landroid/content/Intent;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V

    goto/16 :goto_15

    :cond_19
    move-object/from16 v48, v6

    move-object/from16 v49, v24

    move-object/from16 v51, v7

    move-wide/from16 v52, v30

    invoke-static/range {v46 .. v53}, LX/0kHa;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LX/0lT6;->A02(Landroid/content/Intent;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)LX/0lFv;

    move-result-object v2

    iget-object v5, v2, LX/0lFv;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0lUQ;->A02(Ljava/lang/Integer;)Z

    move-result v4

    iget-object v3, v0, LX/0kHa;->A04:LX/0lU1;

    if-eqz v4, :cond_1a

    invoke-static {v5}, LX/0lUQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "op_code"

    invoke-static {v4, v9}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v42

    iget-boolean v4, v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const-string v38, "broadcast_sent"

    const-wide/16 v43, 0x0

    move-object/from16 v37, v3

    move/from16 v45, v4

    invoke-virtual/range {v37 .. v45}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    :goto_e
    iget-object v3, v0, LX/0kHa;->A00:LX/0kQU;

    invoke-virtual {v3, v2, v1, v7}, LX/0kQU;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    invoke-static {v5}, LX/0lUQ;->A01(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_f

    :cond_1a
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v25

    invoke-static {v5}, LX/0lUQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/0lFv;->A00:LX/0nzL;

    const-string v11, "Error: Notification delivery failed notifId = "

    move-object/from16 v4, v23

    invoke-static {v11, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "; reason = "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; error = "

    invoke-static {v9, v4, v11}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    iget-boolean v4, v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const-string v21, "broadcast_failed"

    const-wide/16 v43, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v23

    move-object/from16 v23, v6

    move-wide/from16 v26, v43

    move/from16 v28, v4

    invoke-virtual/range {v20 .. v28}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    goto :goto_e

    :goto_f
    if-eqz v7, :cond_22

    goto/16 :goto_14
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4

    goto/16 :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1b
    :try_start_8
    iget-object v2, v0, LX/0kHa;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v0, LX/0kHa;->A03:LX/0isZ;

    invoke-virtual {v2, v6}, LX/0isZ;->A00(Ljava/lang/String;)LX/0kE5;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v9, v2, LX/0kE5;->A01:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v4, 0x64

    if-gt v2, v4, :cond_1d

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v3, 0x0

    goto :goto_10

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    :goto_10
    if-ge v3, v12, :cond_1f

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/util/Pair;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v11, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_11

    :cond_1d
    const-string v3, "NotificationHistoryCache"

    const-string v2, "Limit reached: Ignore notification. Missing logic to discard old notifications from buffer?"

    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_11
    iget-object v4, v0, LX/0kHa;->A00:LX/0kQU;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0lFv;

    invoke-direct {v2, v3}, LX/0lFv;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4, v2, v1, v7}, LX/0kQU;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kHa;->A04:LX/0lU1;

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v42

    iget-boolean v0, v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const-string v38, "duplicate"

    const-wide/16 v43, 0x0

    move-object/from16 v37, v2

    move/from16 v45, v0

    invoke-virtual/range {v37 .. v45}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    return-void

    :cond_1f
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v4, :cond_20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "NotificationHistoryCache"

    const-string v2, "notifications %d size limit reached"

    invoke-static {v3, v2, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    if-eqz v9, :cond_20

    iget-object v2, v0, LX/0kHa;->A01:LX/0lT6;

    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lT6;->A07:LX/0ivA;

    invoke-virtual {v2, v3}, LX/0ivA;->A00(Ljava/lang/String;)LX/0lg8;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0lg8;->A02(Ljava/lang/String;)LX/0nzL;

    move-result-object v3

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v5, v0, LX/0kHa;->A00:LX/0kQU;

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0kHf;

    invoke-static {v2}, LX/0l1P;->A00(LX/0kHf;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "Oldest notification in cache"

    invoke-static {v3, v2}, LX/0nzL;->A01(Ljava/lang/Integer;Ljava/lang/Object;)LX/0lFv;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v4, v2}, LX/0kQU;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    iget-object v3, v0, LX/0kHa;->A04:LX/0lU1;

    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "notifications_store_limit_reached"

    invoke-virtual {v3, v2, v4}, LX/0lU1;->A09(Ljava/lang/String;Ljava/util/List;)V

    :cond_20
    iget-object v2, v0, LX/0kHa;->A01:LX/0lT6;

    move-object/from16 v48, v6

    move-object/from16 v49, v24

    move-object/from16 v51, v7

    move-wide/from16 v52, v30

    invoke-static/range {v46 .. v53}, LX/0kHa;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LX/0lT6;->A02(Landroid/content/Intent;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)LX/0lFv;

    move-result-object v2

    iget-object v5, v2, LX/0lFv;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0lUQ;->A02(Ljava/lang/Integer;)Z

    move-result v4

    iget-object v3, v0, LX/0kHa;->A04:LX/0lU1;

    if-eqz v4, :cond_21

    invoke-static {v5}, LX/0lUQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "op_code"

    invoke-static {v4, v9}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v42

    iget-boolean v4, v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const-string v38, "broadcast_sent"

    const-wide/16 v43, 0x0

    move-object/from16 v37, v3

    move/from16 v45, v4

    invoke-virtual/range {v37 .. v45}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    :goto_12
    iget-object v3, v0, LX/0kHa;->A00:LX/0kQU;

    invoke-virtual {v3, v2, v1, v7}, LX/0kQU;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    invoke-static {v5}, LX/0lUQ;->A01(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_13

    :cond_21
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v25

    invoke-static {v5}, LX/0lUQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v2, LX/0lFv;->A00:LX/0nzL;

    const-string v9, "Error: Notification delivery failed notifId = "

    move-object/from16 v4, v23

    invoke-static {v9, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "; reason = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; error = "

    invoke-static {v10, v4, v9}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    iget-boolean v4, v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const-string v21, "broadcast_failed"

    const-wide/16 v43, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v23

    move-object/from16 v23, v6

    move-wide/from16 v26, v43

    move/from16 v28, v4

    invoke-virtual/range {v20 .. v28}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    goto :goto_12

    :goto_13
    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0kHa;->A04:LX/0lU1;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    goto :goto_15

    :goto_14
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0kHa;->A04:LX/0lU1;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    :cond_22
    :goto_15
    iget-object v4, v0, LX/0kHa;->A01:LX/0lT6;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v4, LX/0lT6;->A07:LX/0ivA;

    monitor-enter v2
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v1, v2, LX/0ivA;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lg8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0lg8;->A05(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_23
    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kRV;

    const-string v7, "max_retry_period"

    iget-object v3, v10, LX/0kRV;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v3, v10, LX/0kRV;->A0A:Ljava/lang/String;

    :cond_24
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0kRV;->A02:Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lT6;->A07:LX/0ivA;

    invoke-virtual {v1, v2}, LX/0ivA;->A00(Ljava/lang/String;)LX/0lg8;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0lg8;->A02(Ljava/lang/String;)LX/0nzL;

    iget-object v5, v0, LX/0kHa;->A00:LX/0kQU;

    invoke-static {v10}, LX/0l1P;->A01(LX/0kRV;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "Max retryalble duration (24hrs) exceeded"

    invoke-static {v2, v1}, LX/0nzL;->A01(Ljava/lang/Integer;Ljava/lang/Object;)LX/0lFv;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v3, v1}, LX/0kQU;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    iget-object v3, v0, LX/0kHa;->A04:LX/0lU1;

    invoke-virtual {v6}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    move-object/from16 v1, v41

    :cond_25
    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "notifications_data_expired"

    invoke-virtual {v3, v1, v2}, LX/0lU1;->A09(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_17

    :cond_26
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kRV;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iget-object v2, v5, LX/0kRV;->A05:LX/0nzL;

    invoke-virtual {v2}, LX/0nzL;->A06()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v2}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v6, v1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_27
    iget-object v2, v5, LX/0kRV;->A0C:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0kHa;->A04:LX/0lU1;

    iget-object v2, v5, LX/0kRV;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0kRV;->A02:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v40

    const-string v38, "redeliver"

    move-object/from16 v37, v3

    move-object/from16 v39, v2

    move-object/from16 v42, v6

    move/from16 v45, v8

    invoke-virtual/range {v37 .. v45}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    invoke-static {v5}, LX/0l1P;->A01(LX/0kRV;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    move-result-object v2

    iget-object v1, v5, LX/0kRV;->A02:Landroid/content/Intent;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, LX/0lT6;->A03(Landroid/content/Intent;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V

    goto :goto_18
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_19
    :try_start_c
    throw v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v3

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "receive/publish/payload_exception; stream=%s"

    move-object/from16 v0, v17

    invoke-static {v0, v3, v1, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v14, LX/0n2p;->A01:LX/0lU1;

    const-string v1, "json_parse_error"

    invoke-virtual {v2, v1, v15}, LX/0lU1;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v0, "sn"

    invoke-static {v0, v15}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v8

    const-string v7, ""

    invoke-static {v2}, LX/0lU1;->A01(LX/0lU1;)V

    iget-object v0, v2, LX/0lU1;->A00:LX/0ivV;

    move-object v4, v0

    move-object v5, v1

    move/from16 v9, v16

    invoke-virtual/range {v4 .. v9}, LX/0ivV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0lU1;->A02(Ljava/lang/Integer;)V

    return-void

    :cond_28
    return-void
.end method

.method public final onServerHasFinishedSending()V
    .locals 9

    iget-object v2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0lSW;

    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    sub-long/2addr v7, v0

    const/4 v1, 0x0

    const-string v3, "onServerHasFinishedSending"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v2 .. v8}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->closeStream(Ljava/lang/String;ZLX/0h9L;)V

    return-void
.end method

.method public final onStreamError(ILjava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0lSW;

    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    sub-long/2addr v8, v0

    const-string v0, "message"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v7

    const-string v4, "onStreamError"

    invoke-virtual/range {v3 .. v9}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object v1, LX/0h9L;->A07:LX/0h9L;

    :goto_0
    invoke-direct {p0, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->isRetryableError(LX/0h9L;)Z

    move-result v0

    invoke-virtual {p0, v4, v0, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->closeStream(Ljava/lang/String;ZLX/0h9L;)V

    return-void

    :cond_0
    sget-object v1, LX/0h9L;->A05:LX/0h9L;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0h9L;->A03:LX/0h9L;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0h9L;->A02:LX/0h9L;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0h9L;->A06:LX/0h9L;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0h9L;->A04:LX/0h9L;

    goto :goto_0
.end method

.method public final onStreamMustDrain(I)V
    .locals 9

    iget-object v2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0lSW;

    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    sub-long/2addr v7, v0

    const-string v1, "reason"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v3, "onStreamMustDrain"

    invoke-virtual/range {v2 .. v8}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->closeStream(Ljava/lang/String;ZLX/0h9L;)V

    return-void
.end method

.method public final declared-synchronized onStreamReady(Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0h4j;->A02:LX/0h4j;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->notifGatewayStream:Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;

    iget-object v2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0lSW;

    const-string v3, "onStreamReady"

    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    sub-long/2addr v7, v0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v2 .. v8}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamConnectionCallback:LX/0tiG;

    invoke-interface {v0, v4}, LX/0tiG;->GNw(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized publish([BLX/0sow;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "len"

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tid"

    invoke-virtual {v6, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0lSW;

    const-string v3, "publish"

    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    sub-long/2addr v7, v0

    invoke-virtual/range {v2 .. v8}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->notifGatewayStream:Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;

    invoke-direct {v0, v4, p2}, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;-><init>(Ljava/lang/String;LX/0sow;)V

    invoke-interface {v1, p1, v0}, Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;->publish([BLcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
