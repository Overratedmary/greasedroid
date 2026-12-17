.class public final LX/0Aoc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/webkit/WebView;

.field public A02:LX/0983;

.field public A03:LX/0983;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/0VUU;

.field public volatile A08:LX/0GKt;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/0DpH;LX/0Aoc;Ljava/lang/String;Ljava/util/Set;I)LX/0Htc;
    .locals 5

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    if-ne p0, v0, :cond_1

    if-nez p4, :cond_1

    invoke-virtual {p1, p2, p3}, LX/0Aoc;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0Htc;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p1, p0, v1, v0}, LX/0Aoc;->A03(LX/0DpH;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v2, :cond_1

    return-object v2

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0Aoc;->A09:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0Aoc;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0Aoc;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, p1, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-static {p0}, LX/0Aoc;->A01(LX/0DpH;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0ArA;->A0f:LX/0BEC;

    invoke-virtual {v1}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v0

    iget-object v0, v0, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v4}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    invoke-virtual {v1}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v2

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v2, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, p2, v1, p4, v4}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addJavaScriptOnEvent(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    const-class v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-static {v0, v1}, LX/0e6u;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    new-instance v1, LX/0Htc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Htc;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sget-object v0, LX/0DpH;->A02:LX/0DpH;

    if-ne p0, v0, :cond_6

    invoke-virtual {p1}, LX/0Aoc;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p4, :cond_6

    invoke-virtual {p1, p2, p3}, LX/0Aoc;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0Htc;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-direct {p1, p0, v1, v0}, LX/0Aoc;->A03(LX/0DpH;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v2, :cond_6

    return-object v2

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p1, p0, v1, v0}, LX/0Aoc;->A03(LX/0DpH;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(LX/0DpH;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "iab_js"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static final A02(LX/0GOb;LX/0DpH;LX/0Aoc;)V
    .locals 2

    iget-object v0, p2, LX/0Aoc;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, LX/0Aoc;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A03(LX/0DpH;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    iget-object v3, p0, LX/0Aoc;->A08:LX/0GKt;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "add_javascript_on_event"

    :goto_0
    invoke-static {p1}, LX/0FJr;->A00(LX/0DpH;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "world_api_fallthrough_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0GKt;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/0GKt;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v3, LX/0GKt;->A00:I

    const v3, 0x2688264e

    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_result"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "no_fallback"

    :goto_1
    invoke-interface {v5, v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fallback_failed"

    goto :goto_1

    :cond_2
    const-string v0, "fallback_succeeded"

    goto :goto_1

    :cond_3
    const-string v1, "add_web_message_listener"

    goto :goto_0
.end method

.method public static final A04(LX/0GOb;LX/0Aoc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    invoke-virtual {p1}, LX/0Aoc;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, LX/0Aoc;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object p1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 p2, 0x0

    new-instance v0, LX/0qhx;

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0qhx;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(LX/0DpH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0OSV;
    .locals 16

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move/from16 v7, p5

    if-eqz p5, :cond_0

    sget-object v1, LX/0Dsf;->A03:LX/0Dsf;

    :goto_0
    sget-object v9, LX/0HEW;->A00:LX/0HEW;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v0, 0x50

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v14

    const/4 v8, 0x0

    new-instance v2, LX/0qia;

    move-object/from16 v4, p0

    move-object/from16 v3, p4

    invoke-direct/range {v2 .. v8}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v12, LX/0VZH;

    invoke-direct {v12, v1, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    move-object v10, v5

    move-object v13, v2

    invoke-virtual/range {v9 .. v15}, LX/0HEW;->A00(LX/0DpH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OSV;

    return-object v0

    :cond_0
    sget-object v1, LX/0Dsf;->A04:LX/0Dsf;

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;Ljava/util/Set;)LX/0Htc;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Aoc;->A09:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0Ara;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-static {p2}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/00wk;->A01(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Htc;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A07()V
    .locals 4

    iget-object v3, p0, LX/0Aoc;->A06:Ljava/util/Set;

    invoke-static {v3}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mR1;

    iget-boolean v0, v1, LX/0mR1;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0mR1;->A00(LX/0mR1;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A08(LX/0P0y;LX/0IEV;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0IEV;->I2g()LX/0DpH;

    move-result-object v2

    sget-object v0, LX/0DpH;->A02:LX/0DpH;

    const/4 v4, 0x1

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0Aoc;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Aoc;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Aoc;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Aoc;->A02:LX/0983;

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    new-instance v7, LX/0eOQ;

    invoke-direct {v7, v4, p2, p1, p0}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "reply_proxy"

    invoke-static {p2, v3, v0, v1, v6}, LX/0983;->A00(LX/0IEV;LX/0983;Ljava/lang/String;ZZ)LX/0955;

    move-result-object v5

    invoke-virtual {p2}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {v5, v0, v1}, LX/0955;->A03(Ljava/lang/String;I)V

    const-string v0, "bytecode_api_used"

    invoke-virtual {v5, v0, v6}, LX/0955;->A07(Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0Ase;

    invoke-direct {v0, v3, v5, v4}, LX/0Ase;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v7, v0}, LX/0eOQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x4

    invoke-virtual {v3, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, LX/0955;->A08(S)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    throw v2

    :catchall_1
    move-exception v2

    const/4 v1, 0x3

    invoke-virtual {v3, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, LX/0955;->A08(S)V

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0Aoc;->A02:LX/0983;

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    if-eq v2, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    new-instance v0, LX/0Aod;

    invoke-direct {v0, p1}, LX/0Aod;-><init>(LX/0P0y;)V

    invoke-virtual {v1, p2, v0, v4}, LX/0983;->A0V(LX/0IEV;LX/0P1i;Z)V

    :cond_3
    return-void
.end method

.method public final A09(LX/0DpH;)V
    .locals 5

    const/16 v0, 0x5b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Aoc;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Aoc;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-static {p1}, LX/0Aoc;->A01(LX/0DpH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0ArA;->A0f:LX/0BEC;

    invoke-virtual {v1}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v0

    iget-object v0, v0, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    invoke-virtual {v1}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v0

    iget-object v0, v0, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v4, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    if-ne p1, v0, :cond_3

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0Ara;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-static {v0, v4}, LX/00wk;->A06(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A0A()Z
    .locals 4

    iget-object v0, p0, LX/0Aoc;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "JS_INJECTION_IN_FRAME_AND_WORLD"

    :try_start_0
    invoke-static {v0}, LX/0Ara;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, ""

    sget-object v2, LX/0ArA;->A0f:LX/0BEC;

    invoke-virtual {v2}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v0

    iget-object v0, v0, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    const-string v1, "iab_js"

    invoke-virtual {v2}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v0

    iget-object v0, v0, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(LX/0OSt;LX/0DpH;Ljava/util/Set;)Z
    .locals 8

    const/16 v0, 0x5b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v7, 0x1

    iget-boolean v0, p0, LX/0Aoc;->A09:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Aoc;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Aoc;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-static {p2}, LX/0Aoc;->A01(LX/0DpH;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v1, LX/0ArA;->A0f:LX/0BEC;

    invoke-virtual {v1}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v0

    iget-object v0, v0, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v6}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    invoke-virtual {v1}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iget-object v2, v1, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v1, LX/0As8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0As8;->A00:LX/0OSt;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VT7;

    invoke-direct {v0, v1}, LX/0VT7;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v5, v3, v0, v6}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;Ljava/lang/String;)V

    return v7

    :cond_0
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    if-ne p2, v0, :cond_5

    iget-boolean v0, p0, LX/0Aoc;->A09:Z

    if-nez v0, :cond_4

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0Ara;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Aoc;->A01:Landroid/webkit/WebView;

    invoke-static {v0, p1, v5, p3}, LX/00wk;->A05(Landroid/webkit/WebView;LX/0OSt;Ljava/lang/String;Ljava/util/Set;)V

    const/4 v2, 0x1

    :goto_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    move-object v0, v1

    :goto_2
    invoke-direct {p0, p2, v1, v0}, LX/0Aoc;->A03(LX/0DpH;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v2

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, p2, v1, v0}, LX/0Aoc;->A03(LX/0DpH;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v4
.end method
