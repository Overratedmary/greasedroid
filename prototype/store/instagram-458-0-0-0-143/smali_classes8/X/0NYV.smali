.class public final LX/0NYV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NYV;->A00:Ljava/lang/Integer;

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

    const/16 v0, 0xc64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CFt()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_rafSixtyFpsCap){globalThis.__snippet_rafSixtyFpsCap=1;\"use strict\";(()=>{var c=16.666666666666668,f=1,m=window.requestAnimationFrame.bind(window),w=window.cancelAnimationFrame.bind(window),e=new Map,r=1,i=null,a=null;function t(){i===null&&e.size>0&&(i=m(b))}function b(n){if(i=null,e.size===0)return;if(a!==null&&n+f<a){t();return}(a===null||n-a>c)&&(a=n),a+=c;let l=Array.from(e.keys());for(let o of l){let u=e.get(o);if(u!==void 0){e.delete(o);try{u(n)}catch(s){queueMicrotask(()=>{throw s})}}}t()}function d(){let n=r;return r=r===Number.MAX_SAFE_INTEGER?1:r+1,n}window.requestAnimationFrame=function(n){let l=d();for(;e.has(l);)l=d();return e.set(l,n),t(),l};window.cancelAnimationFrame=function(n){e.delete(n),e.size===0&&i!==null&&(w(i),i=null)};})();}"

    return-object v0
.end method

.method public final CFu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NYV;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DBf()LX/0lYx;
    .locals 1

    sget-object v0, LX/0lYx;->A03:LX/0lYx;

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

.method public final Fwx(Landroid/webkit/WebView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "if(!globalThis.__snippet_rafSixtyFpsCap){globalThis.__snippet_rafSixtyFpsCap=1;\"use strict\";(()=>{var c=16.666666666666668,f=1,m=window.requestAnimationFrame.bind(window),w=window.cancelAnimationFrame.bind(window),e=new Map,r=1,i=null,a=null;function t(){i===null&&e.size>0&&(i=m(b))}function b(n){if(i=null,e.size===0)return;if(a!==null&&n+f<a){t();return}(a===null||n-a>c)&&(a=n),a+=c;let l=Array.from(e.keys());for(let o of l){let u=e.get(o);if(u!==void 0){e.delete(o);try{u(n)}catch(s){queueMicrotask(()=>{throw s})}}}t()}function d(){let n=r;return r=r===Number.MAX_SAFE_INTEGER?1:r+1,n}window.requestAnimationFrame=function(n){let l=d();for(;e.has(l);)l=d();return e.set(l,n),t(),l};window.cancelAnimationFrame=function(n){e.delete(n),e.size===0&&i!==null&&(w(i),i=null)};})();}"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final FxN(Landroid/webkit/WebView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "if(!globalThis.__snippet_rafSixtyFpsCap){globalThis.__snippet_rafSixtyFpsCap=1;\"use strict\";(()=>{var c=16.666666666666668,f=1,m=window.requestAnimationFrame.bind(window),w=window.cancelAnimationFrame.bind(window),e=new Map,r=1,i=null,a=null;function t(){i===null&&e.size>0&&(i=m(b))}function b(n){if(i=null,e.size===0)return;if(a!==null&&n+f<a){t();return}(a===null||n-a>c)&&(a=n),a+=c;let l=Array.from(e.keys());for(let o of l){let u=e.get(o);if(u!==void 0){e.delete(o);try{u(n)}catch(s){queueMicrotask(()=>{throw s})}}}t()}function d(){let n=r;return r=r===Number.MAX_SAFE_INTEGER?1:r+1,n}window.requestAnimationFrame=function(n){let l=d();for(;e.has(l);)l=d();return e.set(l,n),t(),l};window.cancelAnimationFrame=function(n){e.delete(n),e.size===0&&i!==null&&(w(i),i=null)};})();}"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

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
