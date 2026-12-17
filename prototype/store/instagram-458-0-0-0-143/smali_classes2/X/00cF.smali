.class public final LX/00cF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fqm;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Z

.field public final A03:LX/0XZm;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, LX/00cF;-><init>(LX/0XZm;Ljava/lang/Long;Z)V

    return-void
.end method

.method public constructor <init>(LX/0XZm;Ljava/lang/Long;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p3, p0, LX/00cF;->A02:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/00cF;->A03:LX/0XZm;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/00cF;->A04:Ljava/lang/Long;

    .line 268435464
    .line 268435465
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/00cF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435471
    .line 268435472
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/00cF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435478
    .line 268435479
    if-eqz p2, :cond_0

    .line 268435480
    .line 268435481
    new-instance v0, Ljava/util/HashMap;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    :goto_0
    iput-object v0, p0, LX/00cF;->A05:Ljava/util/HashMap;

    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :cond_0
    const/4 v0, 0x0

    .line 268435490
    goto :goto_0
.end method

.method private final A00(LX/0Fgn;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    iget-object v4, p0, LX/00cF;->A05:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v2, :cond_2

    invoke-interface {p1, p3}, LX/0Fgn;->BGg(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eP;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/00eP;->A04:J

    cmp-long v0, v1, p4

    if-gtz v0, :cond_2

    invoke-direct {p0, p2, p3}, LX/00cF;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00cF;->A05:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final FAD()V
    .locals 0

    return-void
.end method

.method public final FTi(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final GKy(LX/0Fgn;LX/00eP;)V
    .locals 11

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v4, p2, LX/00eP;->A06:Ljava/lang/String;

    if-eqz v4, :cond_5

    const/16 v0, 0x2e

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/00cF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/00cF;->A02:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/0AaR;

    invoke-direct {v1}, LX/0AaR;-><init>()V

    iget-object v0, p0, LX/00cF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AaR;

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    iget-wide v7, p2, LX/00eP;->A04:J

    iget-wide v9, p2, LX/00eP;->A03:J

    invoke-virtual/range {v5 .. v10}, LX/0AaR;->A00(IJJ)V

    :cond_4
    iget-object v0, p0, LX/00cF;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-wide v1, p2, LX/00eP;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-gtz v0, :cond_5

    invoke-interface {p1, v4}, LX/0Fgn;->BGg(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eP;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/00eP;->A04:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_5

    invoke-direct {p0, v3, v4}, LX/00cF;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final GKz(LX/0Fgn;LX/00eP;)V
    .locals 13

    const/4 v1, 0x0

    move-object v4, p1

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v6, p2, LX/00eP;->A06:Ljava/lang/String;

    if-eqz v6, :cond_5

    const/16 v0, 0x2e

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    iget-object v2, p0, LX/00cF;->A03:LX/0XZm;

    if-eqz v2, :cond_2

    iget-wide v0, p2, LX/00eP;->A04:J

    invoke-virtual {v2, v0, v1, v5}, LX/0XZm;->A02(JLjava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/00cF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, LX/00cF;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/00cF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AaR;

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-wide v9, p2, LX/00eP;->A04:J

    iget-wide v11, p2, LX/00eP;->A03:J

    invoke-virtual/range {v7 .. v12}, LX/0AaR;->A01(IJJ)V

    iget-object v0, v7, LX/0AaR;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0AaR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, LX/00cF;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_5

    iget-wide v0, p2, LX/00eP;->A04:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-gtz v2, :cond_5

    invoke-direct/range {v3 .. v8}, LX/00cF;->A00(LX/0Fgn;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    return-void
.end method

.method public final GL0(LX/0Fgn;LX/00eP;LX/00eP;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GLe(LX/0Fgn;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method
