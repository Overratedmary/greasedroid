.class public final Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.data.SessionDialDeviceDiscoveryRepository$startDiscovery$job$1"
    f = "SessionDialDeviceDiscoveryRepository.kt"
    l = {
        0x98,
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:LX/0fNM;

.field public final synthetic A06:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0fNM;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A06:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iput-object p1, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A05:LX/0fNM;

    iput-object p7, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-wide p9, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A04:J

    iput-object p8, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p11, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v2, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A06:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v1, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A05:LX/0fNM;

    iget-object v7, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-wide v9, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A04:J

    iget-object v8, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v11, p0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0C:Z

    new-instance v0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;-><init>(LX/0fNM;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object p1, v0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p1

    const-string v2, "Discovery failed: "

    move-object/from16 v4, p0

    iget-object v8, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A00:I

    const-string v5, "Discovery failed: %s"

    const-string v3, "SessionDialDiscovery"

    const/4 v7, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v13, :cond_6

    iget-object v8, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A02:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    iget-object v1, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/net/DatagramSocket;

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A06:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v12, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A05:LX/0fNM;

    iget-object v9, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A03:Ljava/lang/Object;

    iput v13, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A00:I

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v11, LX/0ond;

    invoke-direct {v11, v10, v1, v0}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0T8d;

    invoke-direct {v0, v9, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0kA1;

    invoke-direct {v10, v4}, LX/0kA1;-><init>(LX/0NAF;)V

    iget-object v1, v10, LX/0kA1;->A02:Ljava/lang/Object;

    iget v14, v10, LX/0kA1;->A00:I

    const/4 v9, 0x0

    if-eqz v14, :cond_2

    if-eq v14, v13, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_6

    :cond_1
    iget-object v14, v10, LX/0kA1;->A04:Ljava/lang/Object;

    iget-object v0, v10, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v12, LX/0fNM;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/16 v1, 0x76c

    new-instance v14, Ljava/net/MulticastSocket;

    invoke-direct {v14, v1}, Ljava/net/MulticastSocket;-><init>(I)V

    invoke-virtual {v12, v14}, LX/0fNM;->A01(Ljava/io/Closeable;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    iput-object v12, v10, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0kA1;->A03:Ljava/lang/Object;

    iput-object v14, v10, LX/0kA1;->A04:Ljava/lang/Object;

    iput v13, v10, LX/0kA1;->A00:I

    invoke-virtual {v11, v14, v10}, LX/0ond;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    :try_start_5
    invoke-virtual {v12}, LX/0fNM;->A00()V

    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_1
    invoke-virtual {v12}, LX/0fNM;->A00()V

    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    :cond_3
    :goto_0
    move-object v14, v9

    :cond_4
    :goto_1
    if-ne v14, v6, :cond_7

    :cond_5
    return-object v6

    :cond_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Ljava/net/MulticastSocket;

    if-nez v14, :cond_8

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    iget-wide v0, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A04:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-lez v9, :cond_9

    iget-object v13, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A06:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v15, 0x0

    new-instance v12, LX/0FJf;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0FJf;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;LX/0NAF;J)V

    invoke-static {v12, v8}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    goto :goto_2

    :cond_9
    const/4 v8, 0x0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    iget-object v13, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A06:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v12, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v15, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v1, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A03:Ljava/lang/Object;

    iput-object v14, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A01:Ljava/lang/Object;

    iput-object v8, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A02:Ljava/lang/Object;

    iput v7, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A00:I

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v1

    move-object/from16 v16, v10

    invoke-static/range {v13 .. v21}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A02(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    iget-object v0, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A05:LX/0fNM;

    invoke-virtual {v0}, LX/0fNM;->A00()V

    return-object v6

    :goto_4
    move-object v1, v14

    :goto_5
    if-eqz v8, :cond_a

    const/4 v0, 0x0

    :try_start_7
    invoke-interface {v8, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "DIAL listener stopped while its session was open"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_b

    const/4 v0, 0x0

    :try_start_8
    invoke-interface {v8, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    :goto_6
    throw v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    move-exception v6

    :try_start_9
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-static {v2, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "exception"

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catch_3
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_e
    :goto_7
    iget-object v0, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A05:LX/0fNM;

    invoke-virtual {v0}, LX/0fNM;->A00()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v1

    iget-object v0, v4, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;->A05:LX/0fNM;

    invoke-virtual {v0}, LX/0fNM;->A00()V

    throw v1
.end method
