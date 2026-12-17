.class public abstract Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;
.super LX/0mXK;
.source ""


# static fields
.field public static A02:LX/0irb;

.field public static A03:LX/0SaG;

.field public static A04:LX/03Ye;

.field public static A05:LX/0kL5;

.field public static A06:LX/0lSW;

.field public static A07:LX/0ulk;

.field public static A08:Lcom/facebook/rti/push/service/FbnsAIDLService;

.field public static A09:LX/0kUu;

.field public static A0A:LX/0HPo;

.field public static A0B:LX/0jG6;

.field public static A0C:LX/0iwu;

.field public static A0D:LX/0i7P;

.field public static A0E:LX/0kQU;

.field public static A0F:LX/0kH7;

.field public static A0G:LX/0iXy;

.field public static A0H:LX/0kHa;

.field public static A0I:LX/0i7p;

.field public static A0J:LX/0lU1;

.field public static A0K:LX/0i80;

.field public static A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

.field public static A0M:LX/0lQ2;

.field public static A0N:LX/0iQb;

.field public static A0O:LX/0lKb;

.field public static final A0P:LX/07hd;

.field public static final A0Q:LX/07hd;

.field public static final A0R:Ljava/util/Map;

.field public static final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0V:Ljava/util/concurrent/locks/Condition;

.field public static final A0W:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final A0X:Ljava/lang/Object;

.field public static volatile A0Y:LX/0kRW;

