.class public final LX/03OI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public final synthetic A01:LX/01KH;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/01KH;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/03OI;->A01:LX/01KH;

    iput-object p1, p0, LX/03OI;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    iput-object p3, p0, LX/03OI;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v4, p0, LX/03OI;->A01:LX/01KH;

    iget-object v5, p0, LX/03OI;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    iget-object v8, v4, LX/01KH;->A00:LX/02SK;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    sget-object v6, LX/01KH;->A0G:LX/07hd;

    sget-object v7, LX/03OD;->A01:Ljava/util/concurrent/Executor;

    new-instance v3, LX/03OL;

    invoke-direct {v3, v4}, LX/03OL;-><init>(LX/01KH;)V

    const/16 v1, 0x11

    new-instance v0, LX/0Iqw;

    invoke-direct {v0, v1}, LX/0Iqw;-><init>(I)V

    const/4 v2, 0x0

    new-instance v1, LX/03ON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03ON;->A01:LX/07hd;

    iput-object v7, v1, LX/03ON;->A08:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/03ON;->A07:LX/03OL;

    iput-object v0, v1, LX/03ON;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v1, LX/03ON;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/03ON;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/02SY;

    invoke-direct {v0, v6}, LX/02SY;-><init>(LX/07hd;)V

    iput-object v0, v1, LX/03ON;->A04:LX/02SY;

    new-instance v0, LX/02SZ;

    invoke-direct {v0, v6}, LX/02SZ;-><init>(LX/07hd;)V

    iput-object v0, v1, LX/03ON;->A05:LX/02SZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v8, LX/02SK;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/03OY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03OY;->A04:LX/0Nbs;

    iput-object v6, v2, LX/03OY;->A02:LX/07hd;

    iput-object v3, v2, LX/03OY;->A00:Landroid/content/Context;

    new-instance v0, LX/03Od;

    invoke-direct {v0, v2}, LX/03Od;-><init>(LX/03OY;)V

    iput-object v0, v2, LX/03OY;->A01:LX/0NAL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    move-object v2, v9

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v1, LX/03Oq;

    invoke-direct {v1, v4}, LX/03Oq;-><init>(LX/01KH;)V

    iget-object v0, v4, LX/01KH;->A06:LX/02Sj;

    invoke-virtual {v2, v3, v5, v1, v0}, LX/03OY;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/0NAM;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/01KH;->A04:LX/02SY;

    invoke-virtual {v0, v2}, LX/02SY;->A02(LX/0Nbs;)V

    iget-object v0, v4, LX/01KH;->A05:LX/02SZ;

    invoke-virtual {v0, v2}, LX/02SZ;->A01(LX/0Nbs;)V

    :goto_1
    iput-object v2, v4, LX/01KH;->A0F:LX/0Nbs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/03OI;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/03OI;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
