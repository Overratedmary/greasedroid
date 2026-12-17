.class public LX/01OA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncp;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/08kH;

.field public final A02:LX/00YL;

.field public final A03:LX/0qrP;

.field public final A04:LX/0qnD;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:LX/0VUU;

.field public final A09:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

.field public final A0A:LX/01Oz;

.field public final A0B:LX/013I;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Z


# direct methods
.method public constructor <init>(LX/00YL;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/0qrP;LX/0qnD;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01OA;->A03:LX/0qrP;

    iput-object p5, p0, LX/01OA;->A05:Ljava/util/Map;

    iput-object p6, p0, LX/01OA;->A00:Ljava/util/Map;

    iput-object p4, p0, LX/01OA;->A04:LX/0qnD;

    iput-object p8, p0, LX/01OA;->A0M:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/01OA;->A0N:Z

    iput-object p7, p0, LX/01OA;->A0H:Ljava/util/Set;

    iput-object p1, p0, LX/01OA;->A02:LX/00YL;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01OA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/013I;

    invoke-direct {v0, p0}, LX/013I;-><init>(LX/01OA;)V

    iput-object v0, p0, LX/01OA;->A0B:LX/013I;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01OA;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/01OA;->A06:Ljava/util/Set;

    iput-object p2, p0, LX/01OA;->A09:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    const/4 v2, 0x0

    new-instance v0, LX/01Oz;

    invoke-direct {v0, v2, v2, v1}, LX/01Oz;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/01OA;->A0A:LX/01Oz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01OA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/08kH;

    invoke-direct {v0, p0}, LX/08kH;-><init>(LX/01OA;)V

    iput-object v0, p0, LX/01OA;->A01:LX/08kH;

    const/16 v0, 0xd

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01OA;->A08:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01OA;->A0D:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01OA;->A0C:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01OA;->A0G:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01OA;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01OA;->A0E:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/01OA;->A0I:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01OA;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;
    .locals 1

    iget-object v0, p0, LX/01OA;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01OA;->A09:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/01OA;I)LX/00eG;
    .locals 2

    iget-object v1, p0, LX/01OA;->A00:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01OA;->A00:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eG;

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)LX/0EgI;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/04ND;->A00()LX/04ND;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/013H;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v1

    instance-of v0, v1, LX/0EgI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EgI;

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A03(Ljava/lang/String;)LX/02C8;
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01OA;->Bf8(I)LX/02C8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/01OA;II)LX/0rcE;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0TXX;->A00(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/01OA;->A04:LX/0qnD;

    const/16 v0, 0x14

    new-instance v1, LX/0SS9;

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    new-instance v0, LX/00fD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0, v1, p1}, LX/0TXX;->A01(LX/0FAJ;LX/0qnD;Lkotlin/jvm/functions/Function0;I)LX/0SZH;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0SZH;->A06(I)V

    :cond_0
    return-object v0
.end method

