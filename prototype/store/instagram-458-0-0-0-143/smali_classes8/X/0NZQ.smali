.class public final LX/0NZQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;


# instance fields
.field public A00:LX/1aA8;

.field public final A01:LX/0lYx;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lYx;->A03:LX/0lYx;

    iput-object v0, p0, LX/0NZQ;->A01:LX/0lYx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NZQ;->A02:Ljava/lang/Integer;

    const-string v2, "false"

    const-string v0, "if(!globalThis.__snippet_visibilitySignal){globalThis.__snippet_visibilitySignal=1;const initialParams={initialHidden:"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",preserveNativeVisibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "};\"use strict\";(()=>{function b(){return globalThis.__bridgeTransport}var l=new Map,o=new Map,p;function u(...n){for(let e of n)e.unary&&l.set(e.service,e.unary),e.stream&&o.set(e.service,e.stream);if(!p){let e=b();p={hasService({service:i}){return l.has(i)||o.has(i)?!0:e?.hasService({service:i})??!1},hasMethod({service:i,method:t}){return l.get(i)?.has(t)||o.get(i)?.has(t)?!0:e?.hasMethod({service:i,method:t})??!1},async unary(i){let{service:t,method:r,request:s}=i,a=l.get(t)?.get(r);if(a)return a(s);if(e)return e.unary(i);throw new Error(t+\".\"+r+\" is not available\")},stream({service:i,method:t,request:r,listener:s}){let a=o.get(i)?.get(t);return a?a(r,s):e?e.stream({service:i,method:t,request:r,listener:s}):()=>{}}},globalThis.__bridgeTransport=p}}function c(n){return{service:\"visibilitySignalSnippet\",unary:new Map([[\"setVisibility\",e=>n.setVisibility(e)]])}}function S(){return{initialHidden:initialParams?.initialHidden??!1,preserveNativeVisibility:initialParams?.preserveNativeVisibility??!1}}function v(){let n=document;for(;n!==null;){let e=Object.getOwnPropertyDescriptor(n,\"visibilityState\");if(e?.get!==void 0){let i=e.get.bind(document);return()=>{let t=i();return typeof t==\"string\"?t:\"visible\"}}n=Reflect.getPrototypeOf(n)}}var g=S(),f=g.preserveNativeVisibility?v():void 0,y=g.initialHidden?\"hidden\":\"visible\";function d(){return y!==\"visible\"?y:f?.()??\"visible\"}Object.defineProperty(document,\"visibilityState\",{get:d,configurable:!0});Object.defineProperty(document,\"hidden\",{get:()=>d()!==\"visible\",configurable:!0});u(c({setVisibility(n){let e=d();return y=n.state,e!==d()&&document.dispatchEvent(new Event(\"visibilitychange\",{bubbles:!0})),Promise.resolve({})}}));})();}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NZQ;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AL1(Landroid/webkit/WebView;LX/1aA8;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0NZQ;->A00:LX/1aA8;

    return-void
.end method

.method public final bridge AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0MH6;->A00(Landroid/webkit/WebView;LX/0typ;LX/1aA8;)V

    return-void
.end method

.method public final bridge Aha(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final C4d()Ljava/lang/String;
    .locals 1

    const-string v0, "visibilitySignal"

    return-object v0
.end method

.method public final CFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NZQ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CFu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NZQ;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBf()LX/0lYx;
    .locals 1

    iget-object v0, p0, LX/0NZQ;->A01:LX/0lYx;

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
