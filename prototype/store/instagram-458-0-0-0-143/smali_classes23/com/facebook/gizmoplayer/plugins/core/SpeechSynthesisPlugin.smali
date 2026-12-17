.class public final Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;
.implements LX/0rjo;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/content/Context;

.field public A03:Landroid/webkit/WebView;

.field public A04:LX/0lYx;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/HashSet;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/02qy;

.field public A0I:LX/01BV;

.field public volatile A0J:Z


# direct methods
.method public static final A00(LX/0hQt;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)LX/0hQt;
    .locals 5

    iget-object v4, p1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02xy;

    const/4 v1, 0x0

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p0, v1

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0hQt;

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)LX/0hQt;
    .locals 2

    iget-object v1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02xy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hQt;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;LX/0NAF;LX/01uh;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rjX;

    iget v0, v6, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_0
    iget-object v3, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rjX;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p1, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_2
    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:LX/02qy;

    iput v1, v6, LX/0rjX;->A00:I

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v4, LX/04gb;

    invoke-direct {v4, v0}, LX/04gb;-><init>(LX/0NaO;)V

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->A0E()LX/08ry;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v1, v3}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-virtual {v4, v0, v2}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    invoke-interface {p2}, LX/01uh;->CjP()LX/03mP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0D3h;

    invoke-direct {v0, v1, v3}, LX/0D3h;-><init>(ILX/0NAF;)V

    invoke-virtual {v4, v0, v2}, LX/04gb;->A05(Lkotlin/jvm/functions/Function1;LX/03mP;)V

    iput v7, v6, LX/0rjX;->A00:I

    invoke-static {v6, v4}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0J:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A08:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "TTS initialization failed"

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Lkotlin/jvm/functions/Function1;)LX/02qy;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/02qy;

    invoke-direct {v2, v3}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0I:LX/01BV;

    new-instance v0, LX/0rkY;

    invoke-direct {v0, v3, p1, v2}, LX/0rkY;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02qy;)V

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final A04(LX/0rVI;LX/0hQt;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p2, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0hQt;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0lj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0lj5;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0lj5;->A00:LX/0rVI;

    iput-object v0, v1, LX/0lj5;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lj5;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v4, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "endAll"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A06(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_0
    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error stopping TTS immediately"

    const-string v0, "SpeechSynthesisPlugin"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A05(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V

    return-void
.end method


# virtual methods
.method public final AL1(Landroid/webkit/WebView;LX/1aA8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x75

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method

.method public final AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 5

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03:Landroid/webkit/WebView;

    new-instance v4, LX/0nt2;

    invoke-direct {v4, p1, p0}, LX/0nt2;-><init>(Landroid/webkit/WebView;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V

    sget-object v3, LX/0kCC;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lwN;->A00()V

    :cond_0
    const-string v2, "__bridge_speechSynthesisShimSnippet"

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    new-instance v1, LX/0lwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lwN;->A00:Landroid/webkit/WebView;

    iput-object v4, v1, LX/0lwN;->A01:LX/0rjo;

    iput-object p2, v1, LX/0lwN;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/08am;

    iput-object v0, v1, LX/0lwN;->A06:LX/08am;

    invoke-static {p3}, LX/0229;->A0z(LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/0lwN;->A05:LX/1aA8;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lwN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lwN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final AQk(LX/0xbp;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0rjf;

    invoke-direct {v0, p0, v2, v1}, LX/0rjf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Lkotlin/jvm/functions/Function1;)LX/02qy;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Aha(Landroid/webkit/WebView;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kCC;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lwN;->A00()V

    :cond_0
    const-string v0, "__bridge_speechSynthesisShimSnippet"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03:Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    iput-object v2, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03:Landroid/webkit/WebView;

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0TZY;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Lkotlin/jvm/functions/Function1;)LX/02qy;

    return-void
.end method

.method public final C4d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CFt()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_speechSynthesisShim){globalThis.__snippet_speechSynthesisShim=1;\"use strict\";(()=>{function g(){return globalThis.__bridgeTransport}var v=class{constructor(e,n){this.transport=e;this.service=n}transport;service;invokeUnary(e,n,i){return this.transport.unary({service:this.service,method:e,request:n,signal:i?.signal})}invokeStream(e,n,i){return this.transport.stream({service:this.service,method:e,request:n,listener:i})}};var b=new Set([\"start\",\"end\",\"boundary\",\"pause\",\"resume\",\"error\"]);function f(t){return b.has(t)}var m=\"speechSynthesisShimSnippet\",y=class t extends v{constructor(e){super(e,m)}static create(e){if(e?.hasService({service:m}))return new t(e)}speak(e,n){return this.invokeUnary(\"speak\",e,n)}cancel(e,n){return this.invokeUnary(\"cancel\",e,n)}pause(e,n){return this.invokeUnary(\"pause\",e,n)}resume(e,n){return this.invokeUnary(\"resume\",e,n)}events(e,n){return this.invokeStream(\"events\",e,n)}};var s=window.speechSynthesis,R=g(),u=R?y.create(R):void 0,p=new Map,x=0,h=class extends EventTarget{text;lang;voice;volume;rate;pitch;onstart;onend;onerror;onpause;onresume;onboundary;onmark;_gizmoId;constructor(e=\"\"){super(),this.text=String(e??\"\"),this.lang=\"\",this.voice=null,this.volume=1,this.rate=1,this.pitch=1,this.onstart=null,this.onend=null,this.onerror=null,this.onpause=null,this.onresume=null,this.onboundary=null,this.onmark=null,this._gizmoId=`u${++x}`}},o=(t,e,n)=>{let i=new Event(e);n&&Object.assign(i,n);let S=t[\"on\"+e];if(typeof S==\"function\")try{S.call(t,i)}catch{}t.dispatchEvent(i)},r=new EventTarget,l=!1,c=!1,d=0;Object.defineProperties(r,{speaking:{get:()=>l,enumerable:!0},paused:{get:()=>c,enumerable:!0},pending:{get:()=>d>0,enumerable:!0},onvoiceschanged:{value:null,writable:!0,enumerable:!0}});r.getVoices=function(){return s?s.getVoices():[]};r.speak=function(t){let e;t instanceof h?e=t:(e=new h(t?.text),[\"lang\",\"voice\",\"volume\",\"rate\",\"pitch\"].forEach(n=>{t&&t[n]!=null&&(e[n]=t[n])})),p.set(e._gizmoId,e),d++,u?.speak({utteranceId:e._gizmoId,text:String(e.text??\"\"),voiceId:e.voice?.voiceURI||void 0,lang:e.lang||e.voice?.lang||void 0,rate:e.rate,pitch:e.pitch,volume:e.volume}).catch(()=>{})};r.cancel=function(){d=0,l=!1,c=!1,p.clear(),u?.cancel({}).catch(()=>{})};r.pause=function(){c=!0,u?.pause({}).catch(()=>{})};r.resume=function(){c=!1,u?.resume({}).catch(()=>{})};if(s){let t=()=>{let e=new Event(\"voiceschanged\");if(typeof r.onvoiceschanged==\"function\")try{r.onvoiceschanged.call(r,e)}catch{}r.dispatchEvent(e)};typeof s.addEventListener==\"function\"&&s.addEventListener(\"voiceschanged\",t);try{let e=s.onvoiceschanged;s.onvoiceschanged=function(...n){if(t(),typeof e==\"function\")try{e.apply(s,n)}catch{}}}catch{}if(s.getVoices().length===0){let e=Date.now(),n=setInterval(()=>{s.getVoices().length>0?(clearInterval(n),t()):Date.now()-e>5e3&&clearInterval(n)},250)}}u?.events({},t=>{let{utteranceId:e,event:n,charIndex:i,charLength:S}=t;if(!e)return;let a=p.get(e);if(a&&f(n))switch(n){case\"start\":l=!0,d>0&&d--,o(a,\"start\");break;case\"end\":l=!1,p.delete(e),o(a,\"end\");break;case\"boundary\":o(a,\"boundary\",{charIndex:i??0,charLength:S??0,name:\"word\"});break;case\"pause\":c=!0,o(a,\"pause\");break;case\"resume\":c=!1,o(a,\"resume\");break;case\"error\":l=!1,p.delete(e),o(a,\"error\");break}});Object.defineProperty(window,\"speechSynthesis\",{get:()=>r,configurable:!0});Object.defineProperty(window,\"SpeechSynthesisUtterance\",{value:h,writable:!0,configurable:!0});})();}"

    return-object v0
.end method

.method public final CFu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBf()LX/0lYx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A04:LX/0lYx;

    return-object v0
.end method

.method public final F1k()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0rjf;

    invoke-direct {v0, p0, v2, v1}, LX/0rjf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Lkotlin/jvm/functions/Function1;)LX/02qy;

    return-void
.end method

.method public final bridge F1p()V
    .locals 0

    return-void
.end method

.method public final bridge Fwx(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge FxN(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge GeS(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final Giq(LX/0xbq;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0rjf;

    invoke-direct {v0, p0, v2, v1}, LX/0rjf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Lkotlin/jvm/functions/Function1;)LX/02qy;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0rjf;

    invoke-direct {v0, p0, v2, v1}, LX/0rjf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Lkotlin/jvm/functions/Function1;)LX/02qy;

    return-void
.end method
