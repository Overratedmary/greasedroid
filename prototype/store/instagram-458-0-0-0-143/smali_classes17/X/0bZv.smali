.class public final LX/0bZv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0khQ;

.field public A01:LX/0be8;

.field public A02:LX/0WR1;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aA8;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public static final A00(LX/0bZv;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;
    .locals 9

    iget-object v8, p0, LX/0bZv;->A01:LX/0be8;

    iget-object v7, p0, LX/0bZv;->A02:LX/0WR1;

    iget-object v6, p0, LX/0bZv;->A07:LX/1aA8;

    iget-object v5, p0, LX/0bZv;->A00:LX/0khQ;

    iget-object v2, p0, LX/0bZv;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, LX/0bZv;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0bZv;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    iput-object v8, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A01:LX/0be8;

    iput-object v7, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A02:LX/0WR1;

    iput-object v6, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B:LX/1aA8;

    iput-object v5, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A00:LX/0khQ;

    iput-object v2, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    invoke-static {p1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/021X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A06:Ljava/util/HashMap;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0J:LX/1aYm;

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0I:LX/1aYm;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D:LX/0q8D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;
    .locals 0

    iget-object p0, p0, LX/0bZv;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/mediapublisher/graph/PostEngine;

    return-object p0
.end method

.method public static final A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;
    .locals 0

    invoke-static {p0, p1}, LX/0bZv;->A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "unknown session "

    invoke-static {p0, p1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    new-instance v4, LX/10KK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/10KK;->A04:Ljava/lang/String;

    iput-wide v0, v4, LX/10KK;->A01:J

    iput-object v3, v4, LX/10KK;->A02:Ljava/lang/Long;

    iput-object p3, v4, LX/10KK;->A03:Ljava/lang/String;

    iput v2, v4, LX/10KK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0xEm;->A00:LX/0xEm;

    invoke-virtual {v0, v4, v5}, LX/0xEm;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0bZv;->A00(LX/0bZv;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v3

    iget-object v0, p0, LX/0bZv;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0bZv;->A08:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {p2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A06(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V

    :cond_2
    invoke-static {v3}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    const-string v0, "session "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0bZv;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A05(Ljava/lang/String;)LX/1aYm;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0bZv;->A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0J:LX/1aYm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0bZv;->A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v6

    iget-object v5, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v6}, Lcom/instagram/mediapublisher/graph/PostEngine;->A09(Lcom/instagram/mediapublisher/graph/PostEngine;)V

    invoke-static {v6}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v1

    invoke-static {v1}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A04(Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/10Jw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/10Jw;->A00:J

    iput-object v7, v1, LX/10Jw;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0bZv;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/graph/PostEngine;

    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A0K:Z

    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_3

    invoke-virtual {v5, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0bZv;->A01:LX/0be8;

    monitor-enter v4

    :try_start_1
    invoke-static {v4, p1}, LX/0be8;->A00(LX/0be8;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "FileJournal"

    const-string v1, "Could not delete %s"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    iget-object v2, p0, LX/0bZv;->A08:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method
