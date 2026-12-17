.class public final LX/06PY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mnt;


# static fields
.field public static final $redex_init_class:LX/06PY;


# instance fields
.field public final A00:LX/0AHc;

.field public final A01:LX/09X5;

.field public final A02:LX/0Mnu;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Ljava/util/concurrent/ExecutorService;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/01kq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/06PY;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/01kq;LX/0AHc;LX/09X5;LX/0Mnu;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06PY;->A00:LX/0AHc;

    iput-object p4, p0, LX/06PY;->A02:LX/0Mnu;

    iput-object p3, p0, LX/06PY;->A01:LX/09X5;

    iput-object p5, p0, LX/06PY;->A04:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/06PY;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LX/06PY;->A08:LX/01kq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/06PY;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/06PY;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06PY;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final declared-synchronized A00(LX/06Tg;LX/0Fe1;LX/06PY;)V
    .locals 4

    monitor-enter p2

    :try_start_0
    iget-object v2, p2, LX/06PY;->A03:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjr;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Jjr;->A02:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Jjr;->A00:Ljava/lang/ref/WeakReference;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjr;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Jjr;->A01:Ljava/util/Set;

    invoke-static {v3}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0HIr;

    invoke-direct {v0, v1}, LX/0HIr;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JnO;

    new-instance v0, LX/04w3;

    invoke-direct {v0, p0}, LX/04w3;-><init>(LX/06Tg;)V

    invoke-virtual {v1, v0, p1}, LX/0JnO;->A00(Landroid/graphics/drawable/Drawable;LX/0Fe1;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
