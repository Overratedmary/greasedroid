.class public final LX/0Enh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0M4C;

.field public static final A01:LX/0Enh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Enh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Enh;->A01:LX/0Enh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)V
    .locals 2

    sget-object v0, LX/0Enh;->A00:LX/0M4C;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0M4C;->A07:LX/0lGq;

    if-eqz v1, :cond_2

    monitor-enter v1

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    :try_start_0
    iget v0, v1, LX/0lGq;->A00:I

    if-eq p0, v0, :cond_1

    iput p0, v1, LX/0lGq;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "GizmoPlayerSDK."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() must be called on the main thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0M4G;)V
    .locals 35

    const-string v0, "initialize"

    invoke-static {v0}, LX/0Enh;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0Enh;->A00:LX/0M4C;

    const/16 v0, 0x1041

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    const-string v0, "GizmoPlayerSDK already initialized. Shutting down previous instance."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shutdown"

    invoke-static {v0}, LX/0Enh;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0Enh;->A00:LX/0M4C;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0M4C;->A09:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v5, LX/0M4C;->A08:LX/1aA8;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_1
    iget-boolean v0, v5, LX/0M4C;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0M4C;->A03:LX/0M2C;

    iget-object v1, v2, LX/0M2C;->A00:Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0M2C;->A01:Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iget-object v0, v2, LX/0M2C;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v3, v5, LX/0M4C;->A02:LX/0lR0;

    iget-object v2, v3, LX/0lR0;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0lR0;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0lR0;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, v5, LX/0M4C;->A05:LX/0lLK;

    iget-object v2, v3, LX/0lLK;->A04:Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0lLK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0typ;

    invoke-interface {v0}, LX/0typ;->onActivityDestroy()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    iget-object v0, v5, LX/0M4C;->A07:LX/0lGq;

    invoke-virtual {v0}, LX/0lGq;->A00()V

    :cond_6
    sput-object v4, LX/0Enh;->A00:LX/0M4C;

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0M2C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0M2C;->A03:LX/021X;

    const/4 v3, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0M2C;->A04:LX/1aYm;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/0M2C;->A02:Ljava/util/Set;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/app/Application;

    :goto_2
    iput-object v1, v4, LX/0M2C;->A00:Landroid/app/Application;

    new-instance v0, Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;

    invoke-direct {v0, v4}, Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;-><init>(LX/0M2C;)V

    iput-object v0, v4, LX/0M2C;->A01:Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p2

    iget-object v6, v5, LX/0M4G;->A04:LX/0N9L;

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "gizmo_player_cache"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v5, LX/0M4G;->A02:LX/0tmx;

    invoke-interface {v0}, LX/0tmx;->DAs()LX/0nV0;

    move-result-object v13

    iget-wide v0, v6, LX/0N9L;->A00:J

    if-nez v13, :cond_9

    new-instance v13, LX/0nt9;

    invoke-direct {v13, v2, v11, v0, v1}, LX/0nt9;-><init>(Ljava/io/File;IJ)V

    :cond_9
    iget-object v1, v5, LX/0M4G;->A08:Ljava/util/Set;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0iYq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iYq;->A03:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iYq;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0iYq;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0iYq;->A02:Ljava/util/Map;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0M4G;->A07:Ljava/util/Set;

    move-object/from16 v34, v0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v20

    new-instance v22, LX/0NYV;

    invoke-direct/range {v22 .. v22}, LX/0NYV;-><init>()V

    const-wide/16 v0, 0x32

    new-instance v6, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A01:Landroid/content/Context;

    iput-wide v0, v6, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A00:J

    const/16 v0, 0xab2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A03:Ljava/lang/String;

    sget-object v10, LX/0lYx;->A03:LX/0lYx;

    iput-object v10, v6, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A02:LX/0lYx;

    iput-boolean v11, v6, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A06:Z

    new-instance v1, LX/1Laz;

    invoke-direct {v1, v6}, LX/1Laz;-><init>(Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A05:LX/0VUU;

    const-wide/16 v0, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v7, v6, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0NZR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0NZR;->A00:Landroid/content/Context;

    sget-object v15, LX/0lYx;->A02:LX/0lYx;

    iput-object v15, v9, LX/0NZR;->A02:LX/0lYx;

    const/16 v19, 0x10

    new-instance v1, LX/0HGA;

    move/from16 v0, v19

    invoke-direct {v1, v9, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0NZR;->A07:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0HGA;

    invoke-direct {v1, v9, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0NZR;->A04:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0HGA;

    invoke-direct {v1, v9, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0NZR;->A03:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/0HGA;

    invoke-direct {v1, v9, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0NZR;->A06:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v9, LX/0NZR;->A01:Landroid/os/Handler;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v3}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v1, v9, LX/0NZR;->A09:LX/12iz;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v18, LX/01tk;->A00:LX/0Mna;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v9, LX/0NZR;->A0A:LX/1aA8;

    const/4 v0, 0x7

    new-instance v1, LX/0TUU;

    invoke-direct {v1, v9, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0NZR;->A05:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v9, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0NZR;->A08:LX/0VUU;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0NZQ;

    invoke-direct/range {v25 .. v25}, LX/0NZQ;-><init>()V

    new-instance v26, LX/0NYW;

    invoke-direct/range {v26 .. v26}, LX/0NYW;-><init>()V

    new-instance v27, LX/12kz;

    invoke-direct/range {v27 .. v27}, LX/12kz;-><init>()V

    new-instance v28, LX/0NZD;

    invoke-direct/range {v28 .. v28}, LX/0NZD;-><init>()V

    new-instance v8, LX/0NZP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "touchPointerCompat"

    iput-object v0, v8, LX/0NZP;->A02:Ljava/lang/String;

    iput-object v10, v8, LX/0NZP;->A00:LX/0lYx;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0NZP;->A01:Ljava/lang/Integer;

    const-string v1, "if(!globalThis.__snippet_touchPointerCompat){globalThis.__snippet_touchPointerCompat=1;\"use strict\";(()=>{var e=()=>{typeof TouchEvent>\"u\"||!TouchEvent.prototype||(\"pointerId\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerId\",{get(){return this.changedTouches?.[0]?.identifier??0}}),\"pointerType\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerType\",{get(){return\"touch\"}}),\"isPrimary\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"isPrimary\",{get(){return!0}}))};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",e):e();})();}"

    iput-object v1, v8, LX/0NZP;->A03:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0NZO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v1, "framerMotionDrag"

    iput-object v1, v7, LX/0NZO;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/0NZO;->A00:LX/0lYx;

    iput-object v0, v7, LX/0NZO;->A01:Ljava/lang/Integer;

    const-string v0, "if(!globalThis.__snippet_framerMotionDrag){globalThis.__snippet_framerMotionDrag=1;\"use strict\";(()=>{var o=!1,h=typeof window.GizmoDrag<\"u\",E=()=>{if(h)try{window.GizmoDrag.startDrag()}catch(r){console.warn(\"[GizmoDragFix] Failed to notify native drag start:\",r.message)}},f=()=>{if(h)try{window.GizmoDrag.endDrag()}catch(r){console.warn(\"[GizmoDragFix] Failed to notify native drag end:\",r.message)}},m=()=>{let r=new WeakSet,u=e=>e instanceof Element?e:e instanceof Node&&e.parentElement?e.parentElement:null,g=e=>u(e)?.closest(\"input, textarea, select, button\")!=null,v=e=>{let t=u(e);for(;t&&t!==document.body;){if(t instanceof HTMLElement){let n=window.getComputedStyle(t),a=(n.overflowY===\"auto\"||n.overflowY===\"scroll\")&&t.scrollHeight>t.clientHeight,c=(n.overflowX===\"auto\"||n.overflowX===\"scroll\")&&t.scrollWidth>t.clientWidth;if(a||c)return!0}t=t.parentElement}return!1},i=e=>g(e.target)||v(e.target),l=e=>{if(r.has(e))return;r.add(e),e.style.touchAction=\"none\",e.style.webkitUserSelect=\"none\",e.style.userSelect=\"none\",e.addEventListener(\"touchstart\",n=>{i(n)||n.touches.length===1&&(o=!0,E(),document.body.classList.add(\"gizmo-dragging\"))},{capture:!1,passive:!0}),e.addEventListener(\"touchmove\",n=>{i(n)||o&&n.touches.length===1&&n.preventDefault()},{capture:!1,passive:!1});let t=()=>{o&&(o=!1,f(),document.body.classList.remove(\"gizmo-dragging\"))};e.addEventListener(\"touchend\",t,{capture:!1,passive:!0}),e.addEventListener(\"touchcancel\",t,{capture:!1,passive:!0})},s=()=>{document.querySelectorAll(\'[style*=\"touch-action\"]\').forEach(e=>{e.style.touchAction===\"none\"&&l(e)})};new MutationObserver(e=>{e.forEach(t=>{if(t.addedNodes.forEach(n=>{if(n.nodeType===1){let a=n;a.style?.touchAction===\"none\"&&l(a),a.querySelectorAll&&a.querySelectorAll(\'[style*=\"touch-action\"]\').forEach(c=>{c.style.touchAction===\"none\"&&l(c)})}}),t.type===\"attributes\"&&t.attributeName===\"style\"){let n=t.target;n.style?.touchAction===\"none\"&&l(n)}})}).observe(document.body,{childList:!0,subtree:!0,attributes:!0,attributeFilter:[\"style\"]}),s(),setTimeout(s,100),setTimeout(s,500),setTimeout(s,1e3),setTimeout(s,2e3);let d=()=>{o&&(o=!1,f(),document.body.classList.remove(\"gizmo-dragging\"))};document.addEventListener(\"touchmove\",e=>{i(e)||o&&e.preventDefault()},{capture:!0,passive:!1}),document.addEventListener(\"touchend\",d,{capture:!0,passive:!0}),document.addEventListener(\"touchcancel\",d,{capture:!0,passive:!0})};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",m):m();})();}"

    iput-object v0, v7, LX/0NZO;->A03:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v12, 0x8

    sget-object v0, LX/0PMM;->A00:LX/0PMM;

    sget-object v17, LX/03uj;->A01:LX/03uj;

    new-instance v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A02:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0G:Lkotlin/jvm/functions/Function0;

    const-string v0, "speechSynthesisHandler"

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A07:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A04:LX/0lYx;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A05:Ljava/lang/Integer;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:LX/02qy;

    new-instance v10, LX/0TUU;

    invoke-direct {v10, v1, v12}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0F:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A01:F

    iput v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0I:LX/01BV;

    new-instance v10, LX/03ly;

    invoke-direct {v10, v3}, LX/01uj;-><init>(LX/01uh;)V

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v10

    new-instance v0, LX/0rlS;

    invoke-direct {v0, v1, v3}, LX/0rlS;-><init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;LX/0NAF;)V

    sget-object v12, LX/01tu;->A00:LX/01tu;

    invoke-static {v12, v0, v10}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v32, LX/0NYU;

    invoke-direct/range {v32 .. v32}, LX/0NYU;-><init>()V

    const/16 v10, 0x1e

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v10}, LX/0HH2;-><init>(I)V

    new-instance v10, LX/0NZM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0NZM;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "canvasShadowBlurRemoval"

    iput-object v0, v10, LX/0NZM;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0NZM;->A00:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v33, v10

    filled-new-array/range {v22 .. v33}, [LX/0typ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v5, LX/0M4G;->A0A:Z

    if-eqz v0, :cond_a

    new-instance v1, LX/0ntW;

    invoke-direct {v1}, LX/0ntW;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v5, LX/0M4G;->A03:LX/0MCS;

    if-eqz v0, :cond_b

    iget-object v9, v5, LX/0M4G;->A01:LX/0Put;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0MCS;->A00:LX/0Oek;

    iget-object v7, v0, LX/0MCS;->A01:LX/1aYm;

    sget-object v6, LX/01sx;->A00:LX/01BK;

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/12nz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/12nz;->A04:LX/0Oek;

    iput-object v2, v1, LX/12nz;->A01:LX/0iYq;

    iput-object v7, v1, LX/12nz;->A0J:LX/1aYm;

    iput-object v9, v1, LX/12nz;->A02:LX/0Put;

    iput-object v6, v1, LX/12nz;->A0I:LX/01BK;

    const-string v0, "audioRequestHandler"

    iput-object v0, v1, LX/12nz;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/12nz;->A03:LX/0lYx;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/12nz;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/12nz;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/12nz;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/12nz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/12nz;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/12nz;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/12nz;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/12nz;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/12nz;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/12nz;->A06:Ljava/util/Map;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-static/range {v20 .. v20}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0typ;

    invoke-interface {v0}, LX/0typ;->C4d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v0, v5, LX/0M4G;->A06:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LX/0lLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v1, LX/0lLK;->A01:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/0lLK;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lLK;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lLK;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lLK;->A02:Ljava/util/Map;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    const/16 v8, 0x36

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v8}, LX/0HYx;-><init>(I)V

    const-string v22, ", "

    const-string v23, ""

    const-string v25, "..."

    const/16 v28, -0x1

    move-object/from16 v24, v23

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v28}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0lR0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0lR0;->A01:Ljava/lang/Object;

    const/high16 v8, 0x3f400000    # 0.75f

    new-instance v7, Ljava/util/LinkedHashMap;

    move/from16 v0, v19

    invoke-direct {v7, v0, v8, v11}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v7, v9, LX/0lR0;->A02:Ljava/util/LinkedHashMap;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v5, LX/0M4G;->A00:I

    new-instance v8, LX/0lGq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v8, LX/0lGq;->A01:Ljava/util/LinkedList;

    if-ge v7, v11, :cond_f

    const/4 v7, 0x1

    :cond_f
    iput v7, v8, LX/0lGq;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0M4C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0M4C;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/0M4C;->A06:LX/0M4G;

    iput-object v4, v7, LX/0M4C;->A03:LX/0M2C;

    iput-object v13, v7, LX/0M4C;->A04:LX/0nV0;

    iput-object v9, v7, LX/0M4C;->A02:LX/0lR0;

    iput-object v2, v7, LX/0M4C;->A01:LX/0iYq;

    iput-object v8, v7, LX/0M4C;->A07:LX/0lGq;

    iput-object v1, v7, LX/0M4C;->A05:LX/0lLK;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v11, v7, LX/0M4C;->A0A:Z

    new-instance v2, LX/03ly;

    invoke-direct {v2, v3}, LX/01uj;-><init>(LX/01uh;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v5

    new-instance v2, LX/0W8p;

    move/from16 v0, v21

    invoke-direct {v2, v4, v1, v3, v0}, LX/0W8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v2, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0M4C;->A09:LX/01uh;

    iput-object v5, v7, LX/0M4C;->A08:LX/1aA8;

    sput-object v7, LX/0Enh;->A00:LX/0M4C;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    return-void
.end method
