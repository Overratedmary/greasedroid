.class public final LX/11iv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0wpS;

.field public final synthetic A03:LX/0iwS;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0wpS;LX/0iwS;Ljava/lang/String;IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/11iv;->A04:Ljava/lang/String;

    iput p4, p0, LX/11iv;->A01:I

    iput-boolean p6, p0, LX/11iv;->A05:Z

    iput-object p2, p0, LX/11iv;->A03:LX/0iwS;

    iput p5, p0, LX/11iv;->A00:I

    iput-boolean p7, p0, LX/11iv;->A06:Z

    iput-object p1, p0, LX/11iv;->A02:LX/0wpS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    :try_start_0
    move-object/from16 v41, p0

    move-object/from16 v0, v41

    iget-object v2, v0, LX/11iv;->A02:LX/0wpS;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v0, LX/11iv;->A04:Ljava/lang/String;

    move-object/from16 v40, v0

    move-object/from16 v0, v41

    iget v0, v0, LX/11iv;->A01:I

    move/from16 v31, v0

    move-object/from16 v0, v41

    iget-boolean v0, v0, LX/11iv;->A05:Z

    move/from16 v26, v0

    move-object/from16 v0, v41

    iget-object v0, v0, LX/11iv;->A03:LX/0iwS;

    move-object/from16 v39, v0

    move-object/from16 v0, v41

    iget v0, v0, LX/11iv;->A00:I

    move/from16 v38, v0

    move-object/from16 v0, v41

    iget-boolean v9, v0, LX/11iv;->A06:Z

    const/4 v6, 0x0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v1, v2, LX/0wpS;->A05:LX/0tq5;

    iget-object v0, v2, LX/0wpS;->A06:LX/0irS;

    iget v0, v0, LX/0irS;->A02:I
    :try_end_1
    .catch LX/0rEj; {:try_start_1 .. :try_end_1} :catch_17
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v3

    :try_start_2
    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, LX/0tq5;->A00(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v25

    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wo5;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_16
    .catch LX/0rEj; {:try_start_2 .. :try_end_2} :catch_17
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    iget-object v11, v2, LX/0wpS;->A03:LX/0lYW;

    invoke-static {v7, v8}, LX/0C37;->A0C(J)J

    move-result-wide v13

    iget-object v0, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v3, v0, LX/0kWz;->A00:LX/0lc3;

    sget-object v0, LX/0lc3;->A0c:Ljava/util/EnumSet;

    iget-wide v7, v3, LX/0lc3;->A0V:J

    iget-object v0, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v0, v0, LX/0kWz;->A00:LX/0lc3;

    iget-object v0, v0, LX/0lc3;->A0B:LX/0kwJ;

    iget-object v0, v0, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v0, v0, LX/0kWz;->A00:LX/0lc3;

    iget-object v12, v0, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    const-string v10, "mqtt_dns_lookup_duration"

    const/16 v0, 0xd47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v16

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0l1H;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    const-string v24, "mqtt_session_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-virtual {v13, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4, v13}, LX/0lYW;->A00(JLjava/util/Map;)V

    invoke-static {v12, v11, v13}, LX/0lYW;->A01(Landroid/net/NetworkInfo;LX/0lYW;Ljava/util/Map;)V

    invoke-virtual {v11, v10, v13}, LX/0lYW;->A06(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch LX/0rEj; {:try_start_3 .. :try_end_3} :catch_17
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_13
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-virtual {v1}, LX/0wo5;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/net/InetAddress;

    invoke-virtual {v1}, LX/0wo5;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v1}, LX/0wo5;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v1}, LX/0wo5;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0wo5;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/net/InetAddress;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v9, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v3, v2, LX/0wpS;->A06:LX/0irS;

    if-eqz v11, :cond_6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_13
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iget v0, v3, LX/0irS;->A06:I

    mul-int/lit16 v10, v0, 0x3e8

    iget-object v9, v2, LX/0wpS;->A04:LX/0vYm;

    iget-object v4, v2, LX/0wpS;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    iget v3, v3, LX/0irS;->A03:I

    new-instance v8, LX/0veC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0veC;->A03:LX/0vYm;

    iput-object v12, v8, LX/0veC;->A05:Ljava/net/InetAddress;

    iput-object v11, v8, LX/0veC;->A04:Ljava/net/InetAddress;

    move/from16 v0, v31

    iput v0, v8, LX/0veC;->A01:I

    iput v10, v8, LX/0veC;->A02:I

    iput-object v4, v8, LX/0veC;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iput v3, v8, LX/0veC;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0vYm;->A00:Ljava/net/Proxy;

    if-eqz v0, :cond_3

    new-instance v13, Ljava/net/Socket;

    invoke-direct {v13, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_2
    iget-object v0, v9, LX/0vYm;->A00:Ljava/net/Proxy;

    if-eqz v0, :cond_2

    new-instance v7, Ljava/net/Socket;

    invoke-direct {v7, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_3
    iget-object v0, v8, LX/0veC;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v14, v0

    new-instance v18, LX/0PCv;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v8, v7, v13}, LX/0PCv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0veC;->A00:I

    int-to-long v3, v0

    move-object v15, v14

    move-object/from16 v14, v25

    move-object/from16 v0, v18

    invoke-interface {v15, v0, v3, v4, v14}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    goto :goto_4

    :cond_2
    new-instance v7, Ljava/net/Socket;

    invoke-direct {v7}, Ljava/net/Socket;-><init>()V

    goto :goto_3

    :cond_3
    new-instance v13, Ljava/net/Socket;

    invoke-direct {v13}, Ljava/net/Socket;-><init>()V

    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_4
    :try_start_8
    invoke-static {v8, v12, v13, v7}, LX/0veC;->A00(LX/0veC;Ljava/net/InetAddress;Ljava/net/Socket;Ljava/net/Socket;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_11
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catch_0
    move-exception v4

    :try_start_9
    invoke-virtual {v13}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_11
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catch_1
    :try_start_a
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_11
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_5
    :try_start_b
    monitor-enter v8
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_11
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v0, v8, LX/0veC;->A06:Ljava/net/Socket;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0veC;->A06:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    iget-object v0, v8, LX/0veC;->A06:Ljava/net/Socket;

    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v17, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_9
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_5
    :try_start_e
    const-string v0, "socket connect call succeeded but socket is not connected."

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v4

    monitor-exit v8

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_2
    move-exception v3

    :try_start_f
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_11
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catch_3
    :try_start_10
    const-string v0, "Failed to connect to both sockets: "

    invoke-static {v0, v4}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    throw v4

    :cond_6
    iget v0, v3, LX/0irS;->A06:I

    mul-int/lit16 v10, v0, 0x3e8

    iget-object v9, v2, LX/0wpS;->A04:LX/0vYm;

    iget-object v3, v9, LX/0vYm;->A00:Ljava/net/Proxy;

    if-eqz v3, :cond_7

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_7
    invoke-virtual {v0, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {v0, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0, v6}, Ljava/net/Socket;->setKeepAlive(Z)V

    new-instance v4, Ljava/net/InetSocketAddress;

    move/from16 v3, v31

    invoke-direct {v4, v12, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v0, v4, v10}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    goto :goto_7
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_11
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_8
    :try_start_11
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :cond_8
    :goto_9
    int-to-long v3, v10

    invoke-static/range {v19 .. v20}, LX/0C37;->A0C(J)J

    move-result-wide v7

    sub-long/2addr v3, v7

    const-wide/16 v10, 0x0

    cmp-long v7, v3, v10

    if-lez v7, :cond_9

    const-string v10, "handshakeAndVerifySocket failed because of "

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v7

    invoke-static {v7}, LX/0IRl;->A00(Z)V

    iget-object v8, v9, LX/0vYm;->A02:Ljava/util/concurrent/ExecutorService;

    const/16 v32, 0x2

    new-instance v7, LX/0nFU;

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v40

    invoke-direct/range {v27 .. v32}, LX/0nFU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v8, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v8
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    move-object/from16 v7, v25

    invoke-interface {v8, v3, v4, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/Socket;

    move-object v0, v3

    goto :goto_b
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_4
    :try_start_13
    const-string v3, "handshakeAndVerifySocket timeout"

    new-instance v4, Ljava/net/SocketTimeoutException;

    invoke-direct {v4, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :catch_5
    move-exception v3

    invoke-static {v10, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    goto :goto_a

    :cond_9
    const-string v3, "connectSocket already timeout"

    new-instance v4, Ljava/net/SocketTimeoutException;

    invoke-direct {v4, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :catch_6
    move-exception v3

    invoke-static {v10, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    :goto_a
    throw v4
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_a
    :try_start_14
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v0, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {v0, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0, v6}, Ljava/net/Socket;->setKeepAlive(Z)V

    new-instance v4, Ljava/net/InetSocketAddress;

    move/from16 v3, v31

    invoke-direct {v4, v12, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iget-object v3, v2, LX/0wpS;->A06:LX/0irS;

    iget v3, v3, LX/0irS;->A06:I

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0, v4, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_b
    :try_start_16
    iget-object v9, v2, LX/0wpS;->A03:LX/0lYW;

    invoke-static/range {v21 .. v22}, LX/0C37;->A0C(J)J

    move-result-wide v32

    invoke-static/range {v17 .. v17}, LX/0uPd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    sget-object v7, LX/03Yd;->A00:LX/03Yd;

    iget-object v3, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v3, v3, LX/0kWz;->A00:LX/0lc3;

    iget-wide v3, v3, LX/0lc3;->A0V:J

    iget-object v8, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v8, v8, LX/0kWz;->A00:LX/0lc3;

    iget-object v8, v8, LX/0lc3;->A0B:LX/0kwJ;

    iget-object v8, v8, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v36

    iget-object v8, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v8, v8, LX/0kWz;->A00:LX/0lc3;

    iget-object v8, v8, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-wide/from16 v34, v3

    invoke-virtual/range {v27 .. v37}, LX/0lYW;->A03(Landroid/net/NetworkInfo;LX/0nzL;Ljava/lang/String;IJJJ)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v3

    iput-object v3, v2, LX/0wpS;->A0C:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    iput-object v3, v2, LX/0wpS;->A0D:Ljava/net/InetAddress;

    goto :goto_c
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_13
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :cond_b
    :try_start_17
    iget-object v3, v2, LX/0wpS;->A05:LX/0tq5;

    invoke-virtual {v3, v1}, LX/0tq5;->A01(LX/0wo5;)V

    :goto_c
    iget-object v8, v2, LX/0wpS;->A0I:LX/0kWz;

    if-eqz v0, :cond_c

    const-string v4, "SSL"

    :goto_d
    const-string v19, ""

    move-object/from16 v3, v19

    invoke-virtual {v8, v4, v3}, LX/0kWz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    goto :goto_e

    :cond_c
    const-string v4, "SSL-failed"

    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :goto_e
    :try_start_18
    iget-boolean v3, v2, LX/0wpS;->A0J:Z

    if-eqz v3, :cond_d

    const/16 v1, 0x425

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "connection/connecting/aborted before sending connect"

    invoke-static {v1, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_7
    :try_start_1a
    sget-object v0, LX/0rT7;->A0H:LX/0rT7;

    new-instance v4, LX/0wdQ;

    invoke-direct {v4, v0}, LX/0wdQ;-><init>(LX/0rT7;)V

    monitor-exit v2

    goto/16 :goto_20

    :cond_d
    iput-boolean v5, v2, LX/0wpS;->A0J:Z

    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    iget-object v8, v2, LX/0wpS;->A03:LX/0lYW;

    iget-object v4, v2, LX/0wpS;->A06:LX/0irS;

    iget v11, v4, LX/0irS;->A05:I

    iget-object v3, v2, LX/0wpS;->A0H:LX/0vIb;

    new-instance v9, LX/0te2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0te2;->A01:LX/0lYW;

    iput v11, v9, LX/0te2;->A00:I

    iput-object v3, v9, LX/0te2;->A02:LX/0vIb;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    iget-object v10, v2, LX/0wpS;->A09:LX/0tiE;

    iget-object v3, v2, LX/0wpS;->A0H:LX/0vIb;

    new-instance v8, LX/0tLe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0tLe;->A00:I

    iput-object v10, v8, LX/0tLe;->A02:LX/0tiE;

    iput-object v3, v8, LX/0tLe;->A01:LX/0vIb;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v9, LX/0te2;->A03:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    new-instance v10, Ljava/io/BufferedOutputStream;

    invoke-direct {v10, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v10}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v3, v8, LX/0tLe;->A03:Ljava/io/DataOutputStream;

    iget v3, v4, LX/0irS;->A01:I

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v3, v2, LX/0wpS;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0jPt;->A00(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1c

    iget-boolean v3, v2, LX/0wpS;->A0G:Z

    if-nez v3, :cond_1c

    const/16 v3, 0x425

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    sget-object v4, LX/0hR4;->A04:LX/0hR4;

    new-instance v13, LX/0vbC;

    invoke-direct {v13, v4}, LX/0vbC;-><init>(LX/0hR4;)V

    xor-int/lit8 v11, v26, 0x1

    const/4 v3, 0x3

    new-instance v12, LX/0tUQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v3, v12, LX/0tUQ;->A01:I

    iput-boolean v5, v12, LX/0tUQ;->A05:Z

    iput-boolean v11, v12, LX/0tUQ;->A04:Z

    iput-boolean v6, v12, LX/0tUQ;->A06:Z

    iput-boolean v6, v12, LX/0tUQ;->A07:Z

    iput v6, v12, LX/0tUQ;->A02:I

    iput-boolean v5, v12, LX/0tUQ;->A03:Z

    move/from16 v3, v38

    iput v3, v12, LX/0tUQ;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0lJ2;

    move-object/from16 v3, v39

    invoke-direct {v11, v13, v12, v3}, LX/0kO8;-><init>(LX/0vbC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11, v8}, LX/0wpS;->A01(LX/0wpS;LX/0kO8;LX/0tLe;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    invoke-virtual {v9}, LX/0te2;->A00()LX/0kO8;

    move-result-object v12

    goto :goto_11
    :try_end_21
    .catch Ljava/io/InterruptedIOException; {:try_start_21 .. :try_end_21} :catch_9
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_8
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_8
    .catch Ljava/util/zip/DataFormatException; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_c
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :catch_8
    move-exception v5

    goto :goto_f

    :catch_9
    :try_start_22
    move-exception v5

    sget-object v3, LX/0rT7;->A0D:LX/0rT7;

    goto :goto_10

    :catch_a
    move-exception v5

    sget-object v3, LX/0rT7;->A08:LX/0rT7;

    goto :goto_10

    :catch_b
    move-exception v5

    const-string v3, "exception/compression_error"

    invoke-static {v10, v5, v3}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_f
    sget-object v3, LX/0rT7;->A01:LX/0rT7;

    :goto_10
    new-instance v4, LX/0wdQ;

    invoke-direct {v4, v3, v5}, LX/0wdQ;-><init>(LX/0rT7;Ljava/lang/Exception;)V

    goto :goto_12

    :goto_11
    iget-object v3, v12, LX/0kO8;->A00:LX/0vbC;

    iget-object v11, v3, LX/0vbC;->A02:LX/0hR4;

    sget-object v3, LX/0hR4;->A03:LX/0hR4;

    if-eq v11, v3, :cond_e

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "receive/unexpected; type=%s"

    invoke-static {v10, v3, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0rT7;->A0C:LX/0rT7;

    new-instance v4, LX/0wdQ;

    invoke-direct {v4, v3}, LX/0wdQ;-><init>(LX/0rT7;)V

    :goto_12
    invoke-virtual {v0, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    goto/16 :goto_19

    :cond_e
    iget-object v11, v2, LX/0wpS;->A03:LX/0lYW;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v15}, LX/0C37;->A0C(J)J

    move-result-wide v14

    iget-object v3, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v3, v3, LX/0kWz;->A00:LX/0lc3;

    iget-wide v3, v3, LX/0lc3;->A0V:J

    move-wide/from16 v21, v3

    iget-object v3, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v3, v3, LX/0kWz;->A00:LX/0lc3;

    iget-object v3, v3, LX/0lc3;->A0B:LX/0kwJ;

    iget-object v3, v3, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-object v3, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v3, v3, LX/0kWz;->A00:LX/0lc3;

    iget-object v3, v3, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    move-object/from16 v20, v3

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v4, "operation"

    move-object/from16 v3, v16

    filled-new-array {v4, v13, v3, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0l1H;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-virtual {v13, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v3, v17

    invoke-static {v3, v4, v13}, LX/0lYW;->A00(JLjava/util/Map;)V

    move-object/from16 v3, v20

    invoke-static {v3, v11, v13}, LX/0lYW;->A01(Landroid/net/NetworkInfo;LX/0lYW;Ljava/util/Map;)V

    const-string v3, "mqtt_response_time"

    invoke-virtual {v11, v3, v13}, LX/0lYW;->A06(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v12, LX/0lJ1;

    iget-object v3, v12, LX/0kO8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0shR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v3, LX/0shR;->A00:B

    if-eqz v4, :cond_14

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "connection/refused; rc=%s"

    invoke-static {v10, v3, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    if-eq v4, v3, :cond_13

    const/4 v3, 0x5

    if-eq v4, v3, :cond_12

    const/16 v3, 0x11

    if-eq v4, v3, :cond_11

    const/16 v3, 0x13

    if-eq v4, v3, :cond_10

    const/16 v3, 0x19

    if-eq v4, v3, :cond_f

    goto :goto_16

    :cond_f
    sget-object v3, LX/0rT7;->A05:LX/0rT7;

    goto :goto_17

    :cond_10
    sget-object v3, LX/0rT7;->A07:LX/0rT7;

    goto :goto_17

    :cond_11
    sget-object v3, LX/0rT7;->A06:LX/0rT7;

    goto :goto_17

    :cond_12
    sget-object v3, LX/0rT7;->A04:LX/0rT7;

    goto :goto_17

    :cond_13
    sget-object v3, LX/0rT7;->A03:LX/0rT7;

    goto :goto_17

    :cond_14
    iget-object v14, v12, LX/0kO8;->A01:Ljava/lang/Object;

    check-cast v14, LX/0vp4;

    iget-object v3, v14, LX/0vp4;->A03:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v14, LX/0vp4;->A04:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, LX/0Y4V;->A01:LX/0Y4V;

    iget-object v13, v14, LX/0vp4;->A03:Ljava/lang/String;

    iget-object v11, v14, LX/0vp4;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v12, LX/0Y4V;

    invoke-direct {v12, v13, v11, v3, v4}, LX/0Y4V;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_13
    iget-object v4, v14, LX/0vp4;->A01:Ljava/lang/String;

    if-nez v4, :cond_16

    goto :goto_14

    :cond_15
    sget-object v12, LX/0Y4V;->A01:LX/0Y4V;

    goto :goto_13

    :goto_14
    move-object/from16 v4, v19

    :cond_16
    iget-object v3, v14, LX/0vp4;->A02:Ljava/lang/String;

    if-nez v3, :cond_17

    move-object/from16 v3, v19

    :cond_17
    invoke-static {v4, v3}, LX/02Rk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/02Rk;

    move-result-object v4

    move-object v13, v7

    sget-object v3, LX/02Rk;->A00:LX/02Rk;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    new-instance v13, LX/0lGQ;

    invoke-direct {v13, v4}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    :cond_18
    sget-object v3, LX/0Y4V;->A01:LX/0Y4V;

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    move-object v11, v7

    goto :goto_15

    :cond_19
    new-instance v11, LX/0lGQ;

    invoke-direct {v11, v12}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    :goto_15
    new-instance v4, LX/0wdQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0wdQ;->A05:Z

    iput-object v7, v4, LX/0wdQ;->A04:LX/0nzL;

    iput-object v7, v4, LX/0wdQ;->A01:LX/0nzL;

    iput-object v7, v4, LX/0wdQ;->A00:LX/0nzL;

    iput-object v13, v4, LX/0wdQ;->A02:LX/0nzL;

    goto :goto_18

    :goto_16
    sget-object v3, LX/0rT7;->A02:LX/0rT7;

    :goto_17
    new-instance v5, LX/0lGQ;

    invoke-direct {v5, v3}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    move-object v11, v7

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    new-instance v3, LX/0lGQ;

    invoke-direct {v3, v4}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0wdQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0wdQ;->A05:Z

    iput-object v5, v4, LX/0wdQ;->A04:LX/0nzL;

    iput-object v7, v4, LX/0wdQ;->A01:LX/0nzL;

    iput-object v3, v4, LX/0wdQ;->A00:LX/0nzL;

    iput-object v7, v4, LX/0wdQ;->A02:LX/0nzL;

    :goto_18
    iput-object v11, v4, LX/0wdQ;->A03:LX/0nzL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :goto_19
    :try_start_23
    iget-boolean v3, v4, LX/0wdQ;->A05:Z

    if-eqz v3, :cond_1d

    monitor-enter v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :try_start_24
    iget-object v3, v2, LX/0wpS;->A0I:LX/0kWz;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v3, v3, LX/0kWz;->A00:LX/0lc3;

    iget-object v3, v3, LX/0lc3;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "connection/connecting/unexpected_disconnect"

    invoke-static {v10, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0rT7;->A0I:LX/0rT7;

    new-instance v4, LX/0wdQ;

    invoke-direct {v4, v3}, LX/0wdQ;-><init>(LX/0rT7;)V

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :try_start_25
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto/16 :goto_1f
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_18
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :cond_1a
    :try_start_26
    move-object/from16 v3, v40

    iput-object v3, v2, LX/0wpS;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0wpS;->A0E:Ljava/net/Socket;

    iput-object v8, v2, LX/0wpS;->A08:LX/0tLe;

    iput-object v9, v2, LX/0wpS;->A07:LX/0te2;

    iget-object v3, v2, LX/0wpS;->A0I:LX/0kWz;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v3, LX/0kWz;->A00:LX/0lc3;

    iput-object v5, v3, LX/0lc3;->A0Y:Ljava/lang/Integer;

    monitor-exit v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :try_start_27
    iget-object v3, v2, LX/0wpS;->A0I:LX/0kWz;

    invoke-virtual {v3}, LX/0kWz;->A00()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    iget-object v9, v2, LX/0wpS;->A05:LX/0tq5;

    monitor-enter v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    iget-object v8, v9, LX/0tq5;->A01:LX/0uAq;

    invoke-virtual {v8, v1}, LX/0uAq;->A00(LX/0wo5;)LX/0wo5;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v5, v7, LX/0wo5;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0wo5;->A00()Ljava/util/List;

    move-result-object v3

    iget v1, v7, LX/0wo5;->A01:I

    new-instance v0, LX/0wo5;

    invoke-direct {v0, v5, v3, v1, v6}, LX/0wo5;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v8, v7, v0}, LX/0uAq;->A04(LX/0wo5;LX/0wo5;)V

    invoke-virtual {v8}, LX/0uAq;->A02()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :cond_1b
    :try_start_2a
    monitor-exit v9

    goto/16 :goto_20
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :catchall_1
    move-exception v3

    :try_start_2b
    monitor-exit v9

    goto/16 :goto_2e
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :catchall_2
    move-exception v3

    :try_start_2c
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    :try_start_2d
    throw v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    :cond_1c
    :try_start_2e
    iget-object v3, v4, LX/0irS;->A0C:LX/0tmC;

    invoke-interface {v3}, LX/0tmC;->Gjm()V

    throw v23
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :catch_c
    move-exception v5

    :try_start_2f
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_d
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    :catch_d
    :try_start_30
    sget-object v3, LX/0rT7;->A09:LX/0rT7;

    new-instance v4, LX/0wdQ;

    invoke-direct {v4, v3, v5}, LX/0wdQ;-><init>(LX/0rT7;Ljava/lang/Exception;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :cond_1d
    :try_start_31
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_e
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :catch_e
    :try_start_32
    iget-object v0, v2, LX/0wpS;->A05:LX/0tq5;

    invoke-virtual {v0, v1}, LX/0tq5;->A01(LX/0wo5;)V

    goto/16 :goto_20
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :catchall_3
    move-exception v3

    :try_start_33
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_f
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :catch_f
    :try_start_34
    iget-object v0, v2, LX/0wpS;->A05:LX/0tq5;

    invoke-virtual {v0, v1}, LX/0tq5;->A01(LX/0wo5;)V

    goto/16 :goto_2e
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :catchall_4
    move-exception v3

    :try_start_35
    monitor-exit v2

    goto/16 :goto_2e
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    :catch_10
    move-exception v3

    if-eqz v0, :cond_1e

    :try_start_36
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto :goto_1a
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_12
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :catchall_5
    move-exception v7

    goto :goto_1b

    :catchall_6
    move-exception v7

    move-object/from16 v0, v23

    goto :goto_1b

    :catch_11
    move-exception v3

    move-object/from16 v0, v23

    :catch_12
    :cond_1e
    :goto_1a
    :try_start_37
    throw v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    :catchall_7
    move-exception v7

    move-object/from16 v23, v3

    :goto_1b
    :try_start_38
    iget-object v6, v2, LX/0wpS;->A03:LX/0lYW;

    invoke-static/range {v21 .. v22}, LX/0C37;->A0C(J)J

    move-result-wide v13

    invoke-static/range {v17 .. v17}, LX/0uPd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v23 .. v23}, LX/0nzL;->A02(Ljava/lang/Object;)LX/0nzL;

    move-result-object v10

    iget-object v3, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v3, v3, LX/0kWz;->A00:LX/0lc3;

    iget-wide v3, v3, LX/0lc3;->A0V:J

    iget-object v5, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v5, v5, LX/0kWz;->A00:LX/0lc3;

    iget-object v5, v5, LX/0lc3;->A0B:LX/0kwJ;

    iget-object v5, v5, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-object v5, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v5, v5, LX/0kWz;->A00:LX/0lc3;

    iget-object v5, v5, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    move-object v8, v6

    move-object v9, v5

    move/from16 v12, v31

    move-wide v15, v3

    invoke-virtual/range {v8 .. v18}, LX/0lYW;->A03(Landroid/net/NetworkInfo;LX/0nzL;Ljava/lang/String;IJJJ)V

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v3

    iput-object v3, v2, LX/0wpS;->A0C:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v2, LX/0wpS;->A0D:Ljava/net/InetAddress;

    :cond_1f
    throw v7
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_13
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    :catch_13
    move-exception v5

    :try_start_39
    instance-of v0, v5, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_20

    sget-object v0, LX/0rT7;->A0G:LX/0rT7;

    new-instance v4, LX/0wdQ;

    invoke-direct {v4, v0, v5}, LX/0wdQ;-><init>(LX/0rT7;Ljava/lang/Exception;)V

    goto :goto_1c

    :cond_20
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    const-string v0, "Could not validate certificate: current time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "validation time: Thu Aug 28"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "validation time: Wed Aug 27"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    sget-object v0, LX/0rT7;->A0F:LX/0rT7;

    new-instance v4, LX/0wdQ;

    invoke-direct {v4, v0, v5}, LX/0wdQ;-><init>(LX/0rT7;Ljava/lang/Exception;)V

    goto :goto_1c

    :cond_22
    sget-object v0, LX/0rT7;->A0E:LX/0rT7;

    new-instance v4, LX/0wdQ;

    invoke-direct {v4, v0, v5}, LX/0wdQ;-><init>(LX/0rT7;Ljava/lang/Exception;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    :goto_1c
    :try_start_3a
    iget-object v0, v2, LX/0wpS;->A05:LX/0tq5;

    invoke-virtual {v0, v1}, LX/0tq5;->A01(LX/0wo5;)V

    iget-object v3, v2, LX/0wpS;->A0I:LX/0kWz;

    const-string v1, "SSL-failed"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0kWz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_a

    :catch_14
    :try_start_3b
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0rEj;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_1d

    :cond_23
    sget-object v0, LX/0rJ5;->A01:LX/0rJ5;

    new-instance v1, LX/0rEj;

    invoke-direct {v1, v0}, LX/0rEj;-><init>(LX/0rJ5;)V

    goto :goto_1d

    :catch_15
    sget-object v0, LX/0rJ5;->A01:LX/0rJ5;

    new-instance v1, LX/0rEj;

    invoke-direct {v1, v0}, LX/0rEj;-><init>(LX/0rJ5;)V

    goto :goto_1d

    :catch_16
    sget-object v0, LX/0rJ5;->A03:LX/0rJ5;

    new-instance v1, LX/0rEj;

    invoke-direct {v1, v0}, LX/0rEj;-><init>(LX/0rJ5;)V

    :goto_1d
    throw v1
    :try_end_3b
    .catch LX/0rEj; {:try_start_3b .. :try_end_3b} :catch_17
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    :catch_17
    :try_start_3c
    move-exception v3

    iget-object v1, v3, LX/0rEj;->A00:LX/0rJ5;

    sget-object v0, LX/0rJ5;->A03:LX/0rJ5;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0rT7;->A0A:LX/0rT7;

    :goto_1e
    new-instance v4, LX/0wdQ;

    invoke-direct {v4, v0, v3}, LX/0wdQ;-><init>(LX/0rT7;Ljava/lang/Exception;)V

    goto :goto_20

    :cond_24
    sget-object v0, LX/0rT7;->A0B:LX/0rT7;

    goto :goto_1e

    :catch_18
    :goto_1f
    iget-object v0, v2, LX/0wpS;->A05:LX/0tq5;

    invoke-virtual {v0, v1}, LX/0tq5;->A01(LX/0wo5;)V

    :goto_20
    iget-boolean v0, v4, LX/0wdQ;->A05:Z

    if-nez v0, :cond_25

    invoke-virtual {v2}, LX/0wpS;->A03()V

    :cond_25
    iget-object v0, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-boolean v12, v4, LX/0wdQ;->A05:Z

    iget-object v11, v0, LX/0kWz;->A00:LX/0lc3;

    sget-object v0, LX/0lc3;->A0c:Ljava/util/EnumSet;

    iget-boolean v0, v11, LX/0lc3;->A0O:Z

    if-eqz v12, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0lc3;->A0Q:J

    :cond_26
    :goto_21
    const-string v19, "DefaultClientCore"

    iget-object v10, v11, LX/0lc3;->A08:LX/0lYW;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v11, LX/0lc3;->A0P:J

    sub-long/2addr v5, v0

    iget-object v1, v4, LX/0wdQ;->A04:LX/0nzL;

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rT7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_22
    iget-object v0, v4, LX/0wdQ;->A01:LX/0nzL;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0wdQ;->A00:LX/0nzL;

    move-object/from16 v23, v0

    iget-wide v0, v11, LX/0lc3;->A0V:J

    move-wide/from16 v21, v0

    iget-object v0, v11, LX/0lc3;->A0B:LX/0kwJ;

    iget-object v0, v0, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-object v0, v11, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0lc3;->A04:LX/0szP;

    if-nez v0, :cond_29

    goto :goto_23

    :cond_27
    const/4 v9, 0x0

    goto :goto_22

    :cond_28
    if-eqz v0, :cond_26

    iget-object v3, v4, LX/0wdQ;->A04:LX/0nzL;

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0rT7;->A07:LX/0rT7;

    if-eq v1, v0, :cond_26

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    goto :goto_21

    :goto_23
    const/16 v16, 0x0

    goto :goto_24

    :cond_29
    invoke-interface {v0}, LX/0szP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    :goto_24
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v8, "connect_result"

    const-string v7, "connect_duration_ms"

    filled-new-array {v8, v14, v7, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0l1H;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const/16 v0, 0xa6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_2a

    invoke-virtual {v6, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual/range {v24 .. v24}, LX/0nzL;->A06()Z

    move-result v15

    const-string v5, "exception"

    if-eqz v15, :cond_2b

    invoke-virtual/range {v24 .. v24}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v24 .. v24}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual/range {v23 .. v23}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {v23 .. v23}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "conack_rc"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const-string v1, "mqtt_connect_type"

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fs"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mqtt_session_id"

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v6}, LX/0lYW;->A00(JLjava/util/Map;)V

    move-object/from16 v0, v20

    invoke-static {v0, v10, v6}, LX/0lYW;->A01(Landroid/net/NetworkInfo;LX/0lYW;Ljava/util/Map;)V

    const-string v1, "mqtt_connect_attempt"

    invoke-virtual {v10, v1, v6}, LX/0lYW;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v10, LX/0lYW;->A05:LX/0tnw;

    if-eqz v10, :cond_2f

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v8, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_2d

    invoke-virtual {v6, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v15, :cond_2e

    invoke-virtual/range {v24 .. v24}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-interface {v10, v1, v6}, LX/0tnw;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2f
    iget-object v3, v11, LX/0lc3;->A0X:LX/0kCn;

    if-eqz v3, :cond_30

    iget-object v0, v3, LX/0kCn;->A01:LX/0lk4;

    iget-object v1, v0, LX/0lk4;->A05:Landroid/os/Handler;

    if-eqz v12, :cond_3f

    new-instance v0, LX/0ojC;

    invoke-direct {v0, v3, v4}, LX/0ojC;-><init>(LX/0kCn;LX/0wdQ;)V

    :goto_25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_30
    :goto_26
    monitor-enter v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    :try_start_3d
    iget-object v0, v2, LX/0wpS;->A0I:LX/0kWz;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0kWz;->A00:LX/0lc3;

    iget-object v0, v0, LX/0lc3;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    monitor-exit v2

    goto/16 :goto_2c

    :cond_31
    iget-object v0, v2, LX/0wpS;->A07:LX/0te2;

    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_8

    :try_start_3e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0te2;->A00()LX/0kO8;

    move-result-object v6
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_19
    .catch Ljava/util/zip/DataFormatException; {:try_start_3e .. :try_end_3e} :catch_19
    .catch Lorg/json/JSONException; {:try_start_3e .. :try_end_3e} :catch_19
    .catchall {:try_start_3e .. :try_end_3e} :catchall_a

    :try_start_3f
    iget-object v1, v6, LX/0kO8;->A00:LX/0vbC;

    iget-object v0, v2, LX/0wpS;->A0I:LX/0kWz;

    iget-object v5, v0, LX/0kWz;->A00:LX/0lc3;

    sget-object v10, LX/0l9M;->A00:LX/0l9M;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v7, v5, LX/0lc3;->A0X:LX/0kCn;

    iget-object v0, v1, LX/0vbC;->A02:LX/0hR4;

    move-object v15, v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_33

    const/4 v0, 0x3

    if-eq v1, v0, :cond_32

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3b

    iget-object v1, v5, LX/0lc3;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0oKV;

    invoke-direct {v0, v5}, LX/0oKV;-><init>(LX/0lc3;)V

    goto/16 :goto_27

    :cond_32
    move-object v0, v6

    check-cast v0, LX/0lK0;

    iget-object v0, v0, LX/0kO8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tZD;

    iget v0, v0, LX/0tZD;->A00:I

    iget-object v1, v5, LX/0lc3;->A0b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    goto/16 :goto_28

    :cond_33
    move-object v1, v6

    check-cast v1, LX/0lYI;

    iget-object v0, v5, LX/0lc3;->A0D:LX/0wpS;

    invoke-virtual {v0, v1}, LX/0wpS;->A02(LX/0lYI;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0kO8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tZx;

    iget v9, v0, LX/0tZx;->A00:I

    iget-object v0, v1, LX/0kO8;->A00:LX/0vbC;

    iget v8, v0, LX/0vbC;->A00:I

    iget-object v1, v1, LX/0kO8;->A01:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v7, :cond_3a

    const/16 v0, 0x460

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "/t_sm_rp"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    iget-object v0, v7, LX/0kCn;->A01:LX/0lk4;

    iget-object v12, v0, LX/0lk4;->A0D:LX/0ly2;

    const-class v0, LX/0e8y;

    invoke-virtual {v12, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v12

    check-cast v12, LX/0n0t;

    sget-object v0, LX/0hqD;->A08:LX/0hqD;

    invoke-virtual {v12, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_35
    const/16 v0, 0x45f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "/t_push"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    iget-object v0, v7, LX/0kCn;->A01:LX/0lk4;

    iget-object v12, v0, LX/0lk4;->A0D:LX/0ly2;

    const-class v0, LX/0e8y;

    invoke-virtual {v12, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v12

    check-cast v12, LX/0n0t;

    sget-object v0, LX/0hqD;->A06:LX/0hqD;

    invoke-virtual {v12, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_37
    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v7, LX/0kCn;->A01:LX/0lk4;

    iget-object v12, v0, LX/0lk4;->A0D:LX/0ly2;

    const-class v0, LX/0e8y;

    invoke-virtual {v12, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v12

    check-cast v12, LX/0n0t;

    sget-object v0, LX/0hqD;->A05:LX/0hqD;

    invoke-virtual {v12, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_38
    iget-object v13, v7, LX/0kCn;->A01:LX/0lk4;

    iget-object v12, v13, LX/0lk4;->A0D:LX/0ly2;

    const-class v0, LX/0e8y;

    invoke-virtual {v12, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v12

    check-cast v12, LX/0n0t;

    sget-object v0, LX/0hqD;->A0D:LX/0hqD;

    invoke-virtual {v12, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v13, LX/0lk4;->A08:LX/0tnw;

    if-eqz v0, :cond_39

    sget-object v0, LX/0tnw;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v12, v13, LX/0lk4;->A08:LX/0tnw;

    const-string v0, "PUBLISH(topic="

    invoke-static {v0, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, ", msgId="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v3, v4}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "received"

    invoke-interface {v12, v0, v3}, LX/0tnw;->EhJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v0, v13, LX/0lk4;->A0M:LX/0tlg;

    invoke-interface {v0, v10, v11, v1}, LX/0tlg;->G4f(LX/0l9M;Ljava/lang/String;[B)V

    :cond_3a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0l1I;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v8, v0, :cond_3b

    iget-object v1, v5, LX/0lc3;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/10yZ;

    invoke-direct {v0, v5, v9}, LX/10yZ;-><init>(LX/0lc3;I)V

    :goto_27
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3b
    :goto_28
    if-eqz v7, :cond_3c

    iget-object v0, v7, LX/0kCn;->A01:LX/0lk4;

    iget-object v1, v0, LX/0lk4;->A05:Landroid/os/Handler;

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v7, v6}, LX/0ojS;-><init>(LX/0kCn;LX/0kO8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0lc3;->A0S:J

    instance-of v0, v6, LX/0lYI;

    if-eqz v0, :cond_3e

    check-cast v6, LX/0lYI;

    iget-object v0, v6, LX/0kO8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tZx;

    iget-object v0, v0, LX/0tZx;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0lGQ;

    invoke-direct {v6, v0}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    :goto_29
    iget-object v4, v5, LX/0lc3;->A09:LX/0kUt;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, " "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "I %s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0kUt;->A02(Ljava/lang/String;)V

    iget-wide v0, v5, LX/0lc3;->A0S:J

    iput-wide v0, v5, LX/0lc3;->A0R:J

    goto/16 :goto_26

    :cond_3d
    const-string v0, ""

    goto :goto_2a

    :cond_3e
    sget-object v6, LX/03Yd;->A00:LX/03Yd;

    goto :goto_29

    :cond_3f
    new-instance v0, LX/0ojI;

    invoke-direct {v0, v3, v4}, LX/0ojI;-><init>(LX/0kCn;LX/0wdQ;)V

    goto/16 :goto_25

    :catch_19
    move-exception v6

    iget-object v1, v2, LX/0wpS;->A0I:LX/0kWz;

    instance-of v0, v6, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_46

    instance-of v0, v6, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_46

    instance-of v0, v6, Ljava/io/EOFException;

    if-eqz v0, :cond_41

    sget-object v5, LX/0eR9;->A09:LX/0eR9;

    :goto_2b
    sget-object v4, LX/0hG5;->A02:LX/0hG5;

    iget-object v3, v1, LX/0kWz;->A00:LX/0lc3;

    iget-object v1, v3, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_40

    invoke-static {v3, v4, v5, v6}, LX/0lc3;->A02(LX/0lc3;LX/0hG5;LX/0eR9;Ljava/lang/Throwable;)V

    :cond_40
    :goto_2c
    iget-object v0, v2, LX/0wpS;->A0I:LX/0kWz;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, LX/0kWz;->A00:LX/0lc3;

    iput-object v1, v0, LX/0lc3;->A0Y:Ljava/lang/Integer;

    iget-object v0, v2, LX/0wpS;->A0I:LX/0kWz;

    invoke-virtual {v0}, LX/0kWz;->A00()V

    goto :goto_2d

    :cond_41
    instance-of v0, v6, Ljava/net/SocketException;

    if-eqz v0, :cond_42

    sget-object v5, LX/0eR9;->A0D:LX/0eR9;

    goto :goto_2b

    :cond_42
    instance-of v0, v6, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_43

    sget-object v5, LX/0eR9;->A0E:LX/0eR9;

    goto :goto_2b

    :cond_43
    instance-of v0, v6, Ljava/io/IOException;

    if-eqz v0, :cond_44

    sget-object v5, LX/0eR9;->A0C:LX/0eR9;

    goto :goto_2b

    :cond_44
    instance-of v0, v6, Ljava/util/zip/DataFormatException;

    if-eqz v0, :cond_45

    sget-object v5, LX/0eR9;->A0B:LX/0eR9;

    goto :goto_2b

    :cond_45
    sget-object v5, LX/0eR9;->A0A:LX/0eR9;

    goto :goto_2b

    :cond_46
    sget-object v5, LX/0eR9;->A0F:LX/0eR9;

    goto :goto_2b

    :goto_2d
    return-void
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    :catchall_8
    move-exception v3

    :try_start_40
    monitor-exit v2

    goto :goto_2e
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_8

    :catchall_9
    :try_start_41
    move-exception v3

    iget-object v0, v2, LX/0wpS;->A05:LX/0tq5;

    invoke-virtual {v0, v1}, LX/0tq5;->A01(LX/0wo5;)V

    iget-object v2, v2, LX/0wpS;->A0I:LX/0kWz;

    const-string v1, "SSL-failed"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0kWz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2e
    throw v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_a

    :catchall_a
    move-exception v6

    const/16 v0, 0x425

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception/networkThreadLoop"

    invoke-static {v1, v6, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object/from16 v0, v41

    iget-object v5, v0, LX/11iv;->A02:LX/0wpS;

    sget-object v0, LX/0lc3;->A0c:Ljava/util/EnumSet;

    iget-object v0, v5, LX/0wpS;->A0I:LX/0kWz;

    sget-object v4, LX/0eR9;->A0J:LX/0eR9;

    sget-object v3, LX/0hG5;->A02:LX/0hG5;

    iget-object v2, v0, LX/0kWz;->A00:LX/0lc3;

    iget-object v1, v2, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_47

    invoke-static {v2, v3, v4, v6}, LX/0lc3;->A02(LX/0lc3;LX/0hG5;LX/0eR9;Ljava/lang/Throwable;)V

    :cond_47
    iget-object v0, v5, LX/0wpS;->A0I:LX/0kWz;

    invoke-virtual {v0, v6}, LX/0kWz;->A02(Ljava/lang/Throwable;)V

    return-void
.end method
