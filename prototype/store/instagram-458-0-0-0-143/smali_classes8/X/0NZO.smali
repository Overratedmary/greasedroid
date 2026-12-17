.class public final LX/0NZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;


# instance fields
.field public A00:LX/0lYx;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "framerMotionDrag"

    iput-object v0, p0, LX/0NZO;->A02:Ljava/lang/String;

    sget-object v0, LX/0lYx;->A03:LX/0lYx;

    iput-object v0, p0, LX/0NZO;->A00:LX/0lYx;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NZO;->A01:Ljava/lang/Integer;

    const-string v0, "if(!globalThis.__snippet_framerMotionDrag){globalThis.__snippet_framerMotionDrag=1;\"use strict\";(()=>{var o=!1,h=typeof window.GizmoDrag<\"u\",E=()=>{if(h)try{window.GizmoDrag.startDrag()}catch(r){console.warn(\"[GizmoDragFix] Failed to notify native drag start:\",r.message)}},f=()=>{if(h)try{window.GizmoDrag.endDrag()}catch(r){console.warn(\"[GizmoDragFix] Failed to notify native drag end:\",r.message)}},m=()=>{let r=new WeakSet,u=e=>e instanceof Element?e:e instanceof Node&&e.parentElement?e.parentElement:null,g=e=>u(e)?.closest(\"input, textarea, select, button\")!=null,v=e=>{let t=u(e);for(;t&&t!==document.body;){if(t instanceof HTMLElement){let n=window.getComputedStyle(t),a=(n.overflowY===\"auto\"||n.overflowY===\"scroll\")&&t.scrollHeight>t.clientHeight,c=(n.overflowX===\"auto\"||n.overflowX===\"scroll\")&&t.scrollWidth>t.clientWidth;if(a||c)return!0}t=t.parentElement}return!1},i=e=>g(e.target)||v(e.target),l=e=>{if(r.has(e))return;r.add(e),e.style.touchAction=\"none\",e.style.webkitUserSelect=\"none\",e.style.userSelect=\"none\",e.addEventListener(\"touchstart\",n=>{i(n)||n.touches.length===1&&(o=!0,E(),document.body.classList.add(\"gizmo-dragging\"))},{capture:!1,passive:!0}),e.addEventListener(\"touchmove\",n=>{i(n)||o&&n.touches.length===1&&n.preventDefault()},{capture:!1,passive:!1});let t=()=>{o&&(o=!1,f(),document.body.classList.remove(\"gizmo-dragging\"))};e.addEventListener(\"touchend\",t,{capture:!1,passive:!0}),e.addEventListener(\"touchcancel\",t,{capture:!1,passive:!0})},s=()=>{document.querySelectorAll(\'[style*=\"touch-action\"]\').forEach(e=>{e.style.touchAction===\"none\"&&l(e)})};new MutationObserver(e=>{e.forEach(t=>{if(t.addedNodes.forEach(n=>{if(n.nodeType===1){let a=n;a.style?.touchAction===\"none\"&&l(a),a.querySelectorAll&&a.querySelectorAll(\'[style*=\"touch-action\"]\').forEach(c=>{c.style.touchAction===\"none\"&&l(c)})}}),t.type===\"attributes\"&&t.attributeName===\"style\"){let n=t.target;n.style?.touchAction===\"none\"&&l(n)}})}).observe(document.body,{childList:!0,subtree:!0,attributes:!0,attributeFilter:[\"style\"]}),s(),setTimeout(s,100),setTimeout(s,500),setTimeout(s,1e3),setTimeout(s,2e3);let d=()=>{o&&(o=!1,f(),document.body.classList.remove(\"gizmo-dragging\"))};document.addEventListener(\"touchmove\",e=>{i(e)||o&&e.preventDefault()},{capture:!0,passive:!1}),document.addEventListener(\"touchend\",d,{capture:!0,passive:!0}),document.addEventListener(\"touchcancel\",d,{capture:!0,passive:!0})};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",m):m();})();}"

    iput-object v0, p0, LX/0NZO;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    iget-object v0, p0, LX/0NZO;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NZO;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CFu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NZO;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBf()LX/0lYx;
    .locals 1

    iget-object v0, p0, LX/0NZO;->A00:LX/0lYx;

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
