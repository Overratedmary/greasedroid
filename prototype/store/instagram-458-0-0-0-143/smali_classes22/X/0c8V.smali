.class public final LX/0c8V;
.super LX/06Yg;
.source ""


# static fields
.field public static final A05:I


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "webview"

    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0c8V;->A05:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0lDr;->A00:LX/0lDr;

    const/4 v0, 0x1

    new-instance v4, LX/0T3W;

    invoke-direct {v4, v5, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0U3G;

    invoke-direct {v3, v5, v0}, LX/0U3G;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0U3Q;

    invoke-direct {v2, v5, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v5, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Yg;-><init>()V

    iput-object v4, p0, LX/0c8V;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0c8V;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/0c8V;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0c8V;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0c8V;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x34

    move v8, v7

    move v9, v7

    move-wide v10, v5

    invoke-static/range {v2 .. v11}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v2, v7, v0, v1, p1}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    move-result v1

    const/16 v0, 0x39

    invoke-static {v2, v7, v0, v1, p2}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final disable()V
    .locals 2

    const v0, -0x38c44da6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x19b7e81e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final enable()V
    .locals 2

    const v0, -0x4273b36c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x5c4f3aec

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final getSupportedProviders()I
    .locals 1

    sget v0, LX/0c8V;->A05:I

    return v0
.end method

.method public final getTracingProviders()I
    .locals 1

    iget-object v0, p0, LX/0c8V;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0c8V;->A05:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V
    .locals 27

    const-string v18, "webview_trace_stop_request"

    const-string v17, "WebViewTrace"

    const v0, -0x778a8e87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    invoke-static {v8, v9, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0c8V;->A00:Ljava/util/Map;

    iget-wide v0, v9, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iL5;

    if-nez v6, :cond_0

    const v1, -0x6e088846

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v2, v10, LX/0c8V;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0d1S;

    invoke-direct {v1, v7}, LX/0d1S;-><init>(I)V

    sget-object v0, LX/0oNu;->A00:LX/0oNu;

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0c8V;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3c00a871

    goto :goto_0

    :cond_1
    iget-object v2, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    const-string v1, "+"

    const-string v0, "_p_"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/"

    const-string v0, "_s_"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chrome_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v3, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v12

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v11, LX/0d1Z;

    invoke-direct {v11, v3, v5, v4}, LX/0d1Z;-><init>(Ljava/io/FileOutputStream;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v24, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v25, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v26, LX/0oOK;->A00:LX/0oOK;

    const-wide/16 v22, 0x0

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    move/from16 v20, v7

    move/from16 v21, v7

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v14, LX/0oNt;

    invoke-direct {v14, v2, v8}, LX/0oNt;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v9, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    if-eqz v13, :cond_2

    const-string v1, "provider.webview.stop_timeout_seconds"

    const/16 v0, 0x1e

    invoke-virtual {v13, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iget-object v13, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    move-object/from16 v19, v13

    invoke-static/range {v19 .. v19}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v13, LX/0Mit;

    invoke-direct {v13, v8, v3, v6, v10}, LX/0Mit;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0c8Y;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v19

    iput-object v8, v15, LX/0c8Y;->A03:Ljava/lang/String;

    iput-object v12, v15, LX/0c8Y;->A02:Ljava/io/File;

    iput-object v5, v15, LX/0c8Y;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-object v4, v15, LX/0c8Y;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v15, LX/0c8Y;->A05:Ljava/util/concurrent/ExecutorService;

    iput-wide v0, v15, LX/0c8Y;->A00:J

    iput-object v6, v15, LX/0c8Y;->A01:LX/0iL5;

    iput-object v13, v15, LX/0c8Y;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    move-result-object v0

    iget-object v0, v0, LX/06Zi;->A06:LX/06Zh;

    iget-object v0, v0, LX/06Zh;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x1e

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v10, LX/0c8V;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v11, v14, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v8

    const-string v1, "webview_trace_start_at_trace_end"

    iget-object v0, v6, LX/0iL5;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hRt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0c8V;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0iL5;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_error_type"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0c8V;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, LX/0iL5;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0r9J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/0c8V;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_4

    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/06Zi;->A06(LX/0Ma4;)V

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    const v1, 0x3aeb4c17

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    const-string v1, "Failed to stop Chrome tracing"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "failed"

    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/0c8V;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/06Zi;->A06(LX/0Ma4;)V

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_4
    const v1, 0x5194a6a5

    goto/16 :goto_0

    :catch_3
    move-exception v2

    const-string v1, "Failed to open Chrome data file"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "webview_trace_output"

    const-string v0, "open_failed"

    invoke-static {v9, v1, v0}, LX/0c8V;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0c8V;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0d1S;

    invoke-direct {v1, v7}, LX/0d1S;-><init>(I)V

    sget-object v0, LX/0oNu;->A00:LX/0oNu;

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0c8V;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    const v1, 0x639d8972

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V
    .locals 7

    const v0, -0x59dcbd8f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const/16 v1, 0x64

    if-eqz v2, :cond_0

    const-string v0, "provider.webview.min_storage_mb"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    int-to-long v2, v1

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    invoke-virtual {v6, v5, v2, v3}, LX/00Cr;->A0B(Ljava/lang/Integer;J)Z

    move-result v0

    const-string v5, "webview_trace_start_request"

    if-eqz v0, :cond_1

    const-string v0, "low_storage"

    invoke-static {p1, v5, v0}, LX/0c8V;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5035dfd

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0c8V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iL5;

    iget-object v2, p0, LX/0c8V;->A00:Ljava/util/Map;

    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0iL5;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hRt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/0c8V;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0iL5;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_error_type"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0c8V;->A00(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, -0x63575bf4

    goto :goto_0
.end method
