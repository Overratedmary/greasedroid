.class public final Lcom/instagram/hatch/IgHatchVoyagerDictation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1a7o;

.field public A01:LX/0VUU;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/01BK;

.field public A04:LX/0qph;

.field public A05:J

.field public volatile A06:Z


# virtual methods
.method public final A00(LX/0czm;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    const/4 v11, 0x2

    move-object/from16 v4, p3

    instance-of v1, v4, LX/0V8G;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0V8G;

    iget v2, v1, LX/0V8G;->$t:I

    const/4 v1, 0x1

    if-eq v2, v11, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v1, :cond_2

    move-object v6, v4

    check-cast v6, LX/0V8G;

    iget v3, v6, LX/0V8G;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V8G;->A01:I

    :goto_0
    iget-object v2, v6, LX/0V8G;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0V8G;->A01:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v11, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x2a

    new-instance v6, LX/0V8G;

    invoke-direct {v6, v10, v4, v11, v1}, LX/0V8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v4, v6, LX/0V8G;->A00:I

    iget-object v12, v6, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast v12, LX/0qph;

    iget-object v0, v6, LX/0V8G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0czm;

    iget-object v8, v6, LX/0V8G;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v12, v6, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast v12, LX/0qph;

    iget-object v0, v6, LX/0V8G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0czm;

    iget-object v4, v6, LX/0V8G;->A02:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v10, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A04:LX/0qph;

    iput-object v8, v6, LX/0V8G;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0V8G;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/0V8G;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0V8G;->A01:I

    invoke-interface {v12, v9, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-boolean v2, v10, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A06:Z

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v4, v10, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A05:J

    cmp-long v2, v13, v4

    const/4 v4, 0x1

    if-gez v2, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-object v2, v10, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A00:LX/1a7o;

    iput-object v8, v6, LX/0V8G;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0V8G;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/0V8G;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0V8G;->A00:I

    iput v11, v6, LX/0V8G;->A01:I

    invoke-interface {v2, v4, v6}, LX/1a7o;->AxK(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/32 v6, 0x927c0

    add-long/2addr v4, v6

    iput-wide v4, v10, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A05:J

    iput-boolean v1, v10, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    invoke-interface {v12, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "wss://shortwave.facebook.com/voyager/v1/asr/duplex?sessionId="

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :try_start_2
    iget-object v4, v10, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0H4b;

    invoke-direct {v5, v10, v0}, LX/0H4b;-><init>(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0czm;)V

    iget-object v0, v10, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A03:LX/01BK;

    invoke-virtual {v0, v9, v3}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    invoke-direct {v4, v5, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;-><init>(LX/0UUk;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->$redex_init_class:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->Companion:LX/0waJ;

    iget-object v0, v6, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->tigonHttpClient:LX/0Z9H;

    iget-object v11, v0, LX/0Z9H;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v5}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v5}, LX/0W84;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    invoke-static {v7, v1}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x7530

    const-wide/32 v18, 0x1000000

    move-object/from16 v20, v4

    move/from16 v17, v1

    invoke-static/range {v11 .. v20}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->newWebSocketNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJLcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    invoke-direct {v1, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;-><init>(Lcom/facebook/jni/HybridData;)V
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v0, LX/1Fbl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1Fbl;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0obM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0obM;->A00:LX/1Fbl;

    iput-object v2, v1, LX/0obM;->A01:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "Voyager WebSocket library is unavailable"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v12, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
