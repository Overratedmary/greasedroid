.class public final Lcom/instagram/notifications/push/fbns/IgPushSdkFbnsReceiverShim;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const v0, 0x49954693

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-static {p2}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x7abbac32

    :goto_0
    invoke-static {v0, v4, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, p2}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create PushInfraMetaData from intent"

    const-string v0, "PushInfraQpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-static {p2}, LX/0DNN;->A00(Landroid/content/Intent;)I

    move-result v3

    const v2, 0x342c2a34

    if-eqz v5, :cond_1

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "provider"

    const-string v0, "FBNS"

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const-string v0, "IgPushSdkFbnsReceiverShim.onReceive"

    new-instance v6, LX/0DJn;

    invoke-direct {v6, v0}, LX/0DJn;-><init>(Ljava/lang/String;)V

    const-string v0, "FbnsReceiverShim.dispatchToReceiver"

    invoke-virtual {v6, v0}, LX/0DJn;->A00(Ljava/lang/String;)V

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "receive_type"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "using_push_sdk_receiver"

    invoke-static {p2, v0}, LX/0DNN;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v5, LX/0Hq0;->A00:LX/0Hq0;

    const-string v0, "FoaFbnsReceiver.onReceive"

    invoke-virtual {v6, v0}, LX/0DJn;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0HON;->A01:LX/0GKo;

    sget-object v2, LX/0HON;->A02:LX/0HON;

    if-nez v2, :cond_5

    monitor-enter v3

    :try_start_1
    sget-object v2, LX/0HON;->A02:LX/0HON;

    if-nez v2, :cond_4

    new-instance v2, LX/0HON;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/PowerManager;

    :goto_3
    iput-object v1, v2, LX/0HON;->A00:Landroid/os/PowerManager;

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v2, LX/0HON;->A02:LX/0HON;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    const-string/jumbo v0, "using_legacy_receiver"

    invoke-static {p2, v0}, LX/0DNN;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v0, "FbnsReceiverShim.legacyReceiverDelegate"

    invoke-virtual {v6, v0}, LX/0DJn;->A00(Ljava/lang/String;)V

    new-instance v0, LX/06Q0;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_6

    :cond_4
    :goto_5
    monitor-exit v3

    :cond_5
    new-instance v3, LX/0GsQ;

    invoke-direct {v3, p1, p2, v6, v5}, LX/0GsQ;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0DJn;LX/0Hq0;)V

    iget-object v1, v2, LX/0HON;->A00:Landroid/os/PowerManager;

    if-eqz v1, :cond_6

    const-string v0, "IgPushWakefulExecutor"

    invoke-static {v1, v0}, LX/0Ntj;->A00(Landroid/os/PowerManager;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Fi2;

    invoke-direct {v0, v2, v3}, LX/0Fi2;-><init>(Landroid/os/PowerManager$WakeLock;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_6
    :goto_6
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    const v0, 0x5d976233

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
