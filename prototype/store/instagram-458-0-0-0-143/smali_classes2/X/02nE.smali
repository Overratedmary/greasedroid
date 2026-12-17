.class public final LX/02nE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzm;


# instance fields
.field public A00:J

.field public A01:LX/08Oj;

.field public A02:J

.field public final A03:LX/02nF;

.field public final A04:LX/02nF;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/02mb;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/02mb;ZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02nE;->A09:LX/02mb;

    iput-boolean p2, p0, LX/02nE;->A07:Z

    iput-boolean p3, p0, LX/02nE;->A0B:Z

    iput-boolean p4, p0, LX/02nE;->A0C:Z

    iput-boolean p5, p0, LX/02nE;->A08:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02nE;->A06:Ljava/util/Map;

    new-instance v0, LX/02nF;

    invoke-direct {v0}, LX/02nF;-><init>()V

    iput-object v0, p0, LX/02nE;->A04:LX/02nF;

    new-instance v0, LX/02nF;

    invoke-direct {v0}, LX/02nF;-><init>()V

    iput-object v0, p0, LX/02nE;->A03:LX/02nF;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/02nE;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02nE;->A05:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/02rE;J)V
    .locals 3

    instance-of v0, p1, LX/06Pz;

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/02nE;->A02:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/02nE;->A01:LX/08Oj;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/02nE;->A04:LX/02nF;

    iget-object v1, v0, LX/02nF;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/02nE;->A03:LX/02nF;

    iget-object v0, v0, LX/02nF;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0HOK;

    invoke-direct {v0, p0, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08Oj;

    invoke-direct {v1, p0, v2, v0}, LX/08Oj;-><init>(LX/0Lzm;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/02nE;->A01:LX/08Oj;

    :cond_0
    iget-object v0, v1, LX/08Oj;->A01:LX/0Lzm;

    invoke-virtual {p1, v0}, LX/02rE;->A01(LX/0Lzm;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p0}, LX/02rE;->A01(LX/0Lzm;)V

    return-void
.end method

.method private final A01(LX/02nF;J)V
    .locals 5

    iget-object v0, p1, LX/02nF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    sget-boolean v0, LX/08tr;->skipIteratorCalls:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02rE;

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, v2, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06OA;

    if-eqz v3, :cond_6

    sget-object v0, LX/06PA;->A03:LX/06PA;

    iput-object v0, v3, LX/06OA;->A01:LX/06PA;

    iget-boolean v0, p0, LX/02nE;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/06OA;->A04:LX/06Oz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Oz;->A03:Z

    iput-boolean v0, v1, LX/06Oz;->A00:Z

    iput-boolean v0, v1, LX/06Oz;->A01:Z

    iput-boolean v0, v1, LX/06Oz;->A02:Z

    iget-object v0, v3, LX/06OA;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/06OA;->A02:Ljava/lang/Long;

    :cond_3
    iget-object v0, v3, LX/06OA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v1, p0, LX/02nE;->A0C:Z

    iget-boolean v0, v2, LX/02rE;->A0B:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, v2, LX/02rE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_5
    invoke-direct {p0, v2, p2, p3}, LX/02nE;->A00(LX/02rE;J)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/02nE;->A09:LX/02mb;

    if-eqz v0, :cond_2

    const-string v3, "ViewpointSnapshotReducerJv"

    iget-object v2, v2, LX/02rE;->A02:Ljava/lang/String;

    const-string/jumbo v1, "null view property for removed item "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v0, v3, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A02(LX/02nF;J)V
    .locals 4

    iget-object v1, p1, LX/02nF;->A01:Ljava/util/Set;

    sget-boolean v0, LX/08tr;->skipIteratorCalls:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02rE;

    iget-boolean v1, p0, LX/02nE;->A0B:Z

    iget-boolean v0, v2, LX/02rE;->A0B:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v2, LX/02rE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_4
    invoke-direct {p0, v2, p2, p3}, LX/02nE;->A00(LX/02rE;J)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/util/List;)V
    .locals 12

    iget-wide v1, p0, LX/02nE;->A02:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/02nE;->A02:J

    iget-object v3, p0, LX/02nE;->A01:LX/08Oj;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/08Oj;->A00:Z

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/02nE;->A01:LX/08Oj;

    if-eqz p1, :cond_7

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02rE;

    iget-object v3, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, v6, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06OA;

    if-eqz v10, :cond_1

    iget-boolean v0, v6, LX/02rE;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/02rE;->A00:LX/06PA;

    if-eqz v3, :cond_1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v3, v0, :cond_1

    iget-boolean v3, p0, LX/02nE;->A08:Z

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/02nE;->A04:LX/02nF;

    invoke-virtual {v0, v6}, LX/02nF;->A01(LX/02rE;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02nE;->A03:LX/02nF;

    invoke-virtual {v0, v6}, LX/02nF;->A01(LX/02rE;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v10, LX/06OA;->A04:LX/06Oz;

    invoke-virtual {v0}, LX/06Oz;->A00()LX/06Oz;

    move-result-object v9

    iget-object v3, v10, LX/06OA;->A06:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Oz;

    invoke-virtual {v0}, LX/06Oz;->A00()LX/06Oz;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_4
    iget-object v7, v10, LX/06OA;->A02:Ljava/lang/Long;

    const/4 v4, 0x1

    :goto_2
    iget-object v3, v10, LX/06OA;->A04:LX/06Oz;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/06Oz;->A03:Z

    iput-boolean v0, v3, LX/06Oz;->A00:Z

    iput-boolean v0, v3, LX/06Oz;->A01:Z

    iput-boolean v0, v3, LX/06Oz;->A02:Z

    iget-object v0, v10, LX/06OA;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v5, v10, LX/06OA;->A02:Ljava/lang/Long;

    :cond_5
    invoke-direct {p0, v6, v1, v2}, LX/02nE;->A00(LX/02rE;J)V

    if-eqz v4, :cond_1

    iget-object v3, v10, LX/06OA;->A04:LX/06Oz;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/06Oz;->A03:Z

    iput-boolean v0, v3, LX/06Oz;->A03:Z

    iget-boolean v0, v9, LX/06Oz;->A00:Z

    iput-boolean v0, v3, LX/06Oz;->A00:Z

    iget-boolean v0, v9, LX/06Oz;->A01:Z

    iput-boolean v0, v3, LX/06Oz;->A01:Z

    iget-boolean v0, v9, LX/06Oz;->A02:Z

    iput-boolean v0, v3, LX/06Oz;->A02:Z

    iget-object v6, v10, LX/06OA;->A06:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Oz;

    invoke-virtual {v0}, LX/06Oz;->A00()LX/06Oz;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput-object v7, v10, LX/06OA;->A02:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/02nE;->A04:LX/02nF;

    invoke-direct {p0, v0, v1, v2}, LX/02nE;->A02(LX/02nF;J)V

    invoke-direct {p0, v0, v1, v2}, LX/02nE;->A01(LX/02nF;J)V

    iget-object v0, p0, LX/02nE;->A03:LX/02nF;

    invoke-direct {p0, v0, v1, v2}, LX/02nE;->A02(LX/02nF;J)V

    invoke-direct {p0, v0, v1, v2}, LX/02nE;->A01(LX/02nF;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/02nE;->A01:LX/08Oj;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Oj;->A00:Z

    :cond_8
    iput-object v5, p0, LX/02nE;->A01:LX/08Oj;

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/02nE;->A01:LX/08Oj;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Oj;->A00:Z

    :cond_9
    iput-object v5, p0, LX/02nE;->A01:LX/08Oj;

    throw v2
.end method

.method public final A04(Ljava/util/List;Ljava/util/Map;J)V
    .locals 6

    iget-wide v2, p0, LX/02nE;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/02nE;->A02:J

    iget-object v1, p0, LX/02nE;->A01:LX/08Oj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Oj;->A00:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02nE;->A01:LX/08Oj;

    iput-wide p3, p0, LX/02nE;->A00:J

    iget-object v3, p0, LX/02nE;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v5, p0, LX/02nE;->A05:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-boolean v0, p0, LX/02nE;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/08tr;->skipIteratorCalls:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/02nE;->A04:LX/02nF;

    iget-object v0, v3, LX/02nF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rE;

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/02nE;->A03:LX/02nF;

    iget-object v0, v4, LX/02nF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rE;

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    iget-object v0, v0, LX/06OA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v3, p0, LX/02nE;->A04:LX/02nF;

    iget-object v0, v3, LX/02nF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rE;

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    iget-object v4, p0, LX/02nE;->A03:LX/02nF;

    iget-object v0, v4, LX/02nF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rE;

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    iget-object v0, p0, LX/02nE;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    iget-object v0, v0, LX/06OA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, LX/02nF;->A00()V

    invoke-virtual {v4}, LX/02nF;->A00()V

    return-void
.end method

.method public final BS4(LX/02rE;)I
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06OA;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final Blu(LX/02rE;)J
    .locals 4

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/02nE;->A00:J

    iget-wide v0, v0, LX/06OA;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final C0z(LX/02rE;)Ljava/lang/Long;
    .locals 3

    iget-boolean v0, p0, LX/02nE;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06OA;->A02:Ljava/lang/Long;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final C37(Landroid/graphics/Rect;LX/02rE;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p2, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06OA;

    sget-boolean v0, LX/08tr;->guardUnmeasuredGlobalRect:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06OA;->A03:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, LX/02nE;->A09:LX/02mb;

    if-eqz v0, :cond_1

    const-string v3, "ViewpointSnapshotReducerJv"

    iget-object v2, p2, LX/02rE;->A02:Ljava/lang/String;

    const-string v1, "getGlobalRect called on unmeasured parent viewpoint: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v0, v3, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06OA;->A03:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_3

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_3

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_3

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v1, :cond_4

    :cond_3
    const-string v1, "This viewpoint has not been measured or is a group which will never return a measurement since it\'s made up of subviews that could be offscreen"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final C39(Landroid/graphics/Rect;LX/02rE;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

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

    :goto_0
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p2, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p2, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    goto :goto_0

    :cond_1
    check-cast v0, LX/06OA;

    iget-object v0, v0, LX/06OA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final C3A(LX/02rE;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, LX/06OA;

    iget-object v0, v0, LX/06OA;->A05:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public final C3t(LX/02rE;)I
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06OA;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final C4B(LX/02rE;)I
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/02rE;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06OA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final CUT(LX/02rE;)I
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06OA;->A03:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    const-string v1, "This viewpoint has not been measured or is a group which will never return a measurement since it\'s made up of subviews that could be offscreen"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CUU(LX/02rE;)I
    .locals 3

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06OA;->A03:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "This viewpoint has not been measured or is a group which will never return a measurement since it\'s made up of subviews that could be offscreen"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D7V()J
    .locals 2

    iget-wide v0, p0, LX/02nE;->A00:J

    return-wide v0
.end method

.method public final Dwq(LX/02rE;)LX/06PA;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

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

    :goto_0
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    goto :goto_0

    :cond_1
    check-cast v0, LX/06OA;

    iget-object v2, v0, LX/06OA;->A01:LX/06PA;

    iget-boolean v0, p1, LX/02rE;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/02rE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_1
    sget-object v2, LX/06PA;->A03:LX/06PA;

    return-object v2

    :cond_2
    iget-boolean v0, p0, LX/02nE;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/02rE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/02nE;->A0B:Z

    if-eqz v0, :cond_6

    :cond_4
    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-ne v2, v0, :cond_6

    iget-boolean v0, p1, LX/02rE;->A03:Z

    if-nez v0, :cond_6

    :cond_5
    sget-object v2, LX/06PA;->A02:LX/06PA;

    :cond_6
    return-object v2
.end method

.method public final Dxu()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Dxx(Landroid/graphics/Rect;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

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

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, LX/02nE;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final DyJ(LX/02rE;)F
    .locals 6

    iget-object v1, p0, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06OA;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/02rE;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06OA;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    return v5

    :cond_1
    iget-object v2, v3, LX/06OA;->A03:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_3

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_3

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_3

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v1, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v4, v0

    :cond_2
    iget-object v0, v3, LX/06OA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/02nE;->A09:LX/02mb;

    if-eqz v0, :cond_0

    const-string v3, "ViewpointSnapshotReducerJv"

    iget-object v2, p1, LX/02rE;->A02:Ljava/lang/String;

    const-string v1, "getVisiblePercentage called on unmeasured parent viewpoint: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v0, v3, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    int-to-float v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    return v1
.end method

.method public final EQM(LX/02rE;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/02rE;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02rE;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p1}, LX/02nE;->BS4(LX/02rE;)I

    move-result v0

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
