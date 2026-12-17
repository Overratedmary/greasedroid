.class public final LX/0iya;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/ArrayList;


# instance fields
.field public A00:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

.field public final A01:LX/0hfJ;

.field public final A02:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:LX/021X;

.field public final A0B:LX/1aYm;

.field public volatile A0C:LX/0gIb;

.field public volatile A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0iya;->A0E:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iya;->A04:Ljava/lang/String;

    new-instance v0, LX/0hfJ;

    invoke-direct {v0}, LX/0hfJ;-><init>()V

    iput-object v0, p0, LX/0iya;->A01:LX/0hfJ;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0iya;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0iya;->A05:Ljava/util/Map;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0iya;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0iya;->A07:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0iya;->A08:Ljava/util/Set;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0iya;->A0A:LX/021X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0iya;->A0B:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0iya;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0bpH;

    invoke-direct {v0, p0}, LX/0bpH;-><init>(LX/0iya;)V

    iput-object v0, p0, LX/0iya;->A02:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0iya;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iya;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iya;->A02:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->unregisterListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :cond_0
    iget-object v1, p0, LX/0iya;->A0A:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iya;->A01:LX/0hfJ;

    iget-object v0, v0, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0iya;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0iya;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0iya;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0iya;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0iya;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0iya;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-eqz v1, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->setRenderItems(Ljava/util/ArrayList;)V

    :cond_2
    iput-object v3, p0, LX/0iya;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iya;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v3, LX/0shd;

    invoke-direct {v3, p1, p2, v0}, LX/0shd;-><init>(ILjava/lang/String;I)V

    iget-object v0, p0, LX/0iya;->A0C:LX/0gIb;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0shd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiRsysSdkCall"

    const-string v0, "End called before call object is available. Caching the action to execute later"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0iya;->A01:LX/0hfJ;

    iget-object v0, v1, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hfJ;->A00:Z

    return-void
.end method

.method public final A02(Lcom/facebook/rsys/audio/gen/EnableAudioParameters;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/0qjp;

    invoke-direct {v3, p1, v0}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0iya;->A0C:LX/0gIb;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0qjp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiRsysSdkCall"

    const-string v0, "EnableAudioParameters called before call object is available. Caching the action to execute later"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iya;->A01:LX/0hfJ;

    iget-object v0, v0, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03()Z
    .locals 6

    iget-object v5, p0, LX/0iya;->A0C:LX/0gIb;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0gIb;->A0B:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/0gIb;->A06:LX/0fog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gOZ;->A00(LX/0fog;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiRsysSdkCall"

    const-string v0, "IsEndingEndedOrIdle called before call object is available. Returning cached value"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iya;->A01:LX/0hfJ;

    iget-boolean v4, v0, LX/0hfJ;->A00:Z

    :cond_2
    return v4
.end method
