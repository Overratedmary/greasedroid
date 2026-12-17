.class public final LX/0KWC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Aic;

.field public final synthetic A01:LX/0Aoc;


# direct methods
.method public constructor <init>(LX/0Aic;LX/0Aoc;)V
    .locals 0

    iput-object p1, p0, LX/0KWC;->A00:LX/0Aic;

    iput-object p2, p0, LX/0KWC;->A01:LX/0Aoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0KWC;->A00:LX/0Aic;

    iget-object v11, v1, LX/0Aic;->A02:Ljava/util/Map;

    iget-object v2, v0, LX/0KWC;->A01:LX/0Aoc;

    iget-object v10, v2, LX/0Aoc;->A03:LX/0983;

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, v1, LX/0Aic;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v6, v2, LX/0Aoc;->A08:LX/0GKt;

    if-eqz v0, :cond_1

    new-instance v4, LX/0GKt;

    invoke-direct {v4, v1, v0, v14, v3}, LX/0GKt;-><init>(LX/0Aic;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/Map;I)V

    :goto_0
    const v8, 0x2688264e

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    const-string v5, "_count"

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v4, v2, LX/0Aoc;->A08:LX/0GKt;

    :cond_2
    if-eqz v0, :cond_3

    const-string v9, "web_message_listener_supported"

    const-string v7, "WEB_MESSAGE_LISTENER"

    invoke-static {v7}, LX/0Ara;->A00(Ljava/lang/String;)Z

    move-result v7

    invoke-interface {v0, v8, v3, v9, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v9, "document_start_script_supported"

    const-string v7, "DOCUMENT_START_SCRIPT"

    invoke-static {v7}, LX/0Ara;->A00(Ljava/lang/String;)Z

    move-result v7

    invoke-interface {v0, v8, v3, v9, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v9, "frame_and_world_injection_supported"

    invoke-virtual {v2}, LX/0Aoc;->A0A()Z

    move-result v7

    invoke-interface {v0, v8, v3, v9, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    const/4 v7, 0x1

    new-instance v15, LX/0982;

    invoke-direct {v15, v1, v2, v7}, LX/0982;-><init>(LX/0Aic;LX/0Aoc;I)V

    const-string v16, "*"

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    sget-object v9, LX/0DpH;->A03:LX/0DpH;

    const/16 v7, 0x5b4

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v15, v9, v12}, LX/0Aoc;->A0B(LX/0OSt;LX/0DpH;Ljava/util/Set;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v2}, LX/0Aoc;->A0A()Z

    move-result v12

    if-eqz v12, :cond_5

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    iget-boolean v12, v2, LX/0Aoc;->A09:Z

    if-nez v12, :cond_6

    const-string v12, "WEB_MESSAGE_LISTENER"

    invoke-static {v12}, LX/0Ara;->A00(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v2, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-static {v12, v15, v7, v13}, LX/00wk;->A05(Landroid/webkit/WebView;LX/0OSt;Ljava/lang/String;Ljava/util/Set;)V

    :cond_5
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const/16 v22, 0x0

    :goto_2
    if-nez v22, :cond_7

    new-instance v13, LX/0GPz;

    invoke-direct {v13, v1, v2}, LX/0GPz;-><init>(LX/0Aic;LX/0Aoc;)V

    iget-boolean v12, v2, LX/0Aoc;->A09:Z

    if-nez v12, :cond_7

    iget-object v12, v2, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-virtual {v12, v13, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v7, v1, LX/0Aic;->A07:Ljava/lang/String;

    if-nez v7, :cond_a

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/0Aic;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/0Aoc;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "iabjs_bridge_init"

    iput-object v7, v1, LX/0Aic;->A00:Ljava/lang/String;

    sget-object v13, LX/0BN9;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_8

    const/4 v7, 0x0

    invoke-static {v13}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    sput-object v7, LX/0BN9;->A00:Ljava/lang/ref/WeakReference;

    :cond_8
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v7, 0x7f12007d

    invoke-static {v12, v7}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v7}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v7, 0x800

    if-ge v12, v7, :cond_9

    invoke-static {v13}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    sput-object v7, LX/0BN9;->A00:Ljava/lang/ref/WeakReference;

    :cond_9
    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v7, "\n//# sourceURL=iabjs://iabjs_bridge_init"

    invoke-static {v7, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/0Aic;->A07:Ljava/lang/String;

    invoke-static {v12, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/0Aic;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v7, LX/12Vz;

    invoke-direct {v7, v1, v12}, LX/12Vz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v7, v1, LX/0Aic;->A09:Ljava/util/concurrent/ExecutorService;

    :cond_a
    if-eqz v0, :cond_b

    const-string v12, "transport"

    if-eqz v22, :cond_c

    const/16 v7, 0x19d5

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-interface {v0, v8, v3, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v8, v1, LX/0Aic;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_c
    const/16 v7, 0x1601

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    const-string v15, "Required value was null."

    if-eqz v8, :cond_d

    :try_start_3
    iget-object v7, v1, LX/0Aic;->A00:Ljava/lang/String;

    if-eqz v7, :cond_13

    const/16 v28, 0x0

    goto :goto_5

    :cond_d
    const/16 v19, 0x0

    goto :goto_6

    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    invoke-virtual/range {v23 .. v28}, LX/0Aoc;->A05(LX/0DpH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0OSV;

    move-result-object v19

    :goto_6
    iget-object v7, v1, LX/0Aic;->A01:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    sget-object v12, LX/0DpH;->A02:LX/0DpH;

    const/4 v8, 0x0

    new-instance v7, LX/0982;

    invoke-direct {v7, v1, v2, v8}, LX/0982;-><init>(LX/0Aic;LX/0Aoc;I)V

    invoke-virtual {v2, v7, v12, v13}, LX/0Aoc;->A0B(LX/0OSt;LX/0DpH;Ljava/util/Set;)Z

    move-result v24

    goto :goto_7

    :cond_e
    const/16 v24, 0x0

    :goto_7
    if-eqz v0, :cond_f

    const-string v12, "isolated_world_registered"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const v7, 0x2688264e

    invoke-interface {v0, v7, v3, v12, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v8, v1, LX/0Aic;->A01:Ljava/lang/String;

    if-eqz v8, :cond_11

    sget-object v26, LX/0DpH;->A02:LX/0DpH;

    iget-object v7, v1, LX/0Aic;->A00:Ljava/lang/String;

    if-eqz v7, :cond_10

    const/16 v30, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v15}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    goto :goto_a

    :cond_11
    const/16 v17, 0x0

    goto :goto_9

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    move-object/from16 v25, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    invoke-virtual/range {v25 .. v30}, LX/0Aoc;->A05(LX/0DpH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0OSV;

    move-result-object v17

    :goto_9
    iget-object v7, v2, LX/0Aoc;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0BNH;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_12

    const/4 v8, 0x0

    invoke-static {v13}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_14

    sput-object v8, LX/0BNH;->A00:Ljava/lang/ref/WeakReference;

    :cond_12
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f120080

    invoke-static {v8, v7}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v7}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v8

    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    invoke-static {v15}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    :goto_a
    throw v8

    :goto_b
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v7, 0x800

    if-ge v8, v7, :cond_14

    invoke-static {v13}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    sput-object v7, LX/0BNH;->A00:Ljava/lang/ref/WeakReference;

    :cond_14
    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "\n//# sourceURL=iabjs://iabjs_register_proxy"

    invoke-static {v7, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    sget-object v26, LX/0DpH;->A02:LX/0DpH;

    invoke-virtual {v2}, LX/0Aoc;->A0A()Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_c

    :cond_15
    const/16 v7, 0xae2

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    move-object/from16 v25, v2

    move/from16 v30, v12

    invoke-virtual/range {v25 .. v30}, LX/0Aoc;->A05(LX/0DpH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0OSV;

    move-result-object v21

    goto :goto_d

    :goto_c
    const/16 v21, 0x0

    :goto_d
    if-nez v22, :cond_16

    const/16 v18, 0x0

    :goto_e
    if-eqz v0, :cond_17

    goto :goto_f

    :cond_16
    const/16 v7, 0xae2

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move/from16 v30, v12

    invoke-virtual/range {v25 .. v30}, LX/0Aoc;->A05(LX/0DpH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0OSV;

    move-result-object v18

    goto :goto_e

    :goto_f
    const-string v9, "page_register_proxy_registered"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static/range {v18 .. v18}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    :try_start_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const v7, 0x2688264e

    invoke-interface {v0, v7, v3, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v7, LX/0qfm;

    move-object/from16 v20, v2

    move/from16 v23, v12

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v24}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, v1, LX/0Aic;->A01:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v9, "error"

    if-nez v1, :cond_18

    if-eqz v0, :cond_19

    goto :goto_10

    :cond_18
    if-nez v19, :cond_1a

    if-eqz v0, :cond_19

    :try_start_8
    const-string v8, "addDocumentStartJavaScript_returned_null"

    const v1, 0x2688264e

    invoke-interface {v0, v1, v3, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :goto_10
    const-string v8, "nonceScriptString_is_null"

    const v1, 0x2688264e

    invoke-interface {v0, v1, v3, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_11
    invoke-virtual {v7}, LX/0qfm;->invoke()Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_12

    :cond_1a
    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_12
    invoke-static {v14}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    if-eqz v0, :cond_1b

    invoke-static {v7, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x2688264e

    invoke-interface {v0, v1, v3, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_13

    :cond_1c
    const v1, 0x2688264e

    if-eqz v4, :cond_1d

    iput-object v6, v2, LX/0Aoc;->A08:LX/0GKt;

    :cond_1d
    if-eqz v0, :cond_22

    invoke-interface {v0, v1, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_2
    move-exception v10

    invoke-static {v14}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    if-eqz v0, :cond_1e

    invoke-static {v7, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x2688264e

    invoke-interface {v0, v1, v3, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_14

    :cond_1f
    const v5, 0x2688264e

    if-eqz v4, :cond_20

    iput-object v6, v2, LX/0Aoc;->A08:LX/0GKt;

    :cond_20
    if-eqz v0, :cond_21

    const/4 v1, 0x3

    invoke-interface {v0, v5, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_21
    throw v10

    :cond_22
    return-void
.end method
