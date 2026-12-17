.class public final LX/0NPQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0PxH;

.field public A04:LX/0DTp;

.field public A05:LX/0Dg9;

.field public A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A07:LX/0DHP;

.field public A08:LX/0Dfx;

.field public A09:LX/031X;

.field public A0A:LX/0LU9;

.field public A0B:LX/0MQs;

.field public A0C:LX/0MQs;

.field public A0D:LX/034P;

.field public A0E:LX/0jQh;

.field public A0F:LX/0DS1;

.field public A0G:LX/0PyY;

.field public A0H:LX/0Deg;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/concurrent/ExecutorService;

.field public A0N:Ljava/util/concurrent/ExecutorService;

.field public A0O:Ljava/util/concurrent/ExecutorService;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public volatile A0U:Z


# direct methods
.method public static final A00(LX/0NPQ;Ljava/lang/String;)J
    .locals 3

    iget-object v1, p0, LX/0NPQ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide p0, v0, LX/05oI;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide p0

    :cond_1
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method private final A01(Ljava/lang/String;)LX/0QPc;
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0NPQ;->A0Q:Z

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    sget-object v3, LX/05nj;->A06:LX/05nj;

    iget-object v1, v2, LX/0NPQ;->A08:LX/0Dfx;

    if-nez v1, :cond_5

    const-string v0, "demuxDecodeWrapperManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v7, v2, LX/0NPQ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v12, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v2, LX/0NPQ;->A0K:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPc;

    if-nez v0, :cond_6

    iget-object v8, v2, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v0, v8, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3c()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    new-instance v11, LX/0N2H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0NPQ;->A0L:Ljava/util/Map;

    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v10, v2, LX/0NPQ;->A0H:LX/0Deg;

    iget-object v13, v2, LX/0NPQ;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v9, v2, LX/0NPQ;->A0G:LX/0PyY;

    iget-object v5, v2, LX/0NPQ;->A04:LX/0DTp;

    iget-object v6, v2, LX/0NPQ;->A05:LX/0Dg9;

    iget-wide v14, v2, LX/0NPQ;->A00:J

    move/from16 v17, v16

    invoke-static/range {v5 .. v17}, LX/0Dg8;->A04(LX/0DTp;LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;LX/0PyY;LX/0Deg;LX/0N2H;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0QPc;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v3, v8, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_3

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v3, v0, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7, v8, v12}, LX/0QPc;->AW6(ILjava/lang/String;)V

    invoke-static {v2, v7, v12}, LX/0NPQ;->A02(LX/0NPQ;LX/0QPc;Ljava/lang/String;)V

    iget-wide v3, v2, LX/0NPQ;->A01:J

    iget-object v0, v2, LX/0NPQ;->A0F:LX/0DS1;

    iget-boolean v0, v0, LX/0DS1;->A0d:Z

    if-eqz v0, :cond_2

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_2

    invoke-static {v2, v12}, LX/0NPQ;->A00(LX/0NPQ;Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v9

    if-ltz v0, :cond_2

    cmp-long v0, v3, v9

    if-lez v0, :cond_2

    invoke-interface {v7, v3, v4}, LX/0QPc;->H6v(J)J

    :cond_2
    invoke-interface {v7}, LX/0QPc;->start()V

    iget-object v0, v2, LX/0NPQ;->A09:LX/031X;

    invoke-interface {v7}, LX/0QPc;->CV1()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/031X;->A0I:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v0, "Track \'"

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' not found in composition during transcode"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v1, v12, v0}, LX/0Dg8;->A05(LX/05nj;LX/0Dfx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0QPc;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public static final A02(LX/0NPQ;LX/0QPc;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NPQ;->A05:LX/0Dg9;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0Dg8;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0O5g;

    invoke-direct {v0, p0, p2, v1, v2}, LX/0O5g;-><init>(LX/0NPQ;Ljava/lang/String;J)V

    invoke-interface {p1, v0}, LX/0QPc;->HbO(LX/0Pq0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, p0, LX/0NPQ;->A0K:Ljava/util/Map;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, LX/0DdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPc;

    new-instance v0, LX/0HpU;

    invoke-direct {v0, v3, v1}, LX/0HpU;-><init>(LX/0DdA;LX/0QPc;)V

    invoke-virtual {v0}, LX/0HpR;->A01()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/0DdA;->A01()V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final A04(LX/0NPQ;Ljava/lang/String;J)Z
    .locals 6

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0NPQ;->A01(Ljava/lang/String;)LX/0QPc;

    move-result-object v5

    invoke-static {}, LX/0KRb;->A01()V

    invoke-interface {v5}, LX/0QPc;->ELz()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0NPQ;->A00(LX/0NPQ;Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    sub-long v1, p2, v3

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-interface {v5, v3, v1, v2, v0}, LX/0QPc;->Afv(Ljava/lang/Boolean;JZ)V

    invoke-static {}, LX/0KRb;->A01()V

    :cond_0
    iget-object v0, p0, LX/0NPQ;->A0F:LX/0DS1;

    iget-boolean v0, v0, LX/0DS1;->A0d:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0QPc;->Ba5()J

    move-result-wide v2

    invoke-static {p0, p1}, LX/0NPQ;->A00(LX/0NPQ;Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-interface {v5}, LX/0QPc;->E8f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0QPc;->ELz()Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, v2, p2

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A05()V
    .locals 30

    const-string v19, "preloadExecutorService"

    const-string v18, "demuxDecodeWrapperManager"

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0NPQ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v2, LX/05nj;->A06:LX/05nj;

    iget-object v0, v4, LX/0NPQ;->A03:LX/0PxH;

    const/4 v9, 0x0

    invoke-static {v0, v2, v1, v9}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    iget-object v11, v4, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v3, v11, LX/0DS1;->A0M:LX/0DGi;

    iget-object v12, v3, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v12}, LX/0M7x;->A2Z()I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, v4, LX/0NPQ;->A02:J

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v4, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v5, v4, LX/0NPQ;->A03:LX/0PxH;

    iget-object v3, v4, LX/0NPQ;->A07:LX/0DHP;

    invoke-static {v5, v9, v3, v6}, LX/0DeY;->A05(LX/0PxH;LX/0Dd6;LX/0DHP;LX/0DS1;)LX/0Cpv;

    move-result-object v3

    iget v5, v3, LX/0Cpv;->A06:I

    iget v3, v3, LX/0Cpv;->A04:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v6

    const-string v5, "Failed to get media metadata for track preload resolution check"

    const-string v3, "MultipleTrackCoordinator_BURNING"

    invoke-static {v3, v6, v5}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    int-to-long v7, v3

    iget-wide v5, v4, LX/0NPQ;->A02:J

    cmp-long v3, v7, v5

    if-ltz v3, :cond_0

    iput-boolean v10, v4, LX/0NPQ;->A0Q:Z

    :cond_0
    iget-object v3, v4, LX/0NPQ;->A03:LX/0PxH;

    invoke-static {v3, v2, v11}, LX/0Dg8;->A02(LX/0PxH;LX/05nj;LX/0DS1;)LX/0Dg9;

    move-result-object v6

    iput-object v6, v4, LX/0NPQ;->A05:LX/0Dg9;

    const-string v17, "Required value was null."

    iget-object v5, v11, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_17

    new-instance v13, LX/0LU9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v13, LX/0LU9;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v13, LX/0LU9;->A01:Ljava/util/List;

    iget-object v3, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    invoke-virtual {v6}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oB;

    if-eqz v15, :cond_1

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_2
    invoke-virtual {v3}, LX/05oB;->A05()J

    move-result-wide v7

    iget-object v6, v13, LX/0LU9;->A01:Ljava/util/List;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v14, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    iget-object v6, v13, LX/0LU9;->A01:Ljava/util/List;

    const/4 v5, 0x5

    new-instance v3, LX/0hhO;

    invoke-direct {v3, v12, v5}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, v13, LX/0LU9;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_3

    iget-object v3, v13, LX/0LU9;->A01:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v6, v13, LX/0LU9;->A00:Ljava/util/HashMap;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iput-object v13, v4, LX/0NPQ;->A0A:LX/0LU9;

    iget-boolean v3, v11, LX/0DS1;->A0d:Z

    if-nez v3, :cond_f

    invoke-virtual {v12}, LX/0M7x;->A14()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v8, v4, LX/0NPQ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v2, v8}, LX/0Dce;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v6

    iget-object v3, v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    sget-object v7, LX/018H;->A00:LX/018H;

    :cond_5
    instance-of v12, v7, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v12, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/05oI;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_7

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v13, 0x0

    goto :goto_6

    :goto_5
    const/4 v13, 0x1

    :goto_6
    if-eqz v12, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v7, v3, LX/05oI;->A07:Ljava/util/List;

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DMp;

    iget-object v3, v3, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0K()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v10, 0x1

    goto :goto_9

    :goto_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_d
    :goto_9
    iget-object v3, v11, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v3, :cond_e

    iget-boolean v3, v11, LX/0DS1;->A0Z:Z

    if-nez v3, :cond_f

    if-gt v6, v5, :cond_f

    if-nez v13, :cond_f

    if-eqz v10, :cond_e

    goto :goto_a

    :cond_e
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    iput-object v3, v4, LX/0NPQ;->A0I:Ljava/lang/Integer;

    :cond_10
    iget-boolean v3, v4, LX/0NPQ;->A0Q:Z

    if-eqz v3, :cond_12

    iget-object v3, v4, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v3, v3, LX/0DS1;->A0M:LX/0DGi;

    iget-object v3, v3, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v3}, LX/0M7x;->A2h()J

    move-result-wide v27

    :goto_c
    iget-object v5, v4, LX/0NPQ;->A05:LX/0Dg9;

    new-instance v12, LX/0O5f;

    invoke-direct {v12, v4}, LX/0O5f;-><init>(LX/0NPQ;)V

    new-instance v11, LX/0O5e;

    invoke-direct {v11, v4}, LX/0O5e;-><init>(LX/0NPQ;)V

    iget-boolean v3, v4, LX/0NPQ;->A0Q:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_11

    const/4 v3, 0x6

    new-instance v6, LX/0PPY;

    invoke-direct {v6, v4, v3}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v7, LX/0HM2;

    invoke-direct {v7, v6, v3}, LX/0HM2;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v6, LX/0PPY;

    invoke-direct {v6, v4, v3}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v10, LX/0HM2;

    invoke-direct {v10, v6, v3}, LX/0HM2;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iget-object v3, v4, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v3, v3, LX/0DS1;->A0M:LX/0DGi;

    iget-object v6, v3, LX/0DGi;->A03:LX/0M7x;

    const/4 v8, 0x0

    goto :goto_e

    :cond_11
    move-object v7, v9

    goto :goto_d

    :cond_12
    const-wide/16 v27, 0x0

    goto :goto_c

    :goto_e
    if-eqz v5, :cond_13

    iget-object v5, v5, LX/0Dg9;->A00:Ljava/util/Map;

    goto :goto_f

    :cond_13
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :goto_f
    new-instance v3, LX/0Dk4;

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move/from16 v29, v8

    invoke-direct/range {v20 .. v29}, LX/0Dk4;-><init>(LX/0HM2;LX/0HM2;LX/0M7x;LX/0Pp8;LX/0Pp9;Ljava/util/Map;JZ)V

    invoke-virtual {v3, v9}, LX/0MQs;->A04(Ljava/util/Set;)V

    iput-object v3, v4, LX/0NPQ;->A0C:LX/0MQs;

    iget-object v3, v4, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v7, v3, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_18

    new-instance v6, LX/0O5b;

    invoke-direct {v6, v4}, LX/0O5b;-><init>(LX/0NPQ;)V

    new-instance v5, LX/0O5a;

    invoke-direct {v5, v4}, LX/0O5a;-><init>(LX/0NPQ;)V

    sget-object v27, LX/0O5d;->A00:LX/0O5d;

    iget-object v3, v3, LX/0DS1;->A0M:LX/0DGi;

    iget-object v3, v3, LX/0DGi;->A03:LX/0M7x;

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v28, v8

    invoke-static/range {v20 .. v28}, LX/0Dg8;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0Dk7;LX/0Dk8;LX/0DkV;LX/0Pp4;LX/0Pp5;LX/0Pp6;Z)LX/0DkW;

    move-result-object v3

    iput-object v3, v4, LX/0NPQ;->A0B:LX/0MQs;

    invoke-virtual {v4, v0, v1}, LX/0NPQ;->A06(J)V

    iget-object v0, v4, LX/0NPQ;->A09:LX/031X;

    invoke-virtual {v0}, LX/031X;->A01()V

    invoke-virtual {v0}, LX/031X;->A02()V

    iget-object v1, v4, LX/0NPQ;->A0L:Ljava/util/Map;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    :cond_14
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2H;

    iget v9, v0, LX/0N2H;->A00:I

    if-lez v9, :cond_14

    iget-wide v0, v0, LX/0N2H;->A01:J

    add-long/2addr v7, v0

    add-int/2addr v10, v9

    long-to-double v5, v0

    int-to-double v0, v9

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_15
    if-lez v10, :cond_16

    long-to-double v5, v7

    int-to-double v0, v10

    div-double/2addr v5, v0

    iget-object v0, v4, LX/0NPQ;->A04:LX/0DTp;

    iput-wide v5, v0, LX/0DTp;->A00:D

    iget-object v0, v0, LX/0DTp;->A0i:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    goto :goto_11

    :cond_16
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0NPQ;->A01:J

    goto :goto_13

    :cond_17
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_18
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-boolean v0, v4, LX/0NPQ;->A0T:Z

    if-eqz v0, :cond_1b

    sget-object v2, LX/05nj;->A06:LX/05nj;

    iget-object v1, v4, LX/0NPQ;->A08:LX/0Dfx;

    if-nez v1, :cond_19

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14

    :cond_19
    iget-object v0, v4, LX/0NPQ;->A0J:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0Dg8;->A06(LX/05nj;LX/0Dfx;Ljava/util/List;)V

    iget-object v0, v4, LX/0NPQ;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1a

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1b
    iget-boolean v0, v4, LX/0NPQ;->A0Q:Z

    if-nez v0, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0NPQ;->A03(Ljava/util/List;)V

    :cond_1c
    iget-object v0, v4, LX/0NPQ;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v3

    :goto_13
    iget-boolean v0, v4, LX/0NPQ;->A0T:Z

    if-eqz v0, :cond_20

    iget-object v1, v4, LX/0NPQ;->A08:LX/0Dfx;

    if-nez v1, :cond_1e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    :cond_1d
    throw v3

    :cond_1e
    iget-object v0, v4, LX/0NPQ;->A0J:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0Dg8;->A06(LX/05nj;LX/0Dfx;Ljava/util/List;)V

    iget-object v0, v4, LX/0NPQ;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1f

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_20
    iget-boolean v0, v4, LX/0NPQ;->A0Q:Z

    if-nez v0, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0NPQ;->A03(Ljava/util/List;)V

    :cond_21
    iget-object v0, v4, LX/0NPQ;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_22
    invoke-static {}, LX/0KRb;->A01()V

    return-void