.method public static final A05(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string v0, "Exception during delta processing"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/017v;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x251

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0258;

    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge A07(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AFQ(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/08mz;

    invoke-direct {v0, p0, p2, p1, v1}, LX/08mz;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final AFS(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/0ppW;

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, LX/0ppW;-><init>(LX/01OA;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final AQv(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/01OA;->A01:LX/08kH;

    monitor-enter v3

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v1, "getSyncGroupId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getDeliveryKey"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/08mz;

    invoke-direct {v0, p0, p2, p1, v1}, LX/08mz;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final AWu(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v4, p0, LX/01OA;->A0C:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    new-instance v3, LX/017L;

    invoke-direct {v3, p2, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/01OA;->A0D:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    const/4 v2, 0x1

    new-instance v1, LX/0A9c;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0A9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return v0
.end method

.method public final AWw(I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/01OA;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Abz()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/01OA;->A04:LX/0qnD;

    iget-object v1, p0, LX/01OA;->A02:LX/00YL;

    const-string v0, "mdcore"

    invoke-static {v1, v2, v0}, LX/04NC;->A00(LX/00YL;LX/0qnD;Ljava/lang/String;)LX/04NE;

    move-result-object v0

    invoke-virtual {v0}, LX/04NE;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bdd()LX/0qrP;
    .locals 1

    iget-object v0, p0, LX/01OA;->A03:LX/0qrP;

    return-object v0
.end method

.method public final Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    sget-object v1, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/07Tr;

    if-eqz p3, :cond_0

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2, p1, p2}, LX/07Tr;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0
.end method

.method public Bf8(I)LX/02C8;
    .locals 9

    iget-boolean v0, p0, LX/01OA;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/01OA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    move v7, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/01OA;->A0H:Ljava/util/Set;

    iget-object v0, p0, LX/01OA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    const/4 v0, 0x7

    new-instance v5, LX/0Yem;

    invoke-direct {v5, p0, p1, v0}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x6

    new-instance v3, LX/02C8;

    invoke-direct/range {v3 .. v8}, LX/02C8;-><init>(Ljava/util/Set;LX/1aXn;LX/1aA8;II)V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, LX/02C8;

    return-object v0
.end method

.method public final F0D(ILX/0Nbt;LX/1aA8;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01OA;->A05:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/00zQ;->F02(LX/0Nbt;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, LX/01OA;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eG;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/00eG;->F0E(LX/0Nbt;LX/1aA8;)V

    :cond_1
    invoke-static {p0}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->observeSyncStateForSyncGroup(ILX/0Nbt;LX/1aA8;)V

    :cond_2
    sget-object v0, LX/0iRr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01OA;->A0I:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F40(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0pp0;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0pp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F41(ILjava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0TV7;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0TV7;-><init>(LX/01OA;Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F44(Ljava/lang/Integer;Ljava/lang/Long;IZ)V
    .locals 1

    new-instance v0, LX/0pp1;

    invoke-direct/range {v0 .. v5}, LX/0pp1;-><init>(LX/01OA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMO(LX/0A4L;)V
    .locals 4

    iget-wide v2, p1, LX/0A4L;->A00:J

    iget-object v1, p0, LX/01OA;->A01:LX/08kH;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FMP(Ljava/lang/Integer;IJZ)V
    .locals 1

    new-instance v0, LX/0Mjz;

    invoke-direct/range {v0 .. v6}, LX/0Mjz;-><init>(LX/01OA;Ljava/lang/Integer;IJZ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMQ(Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 5

    const/4 v2, 0x3

    new-instance v0, LX/0pp5;

    move-object v4, p1

    move-object v3, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, LX/0pp5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMR(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    new-instance v0, LX/0pp8;

    invoke-direct/range {v0 .. v6}, LX/0pp8;-><init>(LX/01OA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMS(Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 7

    const/4 v3, 0x2

    new-instance v0, LX/0Czl;

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v6}, LX/0Czl;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMT(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMU(Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/09QK;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/09QK;-><init>(LX/01OA;Ljava/lang/Integer;Ljava/lang/Long;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMV(Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 6

    const/4 v5, 0x1

    new-instance v0, LX/09QK;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/09QK;-><init>(LX/01OA;Ljava/lang/Integer;Ljava/lang/Long;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMW(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMX(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0JjG;

    invoke-direct {v0, p1, p0, v1}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMY(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0JjG;

    invoke-direct {v0, p1, p0, v1}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMZ(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMa(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMb(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x1c

    new-instance v0, LX/0HIy;

    invoke-direct {v0, p1, p0, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMc(Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 6

    const/4 v5, 0x2

    new-instance v0, LX/09QK;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/09QK;-><init>(LX/01OA;Ljava/lang/Integer;Ljava/lang/Long;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMd(Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 6

    const/4 v5, 0x3

    new-instance v0, LX/09QK;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/09QK;-><init>(LX/01OA;Ljava/lang/Integer;Ljava/lang/Long;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMe(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMf(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMh(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 7

    new-instance v0, LX/07UF;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, LX/07UF;-><init>(LX/01OA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMi(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 7

    new-instance v0, LX/0AH0;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, LX/0AH0;-><init>(LX/01OA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMj(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    new-instance v0, LX/09RC;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/09RC;-><init>(LX/01OA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMk(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance v0, LX/0HrW;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LX/0HrW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMl(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {p0, p3}, LX/01OA;->A03(Ljava/lang/String;)LX/02C8;

    move-result-object v4

    if-eqz v4, :cond_4

    monitor-enter v4

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    :try_start_0
    iget-object v3, v4, LX/02C8;->A07:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ei3;

    const/4 v1, 0x0

    if-nez p6, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p6, v1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    iget-object p6, v0, LX/0Ei3;->A00:Ljava/lang/String;

    :goto_1
    iget-object v1, v0, LX/0Ei3;->A01:Ljava/lang/String;

    :cond_2
    :goto_2
    new-instance v0, LX/0Ei3;

    invoke-direct {v0, p4, p6, v1}, LX/0Ei3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_3
    monitor-exit v4

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingResult(Ljava/lang/String;)V

    invoke-interface {v0, p7}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCausedResnapshot(Z)V

    if-eqz p5, :cond_5

    invoke-interface {v0, p5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateResnapshotType(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final FMm(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x1

    new-instance v0, LX/09RC;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/09RC;-><init>(LX/01OA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    new-instance v0, LX/07UG;

    invoke-direct {v0, p0, p3, p1, p2}, LX/07UG;-><init>(LX/01OA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FMo(LX/0OjO;)V
    .locals 5

    instance-of v0, p1, LX/07UN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/07UN;

    iget-object v0, v4, LX/07UN;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/07UN;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/01OA;->A03(Ljava/lang/String;)LX/02C8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/07UN;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/02C8;->A08(JLjava/lang/String;)V

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/0JjG;

    invoke-direct {v0, p1, p0, v1}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMp(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, p3}, LX/01OA;->A03(Ljava/lang/String;)LX/02C8;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02C8;->A09(JZ)V

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0JjG;

    invoke-direct {v0, p1, p0, v1}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMq(LX/0IAS;Ljava/lang/Throwable;Z)V
    .locals 6

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09Py;

    move-object v4, p0

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/09Py;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMr(LX/0IAS;)V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0JjG;

    invoke-direct {v0, p1, p0, v1}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    new-instance v0, LX/0qnM;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/0qnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMt(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    invoke-interface {v0, p4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x26

    new-instance v0, LX/0SS4;

    invoke-direct {v0, v2, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMu(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v6, p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v4, p0

    move-object v8, p4

    invoke-direct {p0, p4}, LX/01OA;->A03(Ljava/lang/String;)LX/02C8;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/02C8;->A09(JZ)V

    :cond_0
    const/4 v9, 0x0

    new-instance v3, LX/0PQD;

    move-object v5, p1

    move-object v7, p3

    move/from16 v10, p5

    invoke-direct/range {v3 .. v10}, LX/0PQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMv(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v6, p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v4, p0

    move-object v8, p4

    invoke-direct {p0, p4}, LX/01OA;->A03(Ljava/lang/String;)LX/02C8;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/02C8;->A09(JZ)V

    :cond_0
    const/4 v9, 0x1

    new-instance v3, LX/0PQD;

    move-object v5, p1

    move-object v7, p3

    move/from16 v10, p5

    invoke-direct/range {v3 .. v10}, LX/0PQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge FTR(LX/0HdM;)V
    .locals 0

    return-void
.end method

.method public bridge FTS(LX/0HdM;)V
    .locals 0

    return-void
.end method

.method public final FXh(LX/0gJQ;I)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0TV7;

    invoke-direct {v0, p2, v1, p0, p1}, LX/0TV7;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXi(I)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXj(IILjava/lang/String;J)V
    .locals 8

    const/4 v5, 0x0

    new-instance v0, LX/0ppD;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v2, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/0ppD;-><init>(LX/01OA;Ljava/lang/String;IIIJ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXk(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    move-object v2, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0pp9;

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, LX/0pp9;-><init>(LX/01OA;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXl(IILjava/lang/String;J)V
    .locals 8

    const/4 v5, 0x1

    new-instance v0, LX/0ppD;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v2, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/0ppD;-><init>(LX/01OA;Ljava/lang/String;IIIJ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXm(I)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXn(IILjava/lang/String;J)V
    .locals 8

    const/4 v5, 0x2

    new-instance v0, LX/0ppD;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v2, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/0ppD;-><init>(LX/01OA;Ljava/lang/String;IIIJ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXo(I)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXp(ILjava/lang/String;J)V
    .locals 7

    const/4 v4, 0x0

    new-instance v0, LX/09Ri;

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, LX/09Ri;-><init>(LX/01OA;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXq(ILjava/lang/String;J)V
    .locals 7

    const/4 v4, 0x1

    new-instance v0, LX/09Ri;

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, LX/09Ri;-><init>(LX/01OA;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FcG(ILjava/lang/Long;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0TV7;

    invoke-direct {v0, p1, v1, p0, p2}, LX/0TV7;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FcH(I)V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FcI(I)V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FfM(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fh9(JJZI)V
    .locals 8

    new-instance v0, LX/0Cyo;

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, LX/0Cyo;-><init>(LX/01OA;IJJZ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FhA(IIZZ)V
    .locals 1

    new-instance v0, LX/0pp2;

    invoke-direct/range {v0 .. v5}, LX/0pp2;-><init>(LX/01OA;IIZZ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FlI(ILjava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0TV7;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0TV7;-><init>(LX/01OA;Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FlJ(ILjava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0TV7;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0TV7;-><init>(LX/01OA;Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge Fq3(LX/0HiP;)V
    .locals 0

    return-void
.end method

.method public bridge Fq4(LX/0HiP;)V
    .locals 0

    return-void
.end method

.method public final Fxe(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fxf(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fxg(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G5g(ILjava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0TV7;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0TV7;-><init>(LX/01OA;Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public G9Z(IJI)V
    .locals 6

    new-instance v0, LX/0po8;

    move-object v1, p0

    move v2, p1

    move-wide v4, p2

    move v3, p4

    invoke-direct/range {v0 .. v5}, LX/0po8;-><init>(LX/01OA;IIJ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GAz(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0pp0;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0pp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GB1(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GB2(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GB4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0pp0;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0pp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GB5(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(LX/01OA;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GB6(ILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/08mz;

    invoke-direct {v0, p0, p2, p1, v1}, LX/08mz;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GB7(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v0, LX/0ppW;

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, LX/0ppW;-><init>(LX/01OA;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GB8(I)V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GHO(I)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0JlD;

    invoke-direct {v0, p0, p1, v1}, LX/0JlD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GKO(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0pp0;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0pp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GKR(II)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0poM;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0poM;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GKT(ILjava/lang/Integer;)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0TV7;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0TV7;-><init>(LX/01OA;Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GRA(LX/0A0l;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/08eL;

    invoke-direct {v0, p1, p0, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GSu(I)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GSv(I)V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GSz(I)V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GT0(I)V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GT1(I)V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GT2(I)V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GT3(I)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0U3c;

    invoke-direct {v0, p0, p1, v1}, LX/0U3c;-><init>(LX/01OA;II)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HF4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v3, p0, LX/01OA;->A0C:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, p0, LX/01OA;->A0D:Ljava/util/HashMap;

    new-instance v1, LX/017L;

    invoke-direct {v1, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    return-void
.end method

.method public final Hm2(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x1

    new-instance v0, LX/0qnM;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/0qnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public HqC()V
    .locals 6

    const/4 v4, 0x0

    iget-object v2, p0, LX/01OA;->A0G:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "tearDownSyncObserver"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/01OA;->A0F:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "tearDownSyncObserver"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/01OA;->A0E:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "tearDownSyncObserver"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v5, p0, LX/01OA;->A03:LX/0qrP;

    const-string v2, "MDCoreLoggingCoordinatorImpl"

    iget-object v3, p0, LX/01OA;->A0I:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string/jumbo v1, "tearDown: unregistering sync groups "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0iRr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v3, p0, LX/01OA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C8;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/02C8;->A00:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v1, LX/02C8;->A00:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public onReceiveDeltaSuccess(ILjava/lang/Long;)V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0TV7;

    invoke-direct {v0, p1, v1, p0, p2}, LX/0TV7;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01OA;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
