.class public final LX/0W6u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

.field public final A01:LX/04Rl;

.field public final A02:Ljava/lang/Object;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Ljava/lang/ref/WeakReference;

.field public final A07:Ljava/util/List;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(LX/000X;LX/000c;Ljava/lang/ClassLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0W6u;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0W6u;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0W6u;->A04:Lkotlin/jvm/functions/Function0;

    filled-new-array {p1, p2}, [LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0W6u;->A07:Ljava/util/List;

    move-object v0, p1

    if-nez p1, :cond_1

    move-object v0, p2

    :cond_1
    iput-object v0, p0, LX/0W6u;->A02:Ljava/lang/Object;

    instance-of v0, p1, LX/000c;

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_2

    move-object p2, p1

    check-cast p2, LX/000c;

    :cond_2
    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {p2}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v3

    sget-object v2, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    move-object v5, p3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Ljava/lang/ClassLoader;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03:Ljava/util/LinkedHashSet;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    iput-object v1, p0, LX/0W6u;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0W6u;->A06:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x5

    new-instance v7, LX/0qbb;

    invoke-direct {v7, p0, v0}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/04Rl;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/04Rl;-><init>(Landroid/os/Bundle;LX/04Rl;Ljava/lang/ClassLoader;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, p0, LX/0W6u;->A01:LX/04Rl;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A00(LX/0W6u;)Z
    .locals 3

    iget-object v1, p0, LX/0W6u;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A01()Landroid/os/Bundle;
    .locals 7

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v6

    iget-object v5, v6, LX/00gU;->A01:LX/00Cm;

    iget v4, v6, LX/00gU;->A00:I

    iget-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/00gU;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v6, LX/00gU;->A01:LX/00Cm;

    const/high16 v0, -0x80000000

    iput v0, v6, LX/00gU;->A00:I

    iput-object v1, v6, LX/00gU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/00gU;->A03:Z

    :try_start_0
    iget-object v1, p0, LX/0W6u;->A01:LX/04Rl;

    invoke-static {v1}, LX/04Rl;->A03(LX/04Rl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Rl;->A00(LX/04Rl;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v5, v6, LX/00gU;->A01:LX/00Cm;

    iput v4, v6, LX/00gU;->A00:I

    iput-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/00gU;->A03:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v5, v6, LX/00gU;->A01:LX/00Cm;

    iput v4, v6, LX/00gU;->A00:I

    iput-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/00gU;->A03:Z

    throw v0
.end method

.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0W6u;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000c;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0W6u;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-static {}, LX/00bG;->A00()V

    invoke-interface {v6}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;

    if-nez v0, :cond_0

    iput-object v4, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_2

    invoke-static {v6, v5}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01(LX/000X;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "com.facebook.litho.ComponentTreeSaveableStateOwner"

    invoke-virtual {v4, v1}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000G;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    monitor-enter v3

    :try_start_1
    iput-boolean v2, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    invoke-virtual {v4, v5, v1}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000G;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00lb;->A06(LX/000D;)V

    :cond_5
    invoke-static {v4, v5}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02(Landroidx/savedstate/SavedStateRegistry;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    return-void
.end method

.method public final A03()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0W6u;->A09:Z

    invoke-virtual {p0}, LX/0W6u;->A02()V

    iget-object v0, p0, LX/0W6u;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-object v1, p0, LX/0W6u;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lLb;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0lLb;->A08:Ljava/util/Map;

    iget-object v1, p0, LX/0W6u;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i3p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0i3p;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/0lLb;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0lLb;->A00()LX/0W6u;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0W6u;->A09:Z

    if-ne v0, v5, :cond_1

    iput-boolean v5, v3, LX/0lLb;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0lLb;->A05:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, LX/0lLb;->A04:Landroid/os/Bundle;

    iput-object v0, v3, LX/0lLb;->A03:Landroid/os/Bundle;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0lLb;->A05:Ljava/lang/ref/WeakReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    :goto_0
    monitor-exit v4

    :cond_3
    iput-boolean v5, p0, LX/0W6u;->A0B:Z

    return-void
.end method

.method public final A04()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W6u;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0W6u;->A09:Z

    invoke-static {p0}, LX/0W6u;->A00(LX/0W6u;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0W6u;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-virtual {v0, p0}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03(LX/0W6u;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0W6u;->A01:LX/04Rl;

    invoke-virtual {v0}, LX/04Rl;->close()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0W6u;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-object v1, p0, LX/0W6u;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lLb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0lLb;->A00()LX/0W6u;

    move-result-object v0

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lLb;->A05:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