.end method

.method public final A06(J)V
    .locals 35

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-wide v1, v11, LX/0NPQ;->A01:J

    iget-object v3, v11, LX/0NPQ;->A05:LX/0Dg9;

    iget-object v0, v11, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    move-object/from16 v34, v0

    const/4 v15, 0x0

    invoke-static {v3, v0, v15, v1, v2}, LX/0Dkg;->A00(LX/0Dg9;LX/0M7x;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v27

    :goto_0
    iget-wide v4, v11, LX/0NPQ;->A01:J

    move-wide/from16 v2, p1

    cmp-long v0, v4, p1

    if-gez v0, :cond_27

    iget-boolean v0, v11, LX/0NPQ;->A0U:Z

    if-nez v0, :cond_27

    iget-object v4, v11, LX/0NPQ;->A0E:LX/0jQh;

    if-eqz v4, :cond_0

    const/16 v1, 0x4b

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v11, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0jQh;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-string v0, "MultipleTrackCooridnator.demux"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-wide v4, v11, LX/0NPQ;->A01:J

    iget-object v0, v11, LX/0NPQ;->A0C:LX/0MQs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, LX/0MQs;->A02(J)V

    :cond_1
    iget-object v0, v11, LX/0NPQ;->A0B:LX/0MQs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5}, LX/0MQs;->A02(J)V

    :cond_2
    iget-object v0, v11, LX/0NPQ;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_5
    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-direct {v11, v13}, LX/0NPQ;->A01(Ljava/lang/String;)LX/0QPc;

    move-result-object v25

    invoke-static {}, LX/0KRb;->A01()V

    invoke-interface/range {v25 .. v25}, LX/0QPc;->ELz()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v11, LX/0NPQ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v24, LX/05nj;->A06:LX/05nj;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-wide v0, v10, LX/05oI;->A00:J

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v0, v11, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v0, :cond_10

    iget-boolean v0, v11, LX/0NPQ;->A0P:Z

    move/from16 v23, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-wide v2, v11, LX/0NPQ;->A01:J

    invoke-interface/range {v25 .. v25}, LX/0QPc;->Cfi()J

    move-result-wide v32

    add-long v32, v32, v6

    iget-object v12, v11, LX/0NPQ;->A0D:LX/034P;

    iget-object v9, v11, LX/0NPQ;->A0A:LX/0LU9;

    if-eqz v9, :cond_23

    const/16 v21, 0x1

    move/from16 v0, v21

    if-gt v1, v0, :cond_7

    iget-object v0, v11, LX/0NPQ;->A0F:LX/0DS1;

    iget-boolean v0, v0, LX/0DS1;->A0Z:Z

    if-nez v0, :cond_7

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    cmp-long v0, v32, v2

    if-lez v0, :cond_e

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, LX/05oB;

    move-object/from16 v28, v8

    move-object/from16 v29, v20

    move-wide/from16 v30, v2

    invoke-direct/range {v28 .. v33}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    :goto_2
    iget v1, v12, LX/034P;->A00:I

    iget-object v14, v12, LX/034P;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget v0, v12, LX/034P;->A00:I

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oB;

    iget-object v0, v12, LX/034P;->A01:LX/0M7x;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, LX/0M7x;->A4U()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v14, 0x1

    :goto_3
    iget-object v12, v11, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v1, v12, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_22

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v0

    iget-object v1, v9, LX/0LU9;->A00:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v9, LX/0LU9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v9, v0, v4

    if-lez v9, :cond_6

    iget-object v9, v12, LX/0DS1;->A0M:LX/0DGi;

    iget-object v9, v9, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v9}, LX/0M7x;->A4U()Z

    move-result v12

    move-object/from16 v9, v20

    invoke-virtual {v8, v9, v0, v1, v12}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v14, :cond_e

    :cond_7
    :goto_4
    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v11, LX/0NPQ;->A0S:Z

    if-eqz v1, :cond_10

    :goto_5
    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-wide v1, v11, LX/0NPQ;->A01:J

    sub-long/2addr v1, v6

    move-object/from16 v3, v25

    move/from16 v0, v21

    invoke-interface {v3, v15, v1, v2, v0}, LX/0QPc;->Afv(Ljava/lang/Boolean;JZ)V

    :cond_9
    :goto_6
    invoke-static {}, LX/0KRb;->A01()V

    goto/16 :goto_1

    :cond_a
    invoke-virtual/range {v16 .. v16}, LX/0M7x;->A4U()Z

    move-result v16

    iget v0, v12, LX/034P;->A00:I

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oB;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v16, :cond_c

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v8, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-ltz v0, :cond_d

    :cond_b
    :goto_7
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v8, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-lez v0, :cond_d

    goto :goto_7

    :cond_d
    iget v0, v12, LX/034P;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/034P;->A00:I

    goto/16 :goto_2

    :cond_e
    iget-object v0, v10, LX/05oI;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v23, :cond_f

    cmp-long v0, v32, v2

    if-gez v0, :cond_f

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    iget-boolean v0, v11, LX/0NPQ;->A0S:Z

    if-eqz v0, :cond_8

    iput-boolean v1, v11, LX/0NPQ;->A0S:Z

    goto :goto_5

    :cond_10
    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceNormalClock"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0QPc;->Afu(Z)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_9

    add-long/2addr v6, v1

    iput-wide v6, v11, LX/0NPQ;->A01:J

    goto :goto_6

    :cond_11
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-wide v1, v11, LX/0NPQ;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_12

    iget-object v0, v11, LX/0NPQ;->A09:LX/031X;

    invoke-virtual {v0, v1, v2}, LX/031X;->A05(J)V

    :cond_12
    iget-wide v2, v11, LX/0NPQ;->A01:J

    iget-wide v0, v11, LX/0NPQ;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/0NPQ;->A01:J

    goto/16 :goto_d

    :cond_13
    const/4 v7, 0x1

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-direct {v11, v6}, LX/0NPQ;->A01(Ljava/lang/String;)LX/0QPc;

    move-result-object v1

    invoke-static {}, LX/0KRb;->A01()V

    invoke-interface {v1}, LX/0QPc;->ELz()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvance"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-interface {v1, v7}, LX/0QPc;->Afu(Z)J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-ltz v0, :cond_14

    invoke-static {v11, v6}, LX/0NPQ;->A00(LX/0NPQ;Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v4

    iput-wide v0, v11, LX/0NPQ;->A01:J

    :cond_14
    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_8

    :cond_15
    iput-wide v2, v11, LX/0NPQ;->A01:J

    goto :goto_8

    :cond_16
    iget-object v0, v11, LX/0NPQ;->A0F:LX/0DS1;

    iget-boolean v0, v0, LX/0DS1;->A0d:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-boolean v0, v11, LX/0NPQ;->A0R:Z

    if-eqz v0, :cond_1b

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_1b

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, LX/0NPQ;->A01(Ljava/lang/String;)LX/0QPc;

    goto :goto_9

    :cond_19
    iget-object v5, v11, LX/0NPQ;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_25

    invoke-static/range {v27 .. v27}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OZN;

    invoke-direct {v0, v11, v1, v4}, LX/0OZN;-><init>(LX/0NPQ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    throw v0

    :cond_1b
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v11, LX/0NPQ;->A01:J

    invoke-static {v11, v2, v0, v1}, LX/0NPQ;->A04(LX/0NPQ;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_1e

    iget-wide v1, v11, LX/0NPQ;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1e

    iget-object v0, v11, LX/0NPQ;->A09:LX/031X;

    invoke-virtual {v0, v1, v2}, LX/031X;->A05(J)V

    :cond_1e
    iget-wide v2, v11, LX/0NPQ;->A01:J

    iget-wide v0, v11, LX/0NPQ;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/0NPQ;->A01:J

    goto :goto_d

    :cond_1f
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-wide v1, v11, LX/0NPQ;->A01:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_20

    iget-object v0, v11, LX/0NPQ;->A09:LX/031X;

    invoke-virtual {v0, v1, v2}, LX/031X;->A05(J)V

    :cond_20
    :goto_d
    iget-wide v2, v11, LX/0NPQ;->A01:J

    iget-object v1, v11, LX/0NPQ;->A05:LX/0Dg9;

    move-object/from16 v0, v34

    invoke-static {v1, v0, v15, v2, v3}, LX/0Dkg;->A00(LX/0Dg9;LX/0M7x;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-direct {v11, v0}, LX/0NPQ;->A03(Ljava/util/List;)V

    iget-object v0, v11, LX/0NPQ;->A09:LX/031X;

    invoke-virtual {v0}, LX/031X;->A09()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {}, LX/0KRb;->A01()V

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_24
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    throw v1

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_26
    const-string v0, "Muxer stopped even before EOS is enqueued"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {}, LX/0KRb;->A01()V

    return-void
.end method
