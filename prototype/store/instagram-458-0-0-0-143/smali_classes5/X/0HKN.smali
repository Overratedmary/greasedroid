.class public final LX/0HKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Emo;


# static fields
.field public static final A02:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0HKN;->A02:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 7

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_5

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/00PC;->A0M:LX/0S7D;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/00PC;->A03:LX/0jhJ;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryInstanceEventFactory"

    const v0, 0x579545fb

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jhJ;

    iput-object v0, v3, LX/00PC;->A03:LX/0jhJ;

    const v0, 0xe47bd77

    invoke-static {v0}, LX/06o9;->A00(I)V

    :cond_0
    iget-object v0, v3, LX/00PC;->A03:LX/0jhJ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_5

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "endpoint"

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    iget-object v4, p0, LX/0HKN;->A01:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "android_memory_instance"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, ""

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    const-string v0, "surface_type"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    const-string v0, "asl_session_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    move-object v1, v6

    :cond_4
    invoke-interface {v2, v5, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_leak"

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    const-string v6, ""

    goto :goto_1
.end method

.method public final FjZ(Ljava/util/Collection;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, p0, LX/0HKN;->A00:I

    sget-object v0, LX/0HKN;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v4, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;

    iget-object v0, v4, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mMetadata:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v1, v2, v0}, LX/0HKN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A05()LX/0Fgm;

    move-result-object v0

    invoke-interface {v0}, LX/0Fgm;->Gyn()Z

    move-result v0

    return v0
.end method
