.class public final LX/00dU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# static fields
.field public static final A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0M:LX/0VUU;

.field public static final A0N:Ljava/util/Set;

.field public static final A0O:Ljava/util/Set;

.field public static final A0P:Ljava/util/Set;

.field public static final A0Q:[LX/00eO;


# instance fields
.field public final A00:LX/05hD;

.field public final A01:LX/0Mvt;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A03:LX/0Fbm;

.field public final A04:LX/01Hz;

.field public final A05:LX/03uY;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/HashSet;

.field public final A08:Ljava/util/HashSet;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/1aXn;

.field public final A0I:LX/01yc;

.field public final A0J:Z

.field public volatile A0K:LX/0Jts;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/00eO;->values()[LX/00eO;

    move-result-object v0

    sput-object v0, LX/00dU;->A0Q:[LX/00eO;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/00dU;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x2e

    new-instance v2, LX/08At;

    invoke-direct {v2, v0}, LX/08At;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00dU;->A0M:LX/0VUU;

    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    iget-boolean v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00dU;->A0N:Ljava/util/Set;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->XOUT:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00dU;->A0P:Ljava/util/Set;

    sget-object v1, LX/04qf;->A0c:LX/04qf;

    sget-object v0, LX/04qf;->A0d:LX/04qf;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/00dU;->A0O:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0Fbm;LX/05hD;LX/01Hz;LX/0Mvt;LX/03uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00dU;->A04:LX/01Hz;

    iput-object p2, p0, LX/00dU;->A00:LX/05hD;

    iput-object p1, p0, LX/00dU;->A03:LX/0Fbm;

    iput-object p5, p0, LX/00dU;->A05:LX/03uY;

    iput-object p6, p0, LX/00dU;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/00dU;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/00dU;->A0J:Z

    iput-object p10, p0, LX/00dU;->A0I:LX/01yc;

    iput-object p8, p0, LX/00dU;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/00dU;->A0H:LX/1aXn;

    iput-object p4, p0, LX/00dU;->A01:LX/0Mvt;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/00dU;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/00dU;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/00dU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/00dU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/00dU;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/00dU;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00dU;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/00dU;->A08:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/00dU;->A07:Ljava/util/HashSet;

    return-void
.end method

.method private final A00()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00dU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00dU;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method private final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/00dU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/00dU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00dU;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00dU;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00dU;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A02(J)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    :cond_0
    iget-object v6, p0, LX/00dU;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/00dU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :cond_2
    iget-object v1, p0, LX/00dU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00dU;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5
.end method

.method private final A03()V
    .locals 9

    :cond_0
    iget-object v8, p0, LX/00dU;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, LX/00dU;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    if-nez v6, :cond_5

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_4

    iget-object v5, p0, LX/00dU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_3
    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00dU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00dU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00dU;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_5
    move-object v8, v7

    goto :goto_1

    :cond_6
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method private final A04()V
    .locals 6

    :cond_0
    iget-object v0, p0, LX/00dU;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/00dU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00dU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00dU;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/00dU;->A00:LX/05hD;

    iget-object v0, v5, LX/05hD;->A0D:LX/07ew;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/05hD;->A0x(LX/05hD;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/05hD;->A1r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/05hD;->A0V:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/05hD;->A0Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/05hD;->A0j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/05hD;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, LX/05hD;->A0f:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/05hD;->A0T:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    return-void
.end method

.method private final A05(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;IJZ)V
    .locals 22

    move-object/from16 v4, p1

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/00dU;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N9l;

    if-eqz v2, :cond_1

    iget-object v5, v1, LX/00dU;->A04:LX/01Hz;

    sget-object v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->CLICK_TO_PAGE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v1, LX/00dU;->A03:LX/0Fbm;

    invoke-interface {v0}, LX/0Fbm;->Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v8

    invoke-interface {v0, v3}, LX/0Fbm;->AX6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, LX/0N9l;->A00:Ljava/lang/String;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/0VUU;

    const-string v16, ""

    iget-object v3, v2, LX/0N9l;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    instance-of v2, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A03:Ljava/lang/String;

    :cond_0
    const/4 v6, 0x0

    new-instance v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v21}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v17, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v14, p5

    move-wide/from16 v15, p6

    move/from16 v19, p8

    move/from16 v18, v17

    move/from16 v20, v19

    invoke-virtual/range {v5 .. v20}, LX/01Hz;->A0R(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    iget-object v0, v1, LX/00dU;->A03:LX/0Fbm;

    invoke-interface {v0}, LX/0Fbm;->Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    move-result-object v0

    iget-object v2, v0, LX/03nl;->A00:Ljava/lang/String;

    const-string v0, "click_to_page_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_emit_failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c014fe

    invoke-static {v3, v1, v4, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/07H6;LX/04qf;LX/00dU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 19

    :try_start_0
    move-object/from16 v15, p0

    move-object/from16 v0, p3

    iget-object v3, v0, LX/00dU;->A03:LX/0Fbm;

    invoke-interface {v3}, LX/0Fbm;->Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v5

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    if-ne v5, v4, :cond_1

    sget-object v4, LX/04qf;->A0e:LX/04qf;

    if-eq v1, v4, :cond_0

    sget-object v4, LX/04qf;->A0f:LX/04qf;

    if-ne v1, v4, :cond_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, LX/0Fbm;->EeR(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    sget-object v5, LX/00dU;->A0Q:[LX/00eO;

    invoke-static {v5, v4}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00eO;

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    sget-object v5, LX/00eO;->A05:LX/00eO;

    const/4 v10, 0x1

    if-eq v6, v5, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    sget-object v5, LX/04qf;->A0U:LX/04qf;

    if-ne v1, v5, :cond_4

    if-nez v10, :cond_4

    iget-object v5, v0, LX/00dU;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    move-object/from16 v6, p1

    iget-boolean v5, v6, LX/07H6;->A0T:Z

    if-eqz v5, :cond_6

    invoke-interface {v3}, LX/0Fbm;->Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v7

    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-eq v7, v5, :cond_7

    invoke-interface {v3}, LX/0Fbm;->Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v7

    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v7, v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    :cond_7
    :goto_1
    if-eqz v9, :cond_8

    if-nez v8, :cond_8

    iget-object v2, v0, LX/00dU;->A04:LX/01Hz;

    sget-object v1, LX/09tp;->A0K:LX/09tp;

    invoke-virtual {v2, v1, v15}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    return-void

    :cond_8
    iget-object v7, v0, LX/00dU;->A0I:LX/01yc;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v8, p8

    invoke-interface {v7, v1, v5, v8, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09tp;

    if-eqz v5, :cond_a

    iget-object v4, v0, LX/00dU;->A04:LX/01Hz;

    invoke-virtual {v4, v5, v15}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    sget-object v2, LX/00dU;->A0O:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v10, :cond_f

    iget-object v3, v4, LX/01Hz;->A02:LX/00uR;

    iget-object v1, v3, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/00uR;->A1Y()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v2, 0x1a

    new-instance v1, LX/0BR3;

    invoke-direct {v1, v4, v2}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-virtual {v3}, LX/00uR;->A10()V

    return-void

    :cond_a
    if-eqz v9, :cond_b

    const p1, 0x7fbfffff

    const/16 v17, 0x0

    const/16 p2, 0x0

    goto :goto_2

    :cond_b
    move-object v5, v6

    goto :goto_3

    :goto_2
    move-object/from16 v16, v6

    move-object/from16 v18, v17

    move-object/from16 p0, v17

    invoke-static/range {v16 .. v21}, LX/07H6;->A02(LX/07H6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/07H6;

    move-result-object v5

    :goto_3
    invoke-interface {v3, v5, v1, v2, v8}, LX/0Fbm;->Hqt(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move-result-object v13

    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :goto_4
    iget-object v11, v0, LX/00dU;->A04:LX/01Hz;

    invoke-interface {v3}, LX/0Fbm;->Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v14

    invoke-interface {v3, v2}, LX/0Fbm;->AX6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3, v2}, LX/0Fbm;->EeK(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_c
    iget-object v5, v0, LX/00dU;->A0H:LX/1aXn;

    invoke-interface {v5, v1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    goto :goto_4

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    goto :goto_4

    :goto_5
    const/4 v5, 0x2

    if-ne v4, v5, :cond_e

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    goto :goto_7

    :goto_6
    invoke-interface {v3, v2}, LX/0Fbm;->A9k(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v12

    :goto_7
    const/16 p4, 0x0

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move/from16 p6, p9

    move/from16 p5, p4

    move/from16 p7, p6

    move/from16 p1, v4

    invoke-virtual/range {v11 .. v26}, LX/01Hz;->A0R(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    sget-object v3, LX/04qf;->A0v:LX/04qf;

    if-ne v1, v3, :cond_f

    if-eqz v10, :cond_f

    move-object v5, v0

    move-object v6, v13

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object v9, v2

    move v10, v4

    move-wide/from16 v11, p2

    move/from16 v13, p6

    invoke-direct/range {v5 .. v13}, LX/00dU;->A05(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;IJZ)V

    :cond_f
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v0, LX/00dU;->A04:LX/01Hz;

    sget-object v0, LX/09tp;->A03:LX/09tp;

    invoke-virtual {v1, v0, v15}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    iget-object v2, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    const-string v0, "V2Adapter: toFields conversion failed for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/00dU;Ljava/lang/String;IIJZZ)V
    .locals 5

    move-object v2, p1

    move v3, p3

    move v4, p6

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0, p1}, LX/00dU;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00dU;->A00:LX/05hD;

    const/4 v3, 0x0

    const/4 p0, 0x1

    move v4, v3

    move p1, p0

    move p2, p0

    invoke-static/range {v1 .. v7}, LX/05hD;->A0Z(LX/05hD;Ljava/lang/String;IZZZZ)V

    :cond_0
    return-void

    :pswitch_1
    invoke-direct {p0, p1}, LX/00dU;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, LX/00dU;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1}, LX/00dU;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, p4, p5}, LX/00dU;->A02(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00dU;->A00:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    const/4 v3, 0x0

    if-eqz p6, :cond_1

    const/16 v3, 0xc8

    goto :goto_2

    :pswitch_5
    invoke-direct {p0, p4, p5}, LX/00dU;->A02(J)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00dU;->A00:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    :cond_1
    :goto_2
    const/4 p0, 0x1

    move p1, p0

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, p4, p5}, LX/00dU;->A02(J)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00dU;->A00:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    const/4 p1, 0x1

    move p0, p7

    :goto_4
    invoke-virtual/range {v1 .. v6}, LX/05hD;->A18(Ljava/lang/String;IZZZ)V

    return-void

    :pswitch_7
    invoke-direct {p0, p1}, LX/00dU;->A08(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method private final A08(Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/00dU;->A00:LX/05hD;

    iget-object v0, v3, LX/05hD;->A0D:LX/07ew;

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/05hD;->A0x(LX/05hD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00dU;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0, p1}, LX/00dU;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/00dU;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00dU;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/00dU;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v2

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, LX/05hD;->A18(Ljava/lang/String;IZZZ)V

    :cond_2
    return-void
.end method

.method private final A09(Ljava/lang/String;IIJZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00dU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00dU;->A04:LX/01Hz;

    new-instance v1, LX/00iK;

    invoke-direct/range {v1 .. v9}, LX/00iK;-><init>(LX/00dU;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v0, v1}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p7}, LX/00dU;->A07(LX/00dU;Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method private final A0A(Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p0, LX/00dU;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz p3, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p0, LX/00dU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/00dU;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/00dU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/00dU;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/00dU;->A00:LX/05hD;

    iget-object v0, v1, LX/05hD;->A0D:LX/07ew;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/05hD;->A0x(LX/05hD;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/00dU;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/00dU;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/00dU;->A03()V

    return-void
.end method


# virtual methods
.method public final A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;
    .locals 31

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v15, p3

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/00dU;->A03:LX/0Fbm;

    invoke-interface {v0}, LX/0Fbm;->Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v6

    iget-object v1, v12, LX/00dU;->A05:LX/03uY;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    move-result-object v0

    iget-object v1, v1, LX/03uY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/03nl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :goto_0
    iget-object v4, v12, LX/00dU;->A00:LX/05hD;

    iget-object v0, v4, LX/05hD;->A0D:LX/07ew;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/05hD;->A0x(LX/05hD;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    move/from16 v9, p4

    if-nez v18, :cond_3

    invoke-direct {v12, v10, v9, v8}, LX/00dU;->A0A(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v12, LX/00dU;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v12, LX/00dU;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    monitor-exit v2

    :goto_1
    :try_start_1
    invoke-static {}, LX/04Pp;->A0C()Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    iget-boolean v13, v12, LX/00dU;->A0J:Z

    sget-object v0, LX/04QI;->A00:LX/04QI;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Pn;

    iget-object v1, v4, LX/05hD;->A0L:LX/00M6;

    const/16 v17, 0x1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/00M6;->A07:Z

    if-ne v0, v7, :cond_5

    :goto_2
    iget-object v0, v4, LX/05hD;->A0Q:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_4
    sget-object v1, LX/0Ayl;->A00:LX/0Ayl;

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/04Pn;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Ayl;->A00(LX/04Pn;)Z

    move-result v2

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/00M6;->A00:LX/0KbL;

    iget-boolean v0, v0, LX/0KbL;->A01:Z

    if-ne v0, v7, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_3
    const/4 v0, 0x0

    move-object/from16 v11, p1

    if-eqz v2, :cond_9

    if-eqz v3, :cond_7

    iget-boolean v2, v3, LX/04Pn;->A02:Z

    const/16 v16, 0x1

    if-eq v2, v7, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    if-eqz v3, :cond_e

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    goto :goto_5

    :goto_4
    iget-boolean v2, v3, LX/04Pn;->A02:Z

    if-ne v2, v7, :cond_e

    iget-object v2, v4, LX/05hD;->A25:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/05hD;->A0R(LX/05hD;)V

    :cond_a
    :goto_5
    invoke-static {v3}, LX/0Ayl;->A01(LX/04Pn;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/05hD;->A0y(LX/05hD;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string/jumbo v2, "no_ads_surface"

    iget-object v1, v4, LX/05hD;->A1c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v3, v10, v2, v1}, LX/05hD;->A0V(LX/05hD;LX/04Pn;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v2, v4, LX/05hD;->A0M:LX/05fH;

    if-eqz v2, :cond_18

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v2, v11, v1}, LX/05fH;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_b
    if-eqz v3, :cond_c

    iget-boolean v14, v3, LX/04Pn;->A04:Z

    const/4 v2, 0x1

    if-eq v14, v7, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    invoke-static {v11, v2}, LX/0Ayl;->A03(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v2, v4, LX/05hD;->A2H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_f

    :try_start_3
    const-string/jumbo v2, "never_parsing_endpoint"

    iget-object v1, v4, LX/05hD;->A1a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v3, v10, v2, v1}, LX/05hD;->A0V(LX/05hD;LX/04Pn;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v2, v4, LX/05hD;->A0M:LX/05fH;

    if-eqz v2, :cond_18

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    iget-object v2, v4, LX/05hD;->A2I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "never_parsing_container"

    iget-object v1, v4, LX/05hD;->A1b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v3, v10, v2, v1}, LX/05hD;->A0V(LX/05hD;LX/04Pn;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v2, v4, LX/05hD;->A0M:LX/05fH;

    if-eqz v2, :cond_18

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    iget-object v2, v4, LX/05hD;->A0D:LX/07ew;

    if-eqz v2, :cond_10

    iget-boolean v0, v4, LX/05hD;->A2u:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/05hD;->A2n:Z

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0Ayl;->A02(LX/04Pn;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/05hD;->A0y(LX/05hD;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v29, 0x0

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v1, v3, v11}, LX/0Ayl;->A04(LX/04Pn;Ljava/lang/String;)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v30, 0x0

    :cond_13
    if-eqz v16, :cond_14

    iget-object v1, v4, LX/05hD;->A0R:Ljava/lang/ThreadLocal;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_14
    if-eqz v2, :cond_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v4}, LX/05hD;->A0x(LX/05hD;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v4, LX/05hD;->A1r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v4, LX/05hD;->A0Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/05hD;->A0f:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v4, LX/05hD;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/05hD;->A0j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v17, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_15
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v17, :cond_16

    iget-object v0, v4, LX/05hD;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v4, v6, v5, v10, v11}, LX/05hD;->A08(LX/05hD;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_16
    :try_start_7
    move-object/from16 v21, v6

    move/from16 v28, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v30}, LX/05hD;->A07(LX/05hD;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;LX/04Pn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)Ljava/util/Map;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v1, v4, LX/05hD;->A0j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_1
    move-exception v1

    iget-object v0, v4, LX/05hD;->A0j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_8
    throw v1

    :cond_17
    move-object/from16 v21, v6

    move/from16 v28, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v30}, LX/05hD;->A07(LX/05hD;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;LX/04Pn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)Ljava/util/Map;

    move-result-object v0

    :goto_9
    if-eqz v16, :cond_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v4, LX/05hD;->A0R:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_3
    move-exception v1

    if-eqz v16, :cond_1b

    :try_start_a
    iget-object v0, v4, LX/05hD;->A0R:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_c

    :cond_18
    :goto_a
    if-nez v0, :cond_19

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_19
    iget-object v1, v12, LX/00dU;->A01:LX/0Mvt;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v1, v0}, LX/0Mvt;->AVN(Ljava/util/Map;)LX/026N;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v0, v1, LX/026N;->A00:LX/0Jts;

    iput-object v0, v12, LX/00dU;->A0K:LX/0Jts;

    iget-object v0, v1, LX/026N;->A01:Ljava/util/Map;

    goto :goto_b

    :catch_0
    move-exception v2

    const-string v1, "V2Adapter: qsec compact failed; shipping long form"

    invoke-static {v1, v2}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    invoke-virtual {v4, v0}, LX/05hD;->A1B(Ljava/util/Map;)V

    if-eqz v18, :cond_1c

    iget-object v2, v12, LX/00dU;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v1, v12, LX/00dU;->A08:Ljava/util/HashSet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/00dU;->A07:Ljava/util/HashSet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-direct {v12, v10, v9, v8}, LX/00dU;->A0A(Ljava/lang/String;ZZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_1a
    :try_start_e
    monitor-exit v2

    if-eqz v1, :cond_1c

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-virtual/range {v19 .. v24}, LX/05hD;->A18(Ljava/lang/String;IZZZ)V

    goto :goto_d
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_f
    monitor-exit v2

    :cond_1b
    :goto_c
    throw v1

    :cond_1c
    :goto_d
    if-eqz v18, :cond_1f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    iget-object v2, v12, LX/00dU;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v1, v12, LX/00dU;->A08:Ljava/util/HashSet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/00dU;->A07:Ljava/util/HashSet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catch_1
    move-exception v1

    if-eqz v18, :cond_1d

    :try_start_11
    invoke-direct {v12, v10, v9, v7}, LX/00dU;->A0A(Ljava/lang/String;ZZ)V

    move-object v2, v4

    move-object v3, v10

    move v4, v8

    move v5, v7

    move v6, v8

    move v7, v8

    invoke-virtual/range {v2 .. v7}, LX/05hD;->A18(Ljava/lang/String;IZZZ)V

    goto :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_12
    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_e
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catch_2
    move-exception v3

    if-eqz v18, :cond_1e

    goto :goto_f

    :cond_1e
    :try_start_13
    iget-object v2, v12, LX/00dU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0nlv;

    invoke-direct {v0, v10, v12, v1}, LX/0nlv;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_10

    :goto_f
    invoke-direct {v12, v10, v9, v7}, LX/00dU;->A0A(Ljava/lang/String;ZZ)V

    :goto_10
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string/jumbo v0, "qs_v2_extract_failed"

    invoke-static {v1, v0, v3}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    move-object v0, v4

    move-object v1, v10

    move v2, v8

    move v3, v7

    move v4, v8

    move v5, v8

    invoke-virtual/range {v0 .. v5}, LX/05hD;->A18(Ljava/lang/String;IZZZ)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_3
    :try_start_15
    sget-object v0, LX/02jc;->A00:LX/02jc;

    if-eqz v18, :cond_1f
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    iget-object v2, v12, LX/00dU;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_16
    iget-object v1, v12, LX/00dU;->A08:Ljava/util/HashSet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/00dU;->A07:Ljava/util/HashSet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :goto_11
    monitor-exit v2

    :cond_1f
    return-object v0

    :catchall_6
    move-exception v1

    if-eqz v18, :cond_20

    iget-object v2, v12, LX/00dU;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_17
    iget-object v0, v12, LX/00dU;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/00dU;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    monitor-exit v2

    :cond_20
    throw v1

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00dU;->A00:LX/05hD;

    iget-object v0, v0, LX/05hD;->A0D:LX/07ew;

    if-nez v0, :cond_0

    const-string/jumbo v0, "qsv2r-"

    :goto_0
    sget-object v1, LX/00dU;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00dU;->A0N:Ljava/util/Set;

    invoke-virtual {p0, p1, v1, v0, v4}, LX/00dU;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00dU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00dU;->A0N:Ljava/util/Set;

    invoke-virtual {p0, p1, p2, v0, v1}, LX/00dU;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A01(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VXe;->A02(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Beb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Bsd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fn2(Z)V
    .locals 0

    return-void
.end method

.method public final FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->typeByLegacy:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-nez v4, :cond_0

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    :cond_0
    move-object/from16 v7, p0

    iget-object v1, v7, LX/00dU;->A03:LX/0Fbm;

    invoke-interface {v1}, LX/0Fbm;->Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->PROFILE_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/04qf;->A0U:LX/04qf;

    if-ne v6, v0, :cond_1

    iget-object v0, v5, LX/07H6;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v7, LX/00dU;->A04:LX/01Hz;

    sget-object v0, LX/09tp;->A04:LX/09tp;

    :goto_0
    invoke-virtual {v1, v0, v4}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v4, v0, :cond_3

    invoke-interface {v1}, LX/0Fbm;->Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    const-string v0, "V2Adapter: UNKNOWN SignalType="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    iget-object v1, v7, LX/00dU;->A04:LX/01Hz;

    sget-object v0, LX/09tp;->A05:LX/09tp;

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/00dU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/00dU;->A0H:LX/1aXn;

    invoke-interface {v0, v6, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_1
    iget-object v0, v7, LX/00dU;->A04:LX/01Hz;

    invoke-virtual {v0}, LX/01Hz;->A0G()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v12, v13}, LX/01Hz;->A0H(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v2}, LX/0Fbm;->Hku(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    new-instance v3, LX/00iJ;

    invoke-direct/range {v3 .. v13}, LX/00iJ;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/07H6;LX/04qf;LX/00dU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v0, v3}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v11 .. v20}, LX/00dU;->A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/07H6;LX/04qf;LX/00dU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final G9U(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    const-wide v4, 0x7fffffffffffffffL

    const/4 v6, 0x1

    move-object v0, p0

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/00dU;->A09(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final G9f(Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v6, p2

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/00dU;->A09(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final G9g(Ljava/lang/String;ZI)V
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v6, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, LX/00dU;->A09(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final G9h(Z)V
    .locals 8

    move-object v0, p0

    invoke-direct {p0}, LX/00dU;->A00()J

    move-result-wide v4

    const/4 v2, 0x0

    const-string v1, ""

    move v6, p1

    move v3, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, LX/00dU;->A09(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final G9i(ZI)V
    .locals 8

    move-object v0, p0

    invoke-direct {p0}, LX/00dU;->A00()J

    move-result-wide v4

    const/4 v2, 0x1

    const-string v1, ""

    const/4 v7, 0x0

    move v6, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, LX/00dU;->A09(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final G9j(ILjava/lang/String;ZZ)V
    .locals 8

    const/4 v0, 0x0

    move-object v1, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v3, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, LX/00dU;->A09(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final G9k(IZZ)V
    .locals 8

    move-object v0, p0

    invoke-direct {p0}, LX/00dU;->A00()J

    move-result-wide v4

    const/4 v2, 0x2

    const-string v1, ""

    move v3, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, LX/00dU;->A09(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final G9z(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00dU;->A00:LX/05hD;

    iget-boolean v0, v0, LX/05hD;->A2k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00dU;->GAD(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0VXe;->A04(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00dU;->A00:LX/05hD;

    iget-object v1, v2, LX/05hD;->A0E:LX/05fb;

    iget-boolean v0, v1, LX/05fb;->A0H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/05fb;->A0J:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/05gQ;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05hD;->A0C:LX/08B2;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final GAD(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    const-wide v4, 0x7fffffffffffffffL

    const/4 v6, 0x1

    move-object v0, p0

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/00dU;->A09(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final bridge Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
