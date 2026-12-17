.class public final LX/0ntW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;


# static fields
.field public static final A02:Landroid/os/Handler;

.field public static final A03:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:LX/0lYx;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ntW;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0ntW;->A03:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lYx;->A03:LX/0lYx;

    iput-object v0, p0, LX/0ntW;->A00:LX/0lYx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ntW;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final AL1(Landroid/webkit/WebView;LX/1aA8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x74

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, LX/0ntW;->AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method

.method public final AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 5

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ntW;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hQs;

    new-instance v4, LX/0htt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0htt;->A00:Landroid/webkit/WebView;

    iput-object v0, v4, LX/0htt;->A01:LX/0hQs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0kC9;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lUv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lUv;->A04:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    const-string v2, "__bridge_interactionReadySnippet"

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    new-instance v1, LX/0lUv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lUv;->A00:Landroid/webkit/WebView;

    iput-object v4, v1, LX/0lUv;->A01:LX/0htt;

    iput-object p2, v1, LX/0lUv;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/08am;

    iput-object v0, v1, LX/0lUv;->A05:LX/08am;

    invoke-static {p3}, LX/0229;->A0z(LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/0lUv;->A04:LX/1aA8;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lUv;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Aha(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ntW;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0kC9;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lUv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lUv;->A04:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    const-string v0, "__bridge_interactionReadySnippet"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final C4d()Ljava/lang/String;
    .locals 1

    const-string v0, "interactionReady"

    return-object v0
.end method

.method public final CFt()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_interactionReady){globalThis.__snippet_interactionReady=1;\"use strict\";(()=>{function s(){return globalThis.__bridgeTransport}var n=class{constructor(e,r){this.transport=e;this.service=r}transport;service;invokeUnary(e,r,a){return this.transport.unary({service:this.service,method:e,request:r,signal:a?.signal})}invokeStream(e,r,a){return this.transport.stream({service:this.service,method:e,request:r,listener:a})}};var d=\"interactionReadySnippet\",t=class o extends n{constructor(e){super(e,d)}static create(e){if(e?.hasService({service:d}))return new o(e)}notifyReady(e,r){return this.invokeUnary(\"notifyReady\",e,r)}};var l=s(),y=l?t.create(l):void 0,p=!1,i=()=>{p||(p=!0,y?.notifyReady({}).catch(()=>{}))},c=()=>{window.requestAnimationFrame(()=>{window.requestAnimationFrame(()=>{i()})})};window.addEventListener(\"gizmokit-interaction-ready\",i,{once:!0});document.addEventListener(\"gizmokit-interaction-ready\",i,{once:!0});document.readyState===\"complete\"?c():window.addEventListener(\"load\",c,{once:!0});})();}"

    return-object v0
.end method

.method public final CFu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ntW;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBf()LX/0lYx;
    .locals 1

    iget-object v0, p0, LX/0ntW;->A00:LX/0lYx;

    return-object v0
.end method

.method public final bridge F1k()V
    .locals 0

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

.method public final bridge onActivityDestroy()V
    .locals 0

    return-void
.end method
