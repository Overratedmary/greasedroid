.class public final Lcom/instagram/mediapublisher/graph/PostEngine;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/List;


# instance fields
.field public A00:LX/0khQ;

.field public A01:LX/0be8;

.field public A02:LX/0WR1;

.field public A03:LX/0aEB;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aA8;

.field public A0C:LX/01uh;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ENOSPC"

    const-string v0, "No space left on device"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0L:Ljava/util/List;

    return-void
.end method

.method private final A00()LX/0aEB;
    .locals 13

    move-object v8, p0

    iget-object v3, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0K:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A08(Lcom/instagram/mediapublisher/graph/PostEngine;)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v1, v5, LX/0aEB;->A02:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C:LX/01uh;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B:LX/1aA8;

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v7, LX/0Rz3;

    invoke-direct/range {v7 .. v12}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v7, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C:LX/01uh;

    :cond_2
    new-instance v5, LX/0aEB;

    invoke-direct {v5}, LX/0aEB;-><init>()V

    iput-object v5, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v2, v5, LX/0aEB;->A00:LX/1aYl;

    const/16 v1, 0x43

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v5, p0, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A01(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 7

    iget-object v6, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/MediaRef;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jku;

    sget-object v0, LX/10KB;->A02:[LX/0VUU;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/10KB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/10KB;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/10KB;->A00:LX/0jku;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10Jq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Jq;->A00:Lcom/instagram/mediapublisher/graph/Node;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v3, Lcom/instagram/mediapublisher/graph/PublishSession;

    sget-object v0, LX/0xEm;->A00:LX/0xEm;

    invoke-virtual {v0, v1, v3}, LX/0xEm;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/GraphEvent;

    invoke-virtual {p0, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0I()V

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A02(Lcom/instagram/mediapublisher/graph/Attempt;Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3c

    instance-of v0, p4, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0E7H;

    iget v1, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, p4

    check-cast v10, LX/0E7H;

    iget v2, v10, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0E7H;->A00:I

    :goto_0
    iget-object v2, v10, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0E7H;

    invoke-direct {v10, p2, p4, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/0eoM;

    invoke-direct {v9, p0, p1, p2}, LX/0eoM;-><init>(Lcom/instagram/mediapublisher/graph/Attempt;Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)V

    :try_start_1
    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PostEngine;->A02:LX/0WR1;

    iget-object v2, p1, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WR1;->A00:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kec;

    if-eqz v5, :cond_7

    iget-object v7, p0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0jkt;

    if-nez v7, :cond_5

    iget-object v7, p1, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0jkt;

    :cond_5
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0WQd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0WQd;->A00:Ljava/util/Map;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v8, p0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0jkv;

    iput v3, v10, LX/0E7H;->A00:I

    invoke-interface/range {v5 .. v10}, LX/0kec;->H4h(LX/0WQd;LX/0jkt;LX/0jkv;LX/0kcN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    return-object v2

    :cond_7
    const-string v0, "no operation registered for "

    invoke-static {v0, v2}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0aEB;Lcom/instagram/mediapublisher/graph/PostEngine;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v3, p3

    const/16 v7, 0x15

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    move-object v5, v8

    check-cast v5, LX/0E8F;

    iget v2, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v20, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E8F;->A00:I

    const/16 v19, 0x2

    const/16 v18, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v5, LX/0E8F;

    move-object v9, v5

    move-object v10, v6

    move-object v11, v8

    move v12, v7

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aEB;

    iget-object v3, v5, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v9, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A00:LX/0khQ;

    invoke-interface {v2}, LX/0khQ;->CZA()LX/1aYm;

    move-result-object v2

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    iget-object v2, v4, LX/0aEB;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    const/4 v2, 0x6

    invoke-static {v6, v2}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v11

    const/4 v7, 0x0

    move/from16 v2, v19

    invoke-static {v7, v2, v13, v14, v12}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v12, v8, v15, v14, v11}, LX/0C5H;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    iget-object v2, v13, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v15, :cond_8

    move-object/from16 v2, v16

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    new-instance v15, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v15, v2}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v8, v10, v12}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_9
    invoke-static {v13, v0, v1}, LX/0xb0;->A08(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v2, v10, v15, v14, v11}, LX/0C5H;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_a
    invoke-static {v13, v0, v1}, LX/0xb0;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v10, 0x1

    if-eqz v11, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    const/4 v8, 0x0

    if-eqz v10, :cond_e

    iget-object v10, v4, LX/0aEB;->A01:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    if-ne v0, v4, :cond_d

    iput-object v8, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    :cond_d
    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/021X;

    invoke-static {v0, v7}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_a

    :cond_e
    if-eqz v11, :cond_f

    goto :goto_4

    :cond_f
    move-object v13, v8

    goto :goto_5

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v13

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    move/from16 v0, v18

    invoke-direct {v6, v4, v1, v3, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A07(LX/0aEB;Ljava/lang/String;LX/1aA8;Z)V

    goto :goto_6

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v2, v4, LX/0aEB;->A01:Ljava/util/Map;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v2}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/0VUU;

    sget-object v24, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    const/16 v0, 0x448

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v31

    const-wide/16 p1, 0x0

    sget-object v32, LX/02jc;->A00:LX/02jc;

    new-instance v10, Lcom/instagram/mediapublisher/graph/Attempt;

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 p0, v18

    move/from16 p3, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v36}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    new-instance v0, LX/10KL;

    invoke-direct {v0, v10, v1}, LX/10KL;-><init>(Lcom/instagram/mediapublisher/graph/Attempt;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    :cond_13
    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-direct {v6, v4, v0, v3, v7}, Lcom/instagram/mediapublisher/graph/PostEngine;->A07(LX/0aEB;Ljava/lang/String;LX/1aA8;Z)V

    goto :goto_8

    :cond_14
    iget-object v1, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/021X;

    iget-object v0, v4, LX/0aEB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v13, :cond_15

    iget-object v1, v4, LX/0aEB;->A02:LX/01BV;

    move/from16 v0, v18

    invoke-static {v3, v4, v5, v0}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-interface {v1, v5}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v20

    if-ne v1, v0, :cond_5

    return-object v20

    :cond_15
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v4, v8, v7}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v7

    move/from16 v0, v19

    invoke-static {v3, v4, v5, v0}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {v5, v7, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :goto_a
    monitor-exit v9

    return-object v13

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A04(Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/List;
    .locals 8

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/mediapublisher/graph/Attempt;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget v4, v1, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10KC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/10KC;->A02:Ljava/lang/String;

    iput v4, v1, LX/10KC;->A00:I

    iput-wide v2, v1, LX/10KC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public static final A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)Ljava/util/Set;
    .locals 1

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PostEngine;->A02:LX/0WR1;

    iget-object p1, p0, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0WR1;->A00:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, p1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kec;->DAP()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_1
    return-object v0
.end method

.method public static final A06(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PostEngine;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kAR;

    :try_start_0
    invoke-interface {v0, p0, p2}, LX/0kAR;->FU9(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PublishEngine"

    const-string v0, "Observer failed on %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A07(LX/0aEB;Ljava/lang/String;LX/1aA8;Z)V
    .locals 23

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v6, :cond_6

    iget v5, v6, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v2, Lcom/instagram/mediapublisher/graph/Node;

    if-eqz p4, :cond_3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/mediapublisher/graph/AttemptRef;

    if-nez v11, :cond_1

    instance-of v2, v4, LX/10KS;

    if-nez v2, :cond_2

    instance-of v2, v4, LX/10KN;

    if-nez v2, :cond_2

    instance-of v2, v4, LX/10KM;

    if-nez v2, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v11, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v2, v12, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v2, :cond_2

    iget v4, v2, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget v2, v11, Lcom/instagram/mediapublisher/graph/AttemptRef;->A00:I

    if-ne v4, v2, :cond_2

    invoke-virtual {v12}, Lcom/instagram/mediapublisher/graph/Node;->A01()LX/18Dz;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, LX/0YFu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0YFu;->A00:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iput-object v2, v4, LX/0YFu;->A01:LX/18Dz;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/10KC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/10KC;->A02:Ljava/lang/String;

    iput v5, v2, LX/10KC;->A00:I

    iput-wide v6, v2, LX/10KC;->A01:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x0

    add-int/lit8 v19, v5, 0x1

    const-string v17, "INPUTS_GONE"

    sget-object v10, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    const-wide/16 v20, 0x0

    sget-object v18, LX/02jc;->A00:LX/02jc;

    new-instance v7, Lcom/instagram/mediapublisher/graph/Attempt;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v22}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    new-instance v4, LX/10KL;

    invoke-direct {v4, v7, v3}, LX/10KL;-><init>(Lcom/instagram/mediapublisher/graph/Attempt;Ljava/lang/String;)V

    filled-new-array {v2, v4}, [Lcom/instagram/mediapublisher/graph/GraphEvent;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;)V

    iget-object v1, v1, LX/0aEB;->A02:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v2, v7}, LX/0xb0;->A06(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/LinkedHashMap;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    invoke-static {v9}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YFu;

    iget-object v2, v2, LX/0YFu;->A00:Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-virtual {v11, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v4, LX/10KF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/10KF;->A02:Ljava/lang/String;

    iput v5, v4, LX/10KF;->A00:I

    iput-wide v6, v4, LX/10KF;->A01:J

    iput-object v11, v4, LX/10KF;->A03:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v4

    invoke-static {v4}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v4, v3}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v2, v5}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v4, LX/02bw;->A04:LX/02bw;

    const/16 v16, 0x0

    new-instance v2, LX/0iez;

    move-object v10, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v17, v8

    move/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/0iez;-><init>(Lcom/instagram/mediapublisher/graph/Attempt;LX/0aEB;Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/01vk;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    move-object/from16 v5, p3

    invoke-static {v0, v2, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v1, LX/0aEB;->A01:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v3}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    :cond_6
    return-void
.end method

.method public static final A08(Lcom/instagram/mediapublisher/graph/PostEngine;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v1

    invoke-static {v1}, LX/0xb0;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A09(Lcom/instagram/mediapublisher/graph/PostEngine;)V

    invoke-static {p0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A04(Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/10Jp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/10Jp;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;)V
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

.method public static final A09(Lcom/instagram/mediapublisher/graph/PostEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aEB;->A00:LX/1aYl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "deferred"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 31

    move-object/from16 v10, p0

    move-object/from16 v6, p1

    iget-object v1, v10, Lcom/instagram/mediapublisher/graph/PostEngine;->A06:Ljava/util/HashMap;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    move-object/from16 v5, p2

    invoke-direct {v0, v5}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v5}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v4, p3

    invoke-static {v10, v5, v4}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_2

    check-cast v6, LX/18Dz;

    sget-object v0, LX/10KH;->A04:[LX/0VUU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/10KH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/10KH;->A03:Ljava/lang/String;

    iput v4, v1, LX/10KH;->A00:I

    iput-wide v2, v1, LX/10KH;->A01:J

    iput-object v6, v1, LX/10KH;->A02:LX/18Dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    move-object/from16 v18, v0

    monitor-enter v18

    :try_start_0
    move-object/from16 v19, v13

    instance-of v6, v13, LX/0WER;

    if-eqz v6, :cond_3

    move-object v0, v13

    check-cast v0, LX/0WER;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0WER;->A00:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    invoke-static {v13}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    if-eqz v6, :cond_5

    move-object v0, v13

    check-cast v0, LX/0WER;

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/0WER;->A01:Ljava/util/Map;

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_6
    invoke-static {v13}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_9

    if-eq v8, v13, :cond_9

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :cond_9
    const/16 v14, 0xa

    invoke-static {v7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, Lcom/instagram/mediapublisher/graph/PostEngine;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/ErrorCause;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/mediapublisher/graph/ErrorCause;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/mediapublisher/graph/ErrorCause;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/mediapublisher/graph/ErrorCause;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    goto :goto_0

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v19, v0

    :cond_c
    invoke-static/range {v19 .. v19}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x4000

    if-le v0, v6, :cond_e

    const/4 v1, 0x0

    const/16 v0, 0x3fff

    invoke-static {v7, v14, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_d

    add-int/lit8 v6, v0, 0x1

    :cond_d
    invoke-virtual {v7, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_e
    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptError;->A06:[LX/0VUU;

    const/4 v6, 0x2

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/AttemptError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A00:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A02:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A05:Ljava/util/Map;

    iput-object v9, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A04:Ljava/util/List;

    iput-object v7, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/10KE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/10KE;->A03:Ljava/lang/String;

    iput v4, v9, LX/10KE;->A00:I

    iput-wide v2, v9, LX/10KE;->A01:J

    iput-object v1, v9, LX/10KE;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v1, LX/0xEm;->A00:LX/0xEm;

    invoke-static {v10}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0xEm;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v15

    const/16 v17, 0x0

    if-eqz v15, :cond_29

    invoke-virtual {v15, v4}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v14

    if-eqz v14, :cond_29

    const/4 v11, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v10, Lcom/instagram/mediapublisher/graph/PostEngine;->A02:LX/0WR1;

    iget-object v7, v15, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0WR1;->A00:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v7}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kec;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0kec;->DBc()LX/0khR;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    sget-object v7, LX/0khR;->A00:LX/0khR;

    :cond_10
    new-instance v1, LX/0X8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0X8M;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iput-object v15, v1, LX/0X8M;->A01:Lcom/instagram/mediapublisher/graph/Node;

    iput-object v14, v1, LX/0X8M;->A00:Lcom/instagram/mediapublisher/graph/Attempt;

    iput-object v13, v1, LX/0X8M;->A03:Ljava/lang/Throwable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v7, v1}, LX/0khR;->AfS(LX/0X8M;)LX/0jkw;

    move-result-object v7

    instance-of v0, v7, LX/0enz;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0X8M;->A01:Lcom/instagram/mediapublisher/graph/Node;

    iget-object v14, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    check-cast v7, LX/0enz;

    iget-object v13, v7, LX/0enz;->A01:Ljava/lang/String;

    iget-wide v0, v7, LX/0enz;->A00:J

    iget-boolean v15, v7, LX/0enz;->A02:Z

    :goto_3
    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0YM2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0YM2;->A02:Ljava/lang/String;

    iput-object v13, v7, LX/0YM2;->A01:Ljava/lang/String;

    iput-wide v0, v7, LX/0YM2;->A00:J

    iput-boolean v15, v7, LX/0YM2;->A03:Z

    :goto_4
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_11
    instance-of v0, v7, LX/0eoL;

    if-eqz v0, :cond_14

    check-cast v7, LX/0eoL;

    iget-object v15, v7, LX/0eoL;->A01:LX/0atZ;

    iget-object v13, v1, LX/0X8M;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v14, v1, LX/0X8M;->A01:Lcom/instagram/mediapublisher/graph/Node;

    move-object v1, v14

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v15, v14, v13}, LX/0atZ;->A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, v15, LX/0atZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/0xb0;->A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_13
    invoke-virtual {v15, v14, v13}, LX/0atZ;->A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "NO_TARGET"

    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v1, v7}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    new-instance v7, LX/0YCs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0YCs;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    goto :goto_4

    :cond_14
    instance-of v0, v7, LX/0eny;

    if-eqz v0, :cond_17

    check-cast v7, LX/0eny;

    iget-object v0, v7, LX/0eny;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    goto :goto_5

    :cond_15
    iget-object v0, v15, LX/0atZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/0xb0;->A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    goto :goto_6

    :cond_16
    iget-object v14, v1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget-object v13, v7, LX/0eoL;->A02:Ljava/lang/String;

    iget-wide v0, v7, LX/0eoL;->A00:J

    iget-boolean v15, v7, LX/0eoL;->A03:Z

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v12

    :try_start_4
    const-string v7, "PublishEngine"

    const-string v1, "Retry contract failed for %s; %s fails for good"

    iget-object v0, v10, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v12, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v11, "RETRY_CONTRACT_ERROR"

    invoke-static {v12}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0YCs;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v11, v1}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0YCs;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    :try_start_5
    instance-of v0, v7, LX/0YM2;

    if-eqz v0, :cond_23

    check-cast v7, LX/0YM2;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    iput v4, v6, Lcom/instagram/mediapublisher/graph/AttemptRef;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0YM2;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Attempt;->A00()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_18
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10KL;

    iget-object v7, v11, LX/10KL;->A01:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v5, :cond_1a

    iget-object v4, v5, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-ne v4, v0, :cond_1a

    iget v0, v5, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10KC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/10KC;->A02:Ljava/lang/String;

    iput v0, v1, LX/10KC;->A00:I

    iput-wide v2, v1, LX/10KC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    filled-new-array {v1, v11}, [Lcom/instagram/mediapublisher/graph/GraphEvent;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_1b
    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A05([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v11

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/02xy;

    invoke-direct {v5, v0}, LX/02xy;-><init>(Ljava/util/Collection;)V

    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1d
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v13, v14, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v13}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v14, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v14, :cond_1d

    iget-object v13, v14, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-eq v13, v0, :cond_1d

    iget-object v0, v14, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-eqz v1, :cond_22

    sget-object v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/0VUU;

    iget-object v0, v1, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 p0, v0, 0x1

    iget-object v11, v7, LX/0YM2;->A01:Ljava/lang/String;

    iget-wide v0, v7, LX/0YM2;->A00:J

    add-long p1, v2, v0

    iget-boolean v1, v7, LX/0YM2;->A03:Z

    sget-object v22, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v30, LX/02jc;->A00:LX/02jc;

    new-instance v0, Lcom/instagram/mediapublisher/graph/Attempt;

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v11

    move/from16 p3, v1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v34}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/18Dz;LX/0jkt;LX/0jkv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    new-instance v1, LX/10KL;

    invoke-direct {v1, v0, v4}, LX/10KL;-><init>(Lcom/instagram/mediapublisher/graph/Attempt;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    instance-of v0, v7, LX/0YCs;

    if-eqz v0, :cond_28

    check-cast v7, LX/0YCs;

    iget-object v0, v7, LX/0YCs;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/10KD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/10KD;->A02:Ljava/lang/String;

    iput v4, v1, LX/10KD;->A00:I

    iput-object v0, v1, LX/10KD;->A01:Lcom/instagram/mediapublisher/graph/NoRetryReason;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_24
    invoke-static {v6, v9}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10KC;

    if-eqz v0, :cond_25

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10KC;

    iget-object v0, v10, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/0aEB;->A01:Ljava/util/Map;

    iget-object v1, v1, LX/10KC;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_27

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_d

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v10, v9}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2a
    monitor-exit v18

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0
.end method

.method public static final A0B(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;)V
    .locals 7

    iget-object v5, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    sget-object v0, LX/0xEm;->A00:LX/0xEm;

    check-cast v4, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-virtual {v0, v1, v4}, LX/0xEm;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/GraphEvent;

    invoke-static {v0, p0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A06(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0C(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p0}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object p0

    invoke-static {p0}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    :goto_0
    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;)Z
    .locals 13

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A01:LX/0be8;

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/GraphEvent;

    invoke-virtual {v5, v0, v1}, LX/0be8;->A04(Lcom/instagram/mediapublisher/graph/GraphEvent;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-object v3, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const-string v2, "+"

    const/16 v1, 0x103

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0iwM;

    invoke-direct {v0, p1, v5, v1}, LX/0iwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0}, LX/0be8;->A02(LX/0be8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/GraphEvent;

    invoke-virtual {v5, v0, v3}, LX/0be8;->A04(Lcom/instagram/mediapublisher/graph/GraphEvent;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v5

    return v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v10

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "PublishEngine"

    const-string v0, "Could not journal %s for %s; the post fails"

    invoke-static {v6, v10, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A09(Lcom/instagram/mediapublisher/graph/PostEngine;)V

    iget-object v5, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-string v8, "JOURNAL_WRITE_FAILED"

    const/16 v1, 0x34

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v10, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v10, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    new-instance v1, Lcom/instagram/mediapublisher/graph/PostFailure;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/10Jx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/10Jx;->A00:J

    iput-object v1, v8, LX/10Jx;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0xEm;->A00:LX/0xEm;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-virtual {v1, v8, v0}, LX/0xEm;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v3

    instance-of v0, v9, LX/10KK;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/instagram/mediapublisher/graph/PostEngine;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ENOSPC"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :goto_3
    :try_start_6
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A01:LX/0be8;

    invoke-virtual {v0, v8, v7}, LX/0be8;->A04(Lcom/instagram/mediapublisher/graph/GraphEvent;Ljava/lang/String;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not journal the failure of %s"

    invoke-static {v6, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v8, p0, v3}, Lcom/instagram/mediapublisher/graph/PostEngine;->A06(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V

    :cond_9
    return v4
.end method


# virtual methods
.method public final A0E()Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 5

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/10Jo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/10Jo;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0I()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    goto :goto_0

    :cond_0
    sget-object v1, LX/0xEm;->A00:LX/0xEm;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-virtual {v1, p1, v0}, LX/0xEm;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p1, p0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A06(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0G(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E7H;

    iget v1, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0E7H;

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E7H;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E7H;

    invoke-direct {v5, p0, p1, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A00()LX/0aEB;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, v0, LX/0aEB;->A00:LX/1aYl;

    if-eqz v0, :cond_7

    iput v2, v5, LX/0E7H;->A00:I

    invoke-static {v0, v5}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_6
    return-object v1

    :cond_7
    const-string v0, "deferred"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E7H;

    iget v1, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0E7H;

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E7H;

    invoke-direct {v5, p0, p1, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A00()LX/0aEB;

    move-result-object v3

    if-eqz v3, :cond_5

    :try_start_1
    iget-object v2, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/021X;

    const/16 v0, 0x28

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v2, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v0, 0x29

    new-instance v2, LX/0T6X;

    invoke-direct {v2, v1, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0D95;

    invoke-direct {v1, v3, v0}, LX/0D95;-><init>(LX/0aEB;LX/0NAF;)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    filled-new-array {v2, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput v4, v5, LX/0E7H;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aEB;->A02:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