.field public static volatile A0Z:Ljava/lang/Boolean;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0mYb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "GatewayClientDispatchThread"

    new-instance v0, LX/07hd;

    invoke-direct {v0, v1}, LX/07hd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/07hd;

    const-string v1, "RetryHandlerThread"

    new-instance v0, LX/07hd;

    invoke-direct {v0, v1}, LX/07hd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q:LX/07hd;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0W:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:Ljava/util/concurrent/locks/Condition;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0X:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.instagram.android"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.facebook.lite"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.oculus.horizon"

    invoke-static {v0, v1, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/0X6U;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0mXK;-><init>(LX/0X6U;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    new-instance v0, LX/0mYb;

    invoke-direct {v0, p0}, LX/0mYb;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    iput-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01:LX/0mYb;

    return-void
.end method

.method public static final A00()LX/03Ye;
    .locals 1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A04:LX/03Ye;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "securityContextHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 6

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0kH7;

    if-nez v3, :cond_0

    const-string v0, "ackReceiveHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0kH7;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/03Wy;->A02:LX/03Wy;

    iget-object v0, v3, LX/0kH7;->A01:LX/03Ye;

    iget-object v0, v0, LX/03Ye;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, LX/03Wy;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "FbnsNotificationAckReceiveHelper"

    const-string v0, "Failed to unregister ack receiver"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iput-object v4, v3, LX/0kH7;->A00:Landroid/content/BroadcastReceiver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0i7P;

    if-nez v0, :cond_2

    const-string v0, "dozeModeReceiveHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    monitor-enter v0

    monitor-exit v0

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I:LX/0i7p;

    if-nez v0, :cond_3

    const-string v0, "fbnsScreenStateReceiveHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    monitor-enter v0

    monitor-exit v0

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/07hd;

    new-instance v0, LX/0oLX;

    invoke-direct {v0, p0}, LX/0oLX;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    invoke-virtual {v1, v0}, LX/07hd;->A03(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "Unable to stop network monitoring. No handler available"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0kRW;

    move-object v1, p0

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0kRW;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0kRW;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v1

    if-eqz v2, :cond_6

    const-string v1, "service_stopped"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0kRW;->A01(Ljava/lang/String;Z)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Yf;->A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Lse;->H7e(Ljava/lang/String;)LX/0lFv;

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v3, :cond_7

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_7
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v0, "service_destroy"

    invoke-static {v3, v2, v0, v4, v1}, LX/0mXK;->A08(LX/0lU1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    if-ne v0, p0, :cond_9

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    return-void

    :cond_9
    return-void
.end method

.method public static final A02()V
    .locals 4

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0HPo;

    const-string v2, "fbnsRegistrationState"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0HPo;->A04()Ljava/util/LinkedList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXO;

    iget-object v0, v0, LX/0lXO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0HPo;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0HPo;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXO;

    iget-object v0, v1, LX/0lXO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-static {v1}, LX/0lXO;->A00(LX/0lXO;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0lQ2;

    if-nez v0, :cond_8

    const-string v0, "tokenRegReqProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1, v3}, LX/0lQ2;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v3, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v0, v1}, LX/0mXK;->A08(LX/0lU1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01()V

    iget-object v0, p0, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0}, LX/0X6U;->A06()V

    return-void
.end method

.method public static final A04()Z
    .locals 3

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_0
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0X:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Z:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public A09(Landroid/content/Intent;II)I
    .locals 20

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "onStartCommand: undecodable intent extras, not a valid sender"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v0, p3

    invoke-super {v1, v7, v2, v0}, LX/0mXK;->A09(Landroid/content/Intent;II)I

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/0ulk;

    const-string v19, "notifGatewayIdManager"

    const/4 v8, 0x0

    if-nez v2, :cond_2

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/0n2q;

    iget-object v0, v2, LX/0n2q;->A02:LX/0i6O;

    if-eqz v0, :cond_34

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    invoke-static {v7}, LX/03Ye;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A06:Ljava/util/Map;

    new-instance v2, LX/03vD;

    invoke-direct {v2, v0}, LX/03vD;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/03vD;->Byc(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v0

    invoke-interface {v0}, LX/0thH;->EdV()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v0, v0, LX/03vO;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v2, :cond_3

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "verify_sender_failed"

    invoke-virtual {v2, v0, v5}, LX/0lU1;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "is_secure_ipc_enabled"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v3

    const-string v2, "FBNS_DEFAULT_DOMAIN"

    new-instance v0, LX/05D2;

    invoke-direct {v0, v7, v3, v2}, LX/05D2;-><init>(Landroid/content/Intent;LX/03Ye;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05D2;->EdV()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_0

    :cond_6
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K:LX/0i80;

    if-nez v0, :cond_7

    const-string v0, "publicKeyChurnChecker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/0ulk;

    if-nez v2, :cond_8

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    check-cast v2, LX/0n2q;

    iget v12, v2, LX/0n2q;->A00:I

    const/16 v2, 0x2a

    new-instance v14, LX/0TTR;

    invoke-direct {v14, v1, v2}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    const-string v10, "FbnsPublicKeyChurnChecker"

    const/4 v9, 0x2

    const/4 v6, 0x1

    :try_start_0
    iget-object v2, v0, LX/0i80;->A00:LX/0toB;

    const-string v13, "key_churn_next_start_allowed_ms"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v13, v4, v5}, LX/0toB;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v2, v15, v17

    if-gez v2, :cond_9

    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    if-le v12, v3, :cond_a

    const-wide/32 v2, 0x240c8400

    add-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    const/4 v2, 0x0

    new-instance v3, LX/0i7y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0i7y;->A01:Z

    goto :goto_3

    :cond_a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v3, LX/0i7y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/0i7y;->A01:Z

    :goto_3
    iput-object v11, v3, LX/0i7y;->A00:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v3, LX/0i7y;->A01:Z

    if-eqz v2, :cond_b

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v17, v2

    if-eqz v4, :cond_10

    iget-object v0, v0, LX/0i80;->A00:LX/0toB;

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, v13, v2, v3}, LX/0tmI;->Gom(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0tmI;->AV8()V

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, LX/0TTR;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v11, v3, LX/0i7y;->A00:Ljava/lang/Long;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v14, v17, v2

    if-eqz v14, :cond_c

    iget-object v0, v0, LX/0i80;->A00:LX/0toB;

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, v13, v2, v3}, LX/0tmI;->Gom(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0tmI;->AV8()V

    :cond_c
    sget-object v13, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/0ulk;

    if-nez v13, :cond_d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v13, LX/0n2q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v13, LX/0n2q;->A01:LX/0toB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v3

    const-string v0, "key_churn_count"

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, LX/0tmI;->Goi(Ljava/lang/String;I)V

    const-string v0, "key_churn_last_change_ms"

    invoke-interface {v3, v0, v4, v5}, LX/0tmI;->Gom(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0tmI;->AV8()V

    iput v2, v13, LX/0n2q;->A00:I

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    const-string v2, "Failed to reset token binding key churn state"

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    const-string v3, "service/public_key_churn_start_blocked; churnCount=%d nextStartAllowedMs=%d"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :cond_f
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "public key churn check failed"

    invoke-static {v10, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/0lKb;

    const-string v11, "registeredAppChecker"

    if-nez v10, :cond_11

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v0, v0, LX/03vO;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v10, LX/0lKb;->A01:Landroid/content/Context;

    iget-object v2, v10, LX/0lKb;->A02:LX/03Wy;

    const/16 v0, 0x40

    invoke-virtual {v2, v3, v4, v0}, LX/03Wy;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/03Xb;

    move-result-object v0

    invoke-static {v3, v0}, LX/03Wz;->A00(Landroid/content/Context;LX/03Xb;)V

    invoke-virtual {v13, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/0lKb;

    if-nez v12, :cond_13

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v12, LX/0lKb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_15
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v5, v12, LX/0lKb;->A03:LX/0HPo;

    invoke-virtual {v5}, LX/0HPo;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lXO;

    iget-object v0, v4, LX/0lXO;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "RegisteredAppChecker"

    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Xb;

    if-eqz v3, :cond_1d

    iget-object v2, v3, LX/03Xb;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v6, :cond_1a

    if-eq v14, v9, :cond_1a

    const/4 v2, 0x3

    if-eq v14, v2, :cond_1a

    const/4 v2, 0x6

    if-eq v14, v2, :cond_18

    const/4 v2, 0x7

    if-ne v14, v2, :cond_1d

    iget-object v2, v3, LX/03Xb;->A01:Landroid/content/pm/PackageInfo;

    if-eqz v2, :cond_17

    iget-object v2, v4, LX/0lXO;->A00:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v2, v3, LX/03Xb;->A01:Landroid/content/pm/PackageInfo;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    cmp-long v14, v15, v2

    if-ltz v14, :cond_17

    iget-object v2, v4, LX/0lXO;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v14, v12, LX/0lKb;->A04:LX/0jG6;

    if-eqz v14, :cond_16

    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0lXO;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0lKb;->A00(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "registered_token_entry_found"

    invoke-virtual {v14, v0, v3, v2}, LX/0jG6;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/16 v18, 0x1

    goto :goto_9

    :cond_17
    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    const-string v2, "service/onStart/remove_registration_invalid_token "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    const/16 v0, 0x15b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_18
    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    const-string v2, "service/onStart/remove_registration_untrusted_app "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NOT_TRUSTED"

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Ye;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/0lKb;->A01(LX/0lXO;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_19
    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    const-string v0, "untrusted"

    goto/16 :goto_b

    :cond_1a
    iget-object v14, v4, LX/0lXO;->A02:Ljava/lang/String;

    const-string v2, "service/onStart/remove_registration_uninstalled_disabled_unsupported_app "

    invoke-static {v2, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/03Xb;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1b

    iget-object v0, v12, LX/0lKb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_9

    :cond_1b
    invoke-static {v3}, LX/0jQ4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/03Ye;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/0lKb;->A01(LX/0lXO;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1c
    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1d
    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    const-string v2, "service/onStart/wrong package info "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1e
    const-string v2, "service/onStart/remove_registration_incompatible_app "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    const-string v0, "incompatible"

    goto :goto_b

    :cond_1f
    iget-object v14, v12, LX/0lKb;->A04:LX/0jG6;

    if-eqz v14, :cond_20

    iget-object v15, v4, LX/0lXO;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0lXO;->A00:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0lKb;->A00(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "empty_token_entry_found"

    invoke-virtual {v14, v2, v15, v3}, LX/0jG6;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v2, v4, LX/0lXO;->A03:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v2, v4, LX/0lXO;->A00:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v16, v16, v2

    iget-wide v2, v12, LX/0lKb;->A00:J

    cmp-long v15, v16, v2

    if-lez v15, :cond_16

    if-eqz v14, :cond_22

    iget-object v15, v4, LX/0lXO;->A02:Ljava/lang/String;

    iget-boolean v2, v4, LX/0lXO;->A04:Z

    if-eqz v2, :cond_23

    const-string v3, "ever_registered"

    :goto_a
    const-string v2, "stale_pending_would_delete_cache"

    invoke-virtual {v14, v2, v15, v3}, LX/0jG6;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-boolean v2, v4, LX/0lXO;->A04:Z

    if-nez v2, :cond_16

    iget-object v2, v12, LX/0lKb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    const-string v2, "service/onStart/remove_stale_pending_registration "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0lXO;->A02:Ljava/lang/String;

    const-string v0, "stale_pending"

    :goto_b
    invoke-virtual {v5, v3, v0}, LX/0HPo;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    const-string v3, "never_registered"

    goto :goto_a

    :cond_24
    iput-object v11, v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    if-nez v18, :cond_27

    if-eqz p1, :cond_26

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    :goto_c
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    if-eqz p1, :cond_25

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_25
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    goto :goto_f

    :cond_26
    move-object v2, v8

    goto :goto_c

    :cond_27
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :goto_e
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_f
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v6, :cond_33

    if-eqz p1, :cond_2a

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v2, "RELIABLE_DELIVERY_ENABLED"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    invoke-static {v7}, LX/03Ye;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:LX/0iwu;

    if-eqz v3, :cond_32

    iget-object v0, v3, LX/0iwu;->A07:Ljava/util/Map;

    invoke-static {v2, v0, v4}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v2, v3, LX/0iwu;->A01:Landroid/os/Handler;

    new-instance v0, LX/0oLI;

    invoke-direct {v0, v3}, LX/0oLI;-><init>(LX/0iwu;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_28
    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "tokenRegReqProcessor"

    sparse-switch v0, :sswitch_data_0

    :cond_29
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "FbnsServiceDelegateV2"

    const-string v0, "onStartCommand; unrecognized action: "

    :goto_10
    invoke-static {v2, v0, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_11
    iget-object v0, v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0lQ2;

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2b
    invoke-virtual {v0, v7, v8}, LX/0lQ2;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_11

    :sswitch_1
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0lQ2;

    if-nez v5, :cond_2c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2c
    const-string v0, "pkg_name"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "appid"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v4, LX/03Yd;->A00:LX/03Yd;

    invoke-virtual {v4}, LX/0nzL;->A06()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v4}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_12
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-string v0, "unknown"

    invoke-static {v5, v6, v7, v0, v2}, LX/0lQ2;->A01(LX/0lQ2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v3, :cond_2d

    const-string v2, "tid"

    invoke-virtual {v4}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    :cond_2d
    iget-object v4, v5, LX/0lQ2;->A04:LX/0lU1;

    const-string v5, "reg_retry"

    const-string v8, ""

    invoke-virtual/range {v4 .. v9}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_11

    :cond_2e
    const-string v2, ""

    goto :goto_12

    :cond_2f
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "FbnsTokenRegistrationRequestProcessor"

    const-string v0, "register_retry/failed invalid input. packageName=%s, appId=%s"

    goto/16 :goto_10

    :sswitch_2
    const-string v0, "Orca.STOP"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "service_stop"

    invoke-direct {v1, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03(Ljava/lang/String;)V

    goto/16 :goto_11

    :sswitch_3
    const-string v0, "Orca.START"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, v6, v5}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02()V

    goto/16 :goto_11

    :sswitch_4
    const/16 v0, 0x23c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0lQ2;

    if-nez v5, :cond_30

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_30
    const/16 v0, 0xaf

    new-instance v4, LX/0Y75;

    invoke-direct {v4, v0}, LX/0Y75;-><init>(I)V

    const-string v0, "pkg_name"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v2, v5, LX/0lQ2;->A02:LX/0HPo;

    new-instance v0, LX/0n2y;

    invoke-direct {v0, v5, v3, v4}, LX/0n2y;-><init>(LX/0lQ2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0, v3}, LX/0HPo;->A05(LX/0Qhm;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_31
    const-string v0, "appid"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/0lQ2;->A04:LX/0lU1;

    const-string v4, "unreg_fail"

    const-string v0, "invalid_package_name"

    invoke-virtual {v3, v4, v0}, LX/0lU1;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "empty"

    const-string v7, "invalid input: empty package_name"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_32
    const-string v0, "fbnsBroadcastSender"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_33
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v6, :cond_36

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_34
    iget-object v0, v2, LX/0n2q;->A03:Ljava/lang/Exception;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_35
    const-string v0, "Secure_Auth_Not_Initialized; error: "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_36
    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz p1, :cond_3a

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_39

    const/4 v0, 0x1

    if-eq v2, v0, :cond_38

    const-string v2, "PUBLIC_KEY_CHURN_DETECTED"

    :goto_14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz p1, :cond_37

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_37
    invoke-static {v6, v5, v8, v3, v4}, LX/0mXK;->A08(LX/0lU1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-direct {v1, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    const-string v2, "REGISTERED_APP_NOT_FOUND"

    goto :goto_14

    :cond_39
    const-string v2, "START_ALLOWED"

    goto :goto_14

    :cond_3a
    move-object v3, v8

    goto :goto_13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2b51f4bd -> :sswitch_4
        -0xc54224b -> :sswitch_3
        0x20a2742f -> :sswitch_2
        0x49e09573 -> :sswitch_1
        0x5e16bf6a -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0C()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01()V

    invoke-super {p0}, LX/0mXK;->A0C()V

    return-void
.end method

.method public final A0D()V
    .locals 42

    const-wide/16 v24, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0mXK;->A0E()V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/07hd;

    invoke-virtual {v0}, LX/07hd;->A00()Landroid/os/Handler;

    sget-object v20, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q:LX/07hd;

    invoke-virtual/range {v20 .. v20}, LX/07hd;->A00()Landroid/os/Handler;

    sget-object v1, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A06:Ljava/util/Map;

    new-instance v0, LX/03vD;

    invoke-direct {v0, v1}, LX/03vD;-><init>(Ljava/util/Map;)V

    const/16 v23, 0x0

    const/4 v3, 0x0

    new-instance v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    move-object v8, v0

    move v9, v3

    move v10, v3

    move-object v11, v5

    move v12, v3

    invoke-direct/range {v7 .. v12}, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;-><init>(LX/0Eon;ZZLX/01kq;Z)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01()V

    :cond_0
    sput-object p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    sget-object v22, LX/02Sr;->A00:LX/02Sr;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03Xc;->A00(Landroid/content/Context;)LX/03Xc;

    move-result-object v31

    iget-object v1, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/01kq;

    if-nez v1, :cond_2

    sget-object v19, LX/03Wy;->A02:LX/03Wy;

    :goto_0
    new-instance v0, LX/0jQV;

    invoke-direct {v0}, LX/0jQV;-><init>()V

    new-instance v1, LX/03vG;

    invoke-direct {v1, v0}, LX/03vG;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/03Wy;->A00:LX/03vG;

    sget-object v18, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/01kq;

    new-instance v21, LX/0ita;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0ita;->A00:Landroid/content/Context;

    if-nez v2, :cond_1

    sget-object v1, LX/03Wy;->A02:LX/03Wy;

    :goto_1
    iput-object v1, v0, LX/0ita;->A01:LX/03Wy;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, LX/0ita;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/03Yd;->A00:LX/03Yd;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/03Ye;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v6, v0}, LX/03Ye;-><init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A04:LX/03Ye;

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    invoke-virtual {v0}, LX/03vO;->A02()LX/03vK;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    check-cast v26, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    new-instance v1, LX/0n2r;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, LX/0n2r;-><init>(Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;)V

    const/16 v33, 0x1

    const-string v8, ""

    new-instance v6, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    move/from16 v0, v33

    invoke-direct {v6, v1, v0, v8}, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;-><init>(LX/0sp0;ZLjava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->idManagerBuilder:LX/0sp0;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    check-cast v0, LX/0n2r;

    iget-object v0, v0, LX/0n2r;->A00:Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    invoke-virtual {v0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/0n2q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v29, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0n2q;->A04:Ljava/lang/Integer;

    new-instance v12, LX/0iNC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v35, "rti.mqtt."

    invoke-static/range {v35 .. v35}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v6}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v0

    iput-object v0, v12, LX/0iNC;->A01:LX/0toB;

    invoke-static/range {v35 .. v35}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v34, LX/0008;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v34

    invoke-static {v1, v2, v0, v6}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v0

    iput-object v0, v12, LX/0iNC;->A00:LX/0toB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    new-instance v1, LX/03Wy;

    invoke-direct {v1, v2}, LX/03Wy;-><init>(LX/01kq;)V

    goto :goto_1

    :cond_2
    new-instance v19, LX/03Wy;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/03Wy;-><init>(LX/01kq;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v34 .. v34}, LX/02Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v35

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03vK;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0toB;

    move-result-object v10

    const-string v13, "/settings/mqtt/id/token_binding_params"

    iget-object v0, v12, LX/0iNC;->A00:LX/0toB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v13, v8}, LX/0toB;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const-string v0, "date"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v6, v6, v0

    const-string v0, "keyAlias"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :catch_0
    :try_start_3
    move-exception v6

    const-string v1, "TokenBindingStorageParams"

    const-string v0, "exception/jsonDeserialization"

    invoke-static {v1, v6, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :goto_4
    move-wide/from16 v24, v15

    move-object/from16 v17, v6

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    goto :goto_5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    :try_start_4
    move-exception v6

    const-string v1, "TokenBindingStoreManager"

    const-string v0, "Unable to initialize token binding id, JSON parsing failed"

    invoke-static {v1, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    :goto_5
    new-instance v6, LX/0i6O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0i6O;->A01:LX/0iNC;

    const-string v14, "TokenBinderAuthenticator"

    if-eqz v0, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_6

    :cond_4
    const/16 v0, 0x10de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_7

    :goto_6
    const-string v0, "Unable to initialize"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :cond_5
    :try_start_5
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v32, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/0lI1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0iti;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v13, LX/0iti;->A01:Ljava/lang/Integer;

    move-wide/from16 v0, v24

    iput-wide v0, v13, LX/0iti;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x110a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v12, LX/0iNC;->A01:LX/0toB;

    if-eqz v1, :cond_6

    new-instance v0, LX/0yoE;

    invoke-direct {v0, v1}, LX/0yoE;-><init>(LX/0toB;)V

    :goto_8
    iput-object v0, v13, LX/0lI1;->A00:LX/0tbb;

    goto :goto_9

    :cond_6
    new-instance v0, LX/0yoF;

    invoke-direct {v0, v5}, LX/0yoF;-><init>(Ljava/lang/String;)V

    goto :goto_8
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :goto_9
    :try_start_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iput-object v13, v6, LX/0i6O;->A00:LX/0iti;

    goto/16 :goto_b
    :try_end_7
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_2
    :try_start_8
    move-exception v1

    const-string v0, "exception/failedToLoadExistingKey"

    invoke-static {v14, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :cond_7
    move-object/from16 v0, v23

    iput-object v0, v12, LX/0iNC;->A02:Ljava/lang/String;

    const-string v1, "TokenBindingStoreManager"

    const-string v0, "no_stable_alias"

    iput-object v0, v12, LX/0iNC;->A02:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    new-instance v15, LX/0yoF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0yoF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0yoF;->A00(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v0

    iput-object v0, v15, LX/0yoF;->A01:Ljava/security/KeyPair;
    :try_end_9
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/NoSuchProviderException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/ProviderException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v32, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v14, LX/0lI1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0iti;->A02:Ljava/lang/Integer;

    move-object/from16 v5, v32

    iput-object v5, v14, LX/0iti;->A01:Ljava/lang/Integer;

    iput-wide v0, v14, LX/0iti;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v14, LX/0lI1;->A00:LX/0tbb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v6, LX/0i6O;->A00:LX/0iti;

    invoke-interface {v15}, LX/0tbb;->CKL()Ljava/lang/String;

    move-result-object v14

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, Lorg/json/JSONArray;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONArray;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    const-string v15, "date"

    invoke-virtual {v5, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-static/range {v32 .. v32}, LX/0jQB;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "keyAlias"

    invoke-virtual {v5, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_3
    :try_start_c
    move-exception v5

    const-string v1, "TokenBindingStorageParams"

    const-string v0, "exception/jsonSerialization"

    invoke-static {v1, v5, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_a
    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0iNC;->A00:LX/0toB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    if-nez v1, :cond_8

    move-object v1, v8

    :cond_8
    invoke-interface {v0, v13, v1}, LX/0tmI;->Gos(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0tmI;->AV5()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_9
    :goto_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v6, v9, LX/0n2q;->A02:LX/0i6O;

    iput-object v10, v9, LX/0n2q;->A01:LX/0toB;

    const-string v5, "dgw_device_id"

    invoke-interface {v10, v5, v8}, LX/0toB;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/0tmI;->Gos(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0tmI;->AV5()V

    :cond_a
    iput-object v1, v9, LX/0n2q;->A05:Ljava/lang/String;

    const-string v15, "key_churn_count"

    const-string v14, "last_token_binding_pubkey"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-virtual {v9}, LX/0n2q;->Djw()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10, v14, v8}, LX/0toB;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v15, v3}, LX/0toB;->getInt(Ljava/lang/String;I)I

    move-result v30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    const-wide/16 v5, 0x0

    const-string v12, "key_churn_last_change_ms"

    if-nez v1, :cond_b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    invoke-interface {v10}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, v14, v13}, LX/0tmI;->Gos(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v15, v3}, LX/0tmI;->Goi(Ljava/lang/String;I)V

    invoke-interface {v0, v12, v5, v6}, LX/0tmI;->Gom(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0tmI;->AV8()V

    iput v3, v9, LX/0n2q;->A00:I

    move-object/from16 v29, v11

    goto :goto_c

    :cond_b
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v0, v30

    iput v0, v9, LX/0n2q;->A00:I

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v10, v12, v5, v6}, LX/0toB;->getLong(Ljava/lang/String;J)J

    move-result-wide v27

    const/4 v11, 0x1

    cmp-long v16, v27, v5

    if-eqz v16, :cond_d

    sub-long v24, v0, v27

    const-wide/32 v16, 0x5265c00

    cmp-long v5, v24, v16

    if-gtz v5, :cond_d

    add-int/lit8 v11, v30, 0x1

    :cond_d
    invoke-interface {v10}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v5

    invoke-interface {v5, v14, v13}, LX/0tmI;->Gos(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v15, v11}, LX/0tmI;->Goi(Ljava/lang/String;I)V

    invoke-interface {v5, v12, v0, v1}, LX/0tmI;->Gom(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0tmI;->AV8()V

    iput v11, v9, LX/0n2q;->A00:I

    move-object/from16 v29, v32

    goto :goto_c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_4
    :try_start_11
    move-exception v5

    const-string v1, "Failed to compute token binding key churn state"

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v3, v9, LX/0n2q;->A00:I

    :cond_e
    :goto_c
    move-object/from16 v0, v29

    iput-object v0, v9, LX/0n2q;->A04:Ljava/lang/Integer;

    goto :goto_d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :catch_5
    move-exception v5

    :try_start_12
    const-string v0, "Error building KeyPair in Android KeyStore. No fallback enabled"

    invoke-static {v1, v0, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v1

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0n2q;->A02:LX/0i6O;

    iput-object v1, v9, LX/0n2q;->A03:Ljava/lang/Exception;

    const-string v5, "Failed to init secure auth authenticator. FBNS should not start."

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v5, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    sput-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/0ulk;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v5

    invoke-static/range {v34 .. v34}, LX/02Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/03vK;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0toB;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0i80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0i80;->A00:LX/0toB;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0i80;->A01:LX/02Sr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K:LX/0i80;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/02Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/03vK;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0toB;

    move-result-object v6

    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/0ulk;

    const-string v15, "notifGatewayIdManager"

    if-nez v9, :cond_f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03Xc;->A00(Landroid/content/Context;)LX/03Xc;

    move-result-object v0

    iget-boolean v0, v0, LX/03Xc;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x2710

    const/4 v11, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_10

    const/16 v1, 0x2710

    :cond_10
    invoke-interface {v6}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v10

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-lt v0, v1, :cond_11

    const/4 v11, 0x0

    :cond_11
    sget-object v5, LX/03Xg;->A0C:LX/03Xg;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, LX/03Xg;->A01(LX/0tmI;Ljava/lang/Object;)V

    sget-object v1, LX/03Xg;->A0B:LX/03Xg;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/03Xg;->A01(LX/0tmI;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-static {v11}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v10, v0, v1}, LX/03Xg;->A02(LX/0tmI;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_f

    :cond_12
    invoke-interface {v10}, LX/0tmI;->AVB()V

    new-instance v1, LX/0n0Q;

    move-object/from16 v0, v31

    invoke-direct {v1, v6, v0}, LX/0n0Q;-><init>(LX/0toB;LX/03Xc;)V

    sget-object v5, LX/03Xg;->A0A:LX/03Xg;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v6, v0}, LX/03Xg;->A03(LX/0szN;LX/0toB;Ljava/lang/Object;)V

    sget-object v0, LX/0lP0;->A04:Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    const-string v11, "NGW"

    sget-object v0, LX/0n0h;->A00:LX/0n0h;

    new-instance v12, LX/0lP0;

    invoke-direct {v12, v1, v0, v11}, LX/0lP0;-><init>(Landroid/content/Context;LX/0szP;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v10

    new-instance v5, LX/0jG6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/0jG6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v12, v5, LX/0jG6;->A01:LX/0lP0;

    const/4 v1, 0x0

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0jG6;->A00:Landroid/content/Context;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    iput-object v1, v5, LX/0jG6;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0jG6;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v34

    new-instance v10, LX/0i0h;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0i0h;->A00:LX/0toB;

    sget-object v0, LX/0jwE;->A00:LX/0jQT;

    invoke-static {v0, v3}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v1

    const/4 v5, 0x5

    new-instance v0, LX/0n0U;

    invoke-direct {v0, v1, v5}, LX/0n0U;-><init>(Ljava/lang/Object;I)V

    check-cast v9, LX/0n2q;

    iget-object v9, v9, LX/0n2q;->A05:Ljava/lang/String;

    if-nez v9, :cond_14

    move-object v9, v8

    :cond_14
    const-string v39, "FBNS"

    move-object/from16 v35, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    invoke-static/range {v34 .. v41}, LX/0n02;->A00(Landroid/content/Context;LX/0lP0;LX/0toB;LX/0szP;LX/0i0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0n02;

    move-result-object v10

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    new-instance v8, LX/0lO6;

    move-object/from16 v0, v31

    invoke-direct {v8, v1, v0, v11}, LX/0lO6;-><init>(Landroid/content/Context;LX/03Xc;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0jG6;

    if-eqz v1, :cond_34

    invoke-static {v4}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v0

    sget-object v25, LX/0n06;->A00:LX/0n06;

    new-instance v13, LX/0ivV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0ivV;->A03:LX/0lO6;

    iput-object v10, v13, LX/0ivV;->A00:LX/0syp;

    iput-object v1, v13, LX/0ivV;->A04:LX/0jG6;

    iput-object v0, v13, LX/0ivV;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0ivV;->A01:LX/0szM;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0ivV;->A02:LX/0soY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I()Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    move-result-object v12

    const/16 v24, 0x6

    new-instance v8, LX/0T3W;

    move/from16 v0, v24

    invoke-direct {v8, v4, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v1, LX/0lU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0lU1;->A00:LX/0ivV;

    iput-object v8, v1, LX/0lU1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0lU1;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    invoke-static {v4}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v13

    iget-boolean v1, v12, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableTransportCapabilityLogging:Z

    new-instance v0, LX/0lSW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0lSW;->A01:LX/0syp;

    iput-object v8, v0, LX/0lSW;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/0lSW;->A03:Ljava/lang/String;

    iput-boolean v1, v0, LX/0lSW;->A06:Z

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, LX/0lSW;->A00:Landroid/content/Context;

    const/16 v8, 0x3e8

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1, v8}, LX/04dk;->A04(I)I

    move-result v1

    if-nez v1, :cond_15

    const/4 v11, 0x1

    :cond_15
    iput-boolean v11, v0, LX/0lSW;->A07:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v0, LX/0lSW;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0lSW;

    const-string v0, "is_employee"

    check-cast v6, LX/02St;

    invoke-virtual {v6, v0, v3}, LX/02St;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v0, :cond_16

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_16
    iget-object v0, v0, LX/0lU1;->A00:LX/0ivV;

    iput-boolean v1, v0, LX/0ivV;->A06:Z

    :try_start_13
    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0jG6;

    if-eqz v8, :cond_23

    const-string v6, "token_binding_key_churn_state"

    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/0ulk;

    if-nez v9, :cond_17

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    move-object v0, v9

    check-cast v0, LX/0n2q;

    iget-object v0, v0, LX/0n2q;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    goto :goto_10

    :cond_18
    const-string v1, "unknown"

    goto :goto_11

    :cond_19
    const-string v1, "changed"

    goto :goto_11

    :cond_1a
    const-string v1, "stable"

    goto :goto_11

    :goto_10
    const-string v1, "first"

    :goto_11
    check-cast v9, LX/0n2q;

    iget v9, v9, LX/0n2q;->A00:I

    if-gtz v9, :cond_1b

    const-string v0, "0"

    :goto_12
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v9

    const-wide/16 v0, 0x1

    invoke-virtual {v8, v6, v9, v0, v1}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    goto :goto_13

    :cond_1b
    move/from16 v0, v33

    if-ne v9, v0, :cond_1c

    const-string v0, "1"

    goto :goto_12

    :cond_1c
    const/4 v0, 0x2

    if-ne v9, v0, :cond_1d

    const-string v0, "2"

    goto :goto_12

    :cond_1d
    if-gt v9, v5, :cond_1e

    const-string v0, "3_5"

    goto :goto_12

    :cond_1e
    const/16 v0, 0xa

    if-gt v9, v0, :cond_1f

    const-string v0, "6_10"

    goto :goto_12

    :cond_1f
    const/16 v0, 0x14

    if-gt v9, v0, :cond_20

    const-string v0, "11_20"

    goto :goto_12

    :cond_20
    const/16 v0, 0x32

    if-gt v9, v0, :cond_21

    const-string v0, "21_50"

    goto :goto_12

    :cond_21
    const/16 v0, 0x64

    if-gt v9, v0, :cond_22

    const-string v0, "51_100"

    goto :goto_12

    :cond_22
    const-string v0, "101_plus"

    goto :goto_12

    :cond_23
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    :goto_13
    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v9

    sget-object v13, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0jG6;

    if-eqz v13, :cond_33

    new-instance v8, LX/0HPo;

    move-object v10, v2

    move-object/from16 v11, v22

    move-object/from16 v12, v31

    invoke-direct/range {v8 .. v13}, LX/0HPo;-><init>(Landroid/content/Context;LX/03vK;LX/02Sr;LX/03Xc;LX/0jG6;)V

    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0HPo;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v10

    new-instance v8, LX/0kUu;

    move-object v11, v2

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v21

    invoke-direct/range {v8 .. v14}, LX/0kUu;-><init>(Landroid/content/Context;LX/03Ye;LX/03vK;LX/0soY;LX/03Wy;LX/0ita;)V

    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09:LX/0kUu;

    const-string v10, "fbnsRegistrarRetry"

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v9

    iget-boolean v6, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->isDeviceIdleTempAllowlistingEnabled:Z

    const-wide/16 v0, 0x2710

    new-instance v8, LX/0lPB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0lPB;->A01:Landroid/content/Context;

    iput-boolean v6, v8, LX/0lPB;->A02:Z

    iput-wide v0, v8, LX/0lPB;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v1

    sget-boolean v0, LX/007W;->A00:Z

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    new-instance v14, LX/0iwu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0iwu;->A00:Landroid/content/Context;

    iput-object v7, v14, LX/0iwu;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    iput-object v1, v14, LX/0iwu;->A03:LX/03Ye;

    iput-object v8, v14, LX/0iwu;->A06:LX/0lPB;

    iput-boolean v0, v14, LX/0iwu;->A0A:Z

    iput-object v2, v14, LX/0iwu;->A04:LX/03vK;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0iwu;->A07:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0iwu;->A08:Ljava/util/Map;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/0iwu;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "FbnsBroadcastSender-BG"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v14, LX/0iwu;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v14, LX/0iwu;->A01:Landroid/os/Handler;

    new-instance v0, LX/0oLC;

    invoke-direct {v0, v14}, LX/0oLC;-><init>(LX/0iwu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v14, LX/0iwu;->A01:Landroid/os/Handler;

    new-instance v0, LX/0oKz;

    invoke-direct {v0, v14}, LX/0oKz;-><init>(LX/0iwu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v14, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:LX/0iwu;

    sget-object v13, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0HPo;

    const-string v17, "fbnsRegistrationState"

    if-nez v13, :cond_24

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_24
    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09:LX/0kUu;

    if-nez v12, :cond_25

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_25
    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    const-string v16, "fbnsAnalyticsLoggerWrapper"

    if-nez v11, :cond_26

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_26
    new-instance v1, LX/0iQb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0iQb;->A01:LX/0HPo;

    iput-object v12, v1, LX/0iQb;->A00:LX/0kUu;

    iput-object v14, v1, LX/0iQb;->A02:LX/0iwu;

    iput-object v11, v1, LX/0iQb;->A03:LX/0lU1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0iQb;

    new-instance v10, LX/0k2Z;

    invoke-direct {v10, v4}, LX/0k2Z;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/0ulk;

    if-nez v9, :cond_27

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_27
    new-instance v6, LX/0i0t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0i0t;->A00:LX/0ulk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    iget-boolean v15, v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A03:Z

    const/16 v1, 0x26

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v4, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0lQ2;->A00:LX/0ulk;

    iput-object v13, v1, LX/0lQ2;->A02:LX/0HPo;

    iput-object v12, v1, LX/0lQ2;->A01:LX/0kUu;

    iput-object v10, v1, LX/0lQ2;->A05:LX/0k2Z;

    iput-object v14, v1, LX/0lQ2;->A03:LX/0iwu;

    iput-object v11, v1, LX/0lQ2;->A04:LX/0lU1;

    iput-object v6, v1, LX/0lQ2;->A06:LX/0i0t;

    iput-boolean v15, v1, LX/0lQ2;->A08:Z

    iput-object v0, v1, LX/0lQ2;->A07:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0lQ2;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v10

    new-instance v0, LX/0k2i;

    invoke-direct {v0, v4}, LX/0k2i;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    new-instance v6, LX/0n2t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0n2t;->A00:LX/0k2i;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0n08;

    invoke-direct {v0, v1, v2}, LX/0n08;-><init>(Landroid/content/Context;LX/03vK;)V

    sget-object v14, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0jG6;

    if-eqz v14, :cond_32

    new-instance v9, Lcom/facebook/rti/push/service/FbnsAIDLService;

    move-object/from16 v11, v25

    move-object v12, v6

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, Lcom/facebook/rti/push/service/FbnsAIDLService;-><init>(Landroid/content/Context;LX/0szM;LX/0Lsf;LX/0Lsf;LX/0jG6;)V

    sput-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08:Lcom/facebook/rti/push/service/FbnsAIDLService;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0kL5;

    invoke-direct {v0, v1, v2}, LX/0kL5;-><init>(Landroid/content/Context;LX/03vK;)V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05:LX/0kL5;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v14

    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0HPo;

    if-nez v6, :cond_28

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_28
    const/16 v0, 0x27

    new-instance v13, LX/0TTR;

    invoke-direct {v13, v4, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0jG6;

    if-eqz v12, :cond_31

    const/4 v0, 0x2

    new-instance v11, LX/0T3W;

    invoke-direct {v11, v4, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v10, LX/0T3W;

    invoke-direct {v10, v4, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v0, 0x240c8400

    new-instance v9, LX/0lKb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0lKb;->A01:Landroid/content/Context;

    iput-object v6, v9, LX/0lKb;->A03:LX/0HPo;

    move-object/from16 v6, v19

    iput-object v6, v9, LX/0lKb;->A02:LX/03Wy;

    iput-object v13, v9, LX/0lKb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/0lKb;->A04:LX/0jG6;

    iput-wide v0, v9, LX/0lKb;->A00:J

    iput-object v11, v9, LX/0lKb;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0lKb;->A05:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/0lKb;

    new-instance v11, LX/0k2Q;

    invoke-direct {v11, v4}, LX/0k2Q;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    sget-object v10, LX/02jc;->A00:LX/02jc;

    const-string v0, "PreloadedFBNS"

    new-instance v6, LX/0ivA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ivA;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/0ivA;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/0ivA;->A04:Ljava/util/Map;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0ivA;->A02:LX/02Sr;

    iput-object v2, v6, LX/0ivA;->A01:LX/03vK;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0ivA;->A05:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->addExtraDataInAckResponse:Z

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0HPo;

    if-nez v2, :cond_29

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_29
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v0, :cond_2a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2a
    new-instance v1, LX/0kQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0kQU;->A04:Z

    iput-object v11, v1, LX/0kQU;->A03:LX/0k2Q;

    iput-object v2, v1, LX/0kQU;->A00:LX/0HPo;

    iput-object v0, v1, LX/0kQU;->A02:LX/0lU1;

    iput-object v6, v1, LX/0kQU;->A01:LX/0ivA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0kQU;

    new-instance v9, LX/0isZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0isZ;->A00:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0isZ;->A01:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/0Eon;

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v13

    iget-boolean v15, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->shouldPersistVoipNotifications:Z

    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:LX/0iwu;

    if-eqz v12, :cond_30

    const/16 v0, 0x28

    new-instance v11, LX/0TTR;

    invoke-direct {v11, v4, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v20 .. v20}, LX/07hd;->A00()Landroid/os/Handler;

    move-result-object v10

    const/16 v0, 0xae

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v0}, LX/0Y75;-><init>(I)V

    const-wide/32 v0, 0x88b8

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0lT6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0lT6;->A03:LX/0Eon;

    iput-object v13, v7, LX/0lT6;->A02:LX/03Ye;

    iput-object v6, v7, LX/0lT6;->A07:LX/0ivA;

    iput-object v8, v7, LX/0lT6;->A05:LX/0lPB;

    iput-boolean v15, v7, LX/0lT6;->A0C:Z

    iput-object v9, v7, LX/0lT6;->A08:LX/0isZ;

    iput-object v12, v7, LX/0lT6;->A04:LX/0iwu;

    iput-object v11, v7, LX/0lT6;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0lT6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v7, LX/0lT6;->A00:J

    iput-object v10, v7, LX/0lT6;->A01:Landroid/os/Handler;

    const/16 v0, 0x3c

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v7, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v7, LX/0lT6;->A09:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0kQU;

    const-string v8, "ackPublisher"

    if-nez v10, :cond_2b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2b
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v2

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v0, :cond_2c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2c
    new-instance v1, LX/0kH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0kH7;->A02:LX/0kQU;

    iput-object v2, v1, LX/0kH7;->A01:LX/03Ye;

    iput-object v6, v1, LX/0kH7;->A03:LX/0ivA;

    iput-object v0, v1, LX/0kH7;->A05:LX/0lU1;

    iput-object v9, v1, LX/0kH7;->A04:LX/0isZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0kH7;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v0, :cond_2d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2d
    new-instance v1, LX/0i7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i7P;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0i7P;->A01:LX/0lU1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0i7P;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v0

    new-instance v1, LX/0i7p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i7p;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0i7p;->A01:LX/03Ye;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I:LX/0i7p;

    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0kQU;

    if-nez v10, :cond_2e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2e
    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v8, :cond_2f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2f
    new-instance v11, LX/0qZU;

    invoke-direct {v11, v4, v5}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qZU;

    move/from16 v0, v24

    invoke-direct {v2, v4, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0T3W;

    invoke-direct {v0, v4, v1}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0kHa;->A00:LX/0kQU;

    iput-object v7, v1, LX/0kHa;->A01:LX/0lT6;

    iput-object v9, v1, LX/0kHa;->A03:LX/0isZ;

    iput-object v8, v1, LX/0kHa;->A04:LX/0lU1;

    iput-object v11, v1, LX/0kHa;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0kHa;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0kHa;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0kJa;

    invoke-direct {v0, v1}, LX/0kJa;-><init>(LX/0kHa;)V

    iput-object v0, v1, LX/0kHa;->A02:LX/0kJa;

    iput-object v0, v7, LX/0lT6;->A06:LX/0kJa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H:LX/0kHa;

    new-instance v5, LX/0iQX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0iQX;->A02:LX/0ivA;

    iput-object v10, v5, LX/0iQX;->A01:LX/0kQU;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0iQX;->A00:LX/02Sr;

    iput-object v8, v5, LX/0iQX;->A03:LX/0lU1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, LX/07hd;->A00()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0iXy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iXy;->A00:Landroid/content/Context;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0iXy;->A04:LX/0ita;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0iXy;->A02:LX/0soY;

    iput-object v2, v1, LX/0iXy;->A01:Landroid/os/Handler;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0iXy;->A03:LX/03Wy;

    iput-object v5, v1, LX/0iXy;->A05:LX/0iQX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0G:LX/0iXy;

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v1, :cond_35

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_30
    const-string v0, "fbnsBroadcastSender"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_31
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_32
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_33
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_34
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_35
    const-string v0, "create"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v4, 0x1

    iget-object v0, v1, LX/0lU1;->A00:LX/0ivV;

    const-string v2, "services"

    iget-object v1, v0, LX/0ivV;->A04:LX/0jG6;

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v4, v5}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    return-void
.end method

.method public final A0F(Landroid/content/Intent;)V
    .locals 7

    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v2, "caller"

    sget-object v0, LX/0Jcl;->A00:Ljava/lang/ClassLoader;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v6, v4, v5, v1, v3}, LX/0mXK;->A08(LX/0lU1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/0mXK;->A0F(Landroid/content/Intent;)V

    return-void
.end method

.method public final A0G(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 17

    const-string v6, "buildNumber="

    const-string v8, "versionName="

    const-string v10, "dozeMode="

    const-string v12, "restrictedMode="

    const/16 v0, 0x5e2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x4df

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x657

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/os/PowerManager;

    invoke-virtual/range {v16 .. v16}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03Xc;->A00(Landroid/content/Context;)LX/03Xc;

    move-result-object v7

    const-string v0, "[ FbnsServiceDelegateV2 ]"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/03Wx;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v15, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v14, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v13, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    invoke-static {v10, v0}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v7, LX/03Xc;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v7, LX/03Xc;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "dump Exception: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v0, v16

    invoke-super {v0, v5, v4, v3}, LX/0mXK;->A0G(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Landroid/content/Intent;)Z
    .locals 7

    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v2, "caller"

    sget-object v0, LX/0Jcl;->A00:Ljava/lang/ClassLoader;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v6, v4, v5, v1, v3}, LX/0mXK;->A08(LX/0lU1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0, p1}, LX/0X6U;->A09(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final A0I()Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    new-instance v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    invoke-direct {v2}, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;-><init>()V

    const/16 v0, 0x3c

    iput v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingPeriodS:I

    const/4 v0, 0x5

    iput v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingTimeoutS:I

    const-wide/32 v0, 0x1b7740

    iput-wide v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamIdleTimeoutMS:J

    const-wide/32 v0, 0x2932e00

    iput-wide v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->pingIntervalMS:J

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->maxConnectionRetryBackoffDelayMS:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableLoadShedding:Z

    iget-boolean v0, v3, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A04:Z

    iput-boolean v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    iget-boolean v0, v3, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A02:Z

    iput-boolean v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableZstdResponseDecompression:Z

    iget-object v0, v3, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    return-object v2
.end method

.method public final declared-synchronized A0J()Ljava/util/ArrayList;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0HPo;

    if-nez v0, :cond_0

    const-string v0, "fbnsRegistrationState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0HPo;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXO;

    iget-object v0, v0, LX/0lXO;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0K(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 25

    const/4 v13, 0x0

    sget-object v14, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v10, p0

    move-object v2, v10

    check-cast v2, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    new-instance v1, LX/0n2r;

    invoke-direct {v1, v2}, LX/0n2r;-><init>(Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;)V

    const-string v17, ""

    new-instance v12, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    move-object/from16 v0, v17

    invoke-direct {v12, v1, v11, v0}, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;-><init>(LX/0sp0;ZLjava/lang/String;)V

    monitor-enter v10

    :try_start_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0kRW;

    if-nez v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v10}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I()Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    move-result-object v16

    iget-boolean v0, v2, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A05:Z

    if-nez v0, :cond_1

    new-instance v9, LX/0hBq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v9, LX/0tbs;

    sget-object v19, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0SaG;

    if-nez v19, :cond_0

    const/16 v1, 0x29

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-interface {v9, v0}, LX/0tbs;->AbH(Lkotlin/jvm/functions/Function0;)LX/0SaG;

    move-result-object v19

    sput-object v19, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0SaG;

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/0ulk;

    if-nez v8, :cond_3

    const-string v0, "notifGatewayIdManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A02:Z

    if-eqz v0, :cond_2

    new-instance v9, LX/0hBr;

    invoke-direct {v9}, LX/0hBr;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0rUf;

    invoke-direct {v0}, LX/0rUf;-><init>()V

    new-instance v9, LX/0hBt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0hBt;->A00:LX/0rUf;

    iput-object v1, v9, LX/0hBt;->A01:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v15, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/07hd;

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H:LX/0kHa;

    if-nez v2, :cond_4

    const-string v0, "notificationProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0iQb;

    if-nez v1, :cond_5

    const-string v0, "tokenRegResponseHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v7, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    if-nez v7, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v6, LX/0n2p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0n2p;->A00:LX/0kHa;

    iput-object v1, v6, LX/0n2p;->A02:LX/0iQb;

    iput-object v7, v6, LX/0n2p;->A01:LX/0lU1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0lQ2;

    if-nez v5, :cond_7

    const-string v0, "tokenRegReqProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05:LX/0kL5;

    if-nez v4, :cond_8

    const-string v0, "gatewayTypeManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x5

    new-instance v3, LX/0T3W;

    invoke-direct {v3, v10, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0d5r;

    invoke-direct {v2, v0}, LX/0d5r;-><init>(I)V

    const/16 v0, 0x29

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v10, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0n2Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0n2Z;->A01:LX/0lQ2;

    iput-object v4, v0, LX/0n2Z;->A00:LX/0kL5;

    iput-object v3, v0, LX/0n2Z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0n2Z;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v1, v0, LX/0n2Z;->A02:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0lSW;

    if-nez v2, :cond_9

    const-string v0, "fbnsDgwLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    :try_start_2
    sget-object v3, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0kRW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0kRW;->A02:LX/07hd;

    iput-object v6, v1, LX/0kRW;->A07:LX/0sox;

    iput-object v0, v1, LX/0kRW;->A06:LX/0tiG;

    iput-object v12, v1, LX/0kRW;->A09:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    iput-object v2, v1, LX/0kRW;->A08:LX/0lSW;

    iput-object v7, v1, LX/0kRW;->A0B:LX/0lU1;

    iput-object v3, v1, LX/0kRW;->A03:LX/0soY;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0kRW;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-object v0, v12, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->endpointOverride:Ljava/lang/String;

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v18, v9

    invoke-interface/range {v18 .. v24}, LX/0tbs;->Abl(LX/0SaG;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0lSW;LX/0ulk;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0lTw;

    move-result-object v0

    iput-object v0, v1, LX/0kRW;->A04:LX/0lTw;

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    iput-object v6, v1, LX/0kRW;->A00:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, v1, LX/0kRW;->A01:Landroid/util/ArrayMap;

    check-cast v8, LX/0n2q;

    iget-object v0, v8, LX/0n2q;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    :cond_a
    iput-object v0, v1, LX/0kRW;->A0C:Ljava/lang/String;

    new-instance v0, LX/0kCw;

    invoke-direct {v0}, LX/0kCw;-><init>()V

    const-string v2, "/fbns_msg"

    invoke-virtual {v6, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0kCw;

    invoke-direct {v0}, LX/0kCw;-><init>()V

    const-string v3, "/fbns_msg_ack"

    invoke-virtual {v6, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0kCw;

    invoke-direct {v0}, LX/0kCw;-><init>()V

    const-string v5, "/fbns_reg_req"

    invoke-virtual {v6, v5, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v12, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->isHiPriChannelEnabled:Z

    if-eqz v0, :cond_b

    new-instance v4, LX/0kCw;

    invoke-direct {v4}, LX/0kCw;-><init>()V

    const-string v0, "/fbns_msg_hp"

    invoke-virtual {v6, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v6}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v6, v1, LX/0kRW;->A01:Landroid/util/ArrayMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget-object v4, v1, LX/0kRW;->A08:LX/0lSW;

    iget-object v0, v1, LX/0kRW;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-object v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    iput-object v0, v4, LX/0lSW;->A04:Ljava/lang/String;

    new-instance v0, LX/0n2M;

    invoke-direct {v0, v1}, LX/0n2M;-><init>(LX/0kRW;)V

    iput-object v0, v1, LX/0kRW;->A0A:LX/0n2M;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0kRW;

    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0kRW;

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0kRW;->A02:LX/07hd;

    new-instance v0, LX/0os9;

    invoke-direct {v0, v4, v5}, LX/0os9;-><init>(LX/0kRW;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0kRW;->A02:LX/07hd;

    new-instance v0, LX/0os9;

    invoke-direct {v0, v4, v2}, LX/0os9;-><init>(LX/0kRW;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0kRW;->A09:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    iget-boolean v0, v0, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->isHiPriChannelEnabled:Z

    if-eqz v0, :cond_d

    const-string v2, "/fbns_msg_hp"

    iget-object v1, v4, LX/0kRW;->A02:LX/07hd;

    new-instance v0, LX/0os9;

    invoke-direct {v0, v4, v2}, LX/0os9;-><init>(LX/0kRW;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v1, v4, LX/0kRW;->A02:LX/07hd;

    new-instance v0, LX/0os9;

    invoke-direct {v0, v4, v3}, LX/0os9;-><init>(LX/0kRW;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    :cond_e
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0W:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01:LX/0mYb;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03Qp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Qp;->A00:LX/0NAL;

    new-instance v0, LX/03Qr;

    invoke-direct {v0, v1}, LX/03Qr;-><init>(LX/03Qp;)V

    iput-object v0, v1, LX/03Qp;->A01:LX/03Qr;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02:LX/0irb;

    iget-object v0, v10, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v1, v0}, LX/03Qp;->A01(Landroid/content/Context;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "Gateway client could not be initialized for FBNS."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v10

    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "gateway_not_connected"

    invoke-direct {v10, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_4
    monitor-exit v10

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0kH7;

    if-nez v3, :cond_10

    const-string v0, "ackReceiveHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/07hd;

    invoke-virtual {v0}, LX/07hd;->A00()Landroid/os/Handler;

    move-result-object v19

    monitor-enter v3

    :try_start_6
    iget-object v0, v3, LX/0kH7;->A00:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_11

    const/16 v0, 0xe

    new-instance v4, LX/0X7F;

    invoke-direct {v4, v3, v0}, LX/0X7F;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0kH7;->A00:Landroid/content/BroadcastReceiver;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v15, LX/03Wy;->A02:LX/03Wy;

    iget-object v0, v3, LX/0kH7;->A01:LX/03Ye;

    iget-object v2, v0, LX/03Ye;->A00:Landroid/content/Context;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, LX/03Wy;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v2

    :try_start_8
    const-string v1, "FbnsNotificationAckReceiveHelper"

    const-string v0, "Failed to register ack receiver"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_11
    :goto_5
    monitor-exit v3

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0i7P;

    if-nez v0, :cond_12

    const-string v0, "dozeModeReceiveHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    monitor-enter v0

    monitor-exit v0

    const/4 v2, 0x0

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v1

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Yf;->A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Lse;->H7e(Ljava/lang/String;)LX/0lFv;

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v3, :cond_13

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static/range {p1 .. p1}, LX/0jQ5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v3, v2, v0, v4, v1}, LX/0mXK;->A08(LX/0lU1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v10, LX/0mXK;->A02:LX/0X6U;

    :try_start_9
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "ConnectionUtil"

    const-string v0, "getConnectivityStatus"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :cond_14
    return-void
.end method
