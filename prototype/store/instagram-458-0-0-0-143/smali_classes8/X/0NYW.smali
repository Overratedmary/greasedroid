.class public final LX/0NYW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;


# instance fields
.field public final A00:LX/0lYx;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lYx;->A03:LX/0lYx;

    iput-object v0, p0, LX/0NYW;->A00:LX/0lYx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NYW;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final AL1(Landroid/webkit/WebView;LX/1aA8;)V
    .locals 0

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

    const-string v0, "containerSignal"

    return-object v0
.end method

.method public final CFt()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_containerSignal){globalThis.__snippet_containerSignal=1;\"use strict\";(()=>{function S(r){return{service:\"containerSignalSnippet\",unary:new Map([[\"setState\",e=>r.setState(e)]])}}function u(){return globalThis.__bridgeTransport}var s=new Map,l=new Map,p;function g(...r){for(let e of r)e.unary&&s.set(e.service,e.unary),e.stream&&l.set(e.service,e.stream);if(!p){let e=u();p={hasService({service:n}){return s.has(n)||l.has(n)?!0:e?.hasService({service:n})??!1},hasMethod({service:n,method:t}){return s.get(n)?.has(t)||l.get(n)?.has(t)?!0:e?.hasMethod({service:n,method:t})??!1},async unary(n){let{service:t,method:a,request:o}=n,i=s.get(t)?.get(a);if(i)return i(o);if(e)return e.unary(n);throw new Error(t+\".\"+a+\" is not available\")},stream({service:n,method:t,request:a,listener:o}){let i=l.get(n)?.get(t);return i?i(a,o):e?e.stream({service:n,method:t,request:a,listener:o}):()=>{}}},globalThis.__bridgeTransport=p}}var c=!1,d=null;g(S({setState(r){let e=r.state;if(!c||e!==d){let n=d;c=!0,d=e,Reflect.set(window,\"__gizmoContainer\",{state:e}),window.dispatchEvent(new CustomEvent(\"gizmocontainerchange\",{detail:{state:e,previousState:n}}))}return Promise.resolve({})}}));})();}"

    return-object v0
.end method

.method public final CFu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NYW;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBf()LX/0lYx;
    .locals 1

    iget-object v0, p0, LX/0NYW;->A00:LX/0lYx;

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
