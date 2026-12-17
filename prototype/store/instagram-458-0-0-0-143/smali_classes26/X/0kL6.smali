.class public final LX/0kL6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0PxH;

.field public A02:LX/0jNV;

.field public A03:LX/0nZn;

.field public A04:LX/0Z36;

.field public A05:LX/0Z3p;

.field public A06:LX/0iyc;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/function/BiConsumer;

.field public A0C:Ljava/util/function/Consumer;

.field public volatile A0D:F

.field public volatile A0E:F

.field public volatile A0F:F

.field public volatile A0G:F

.field public volatile A0H:LX/0fYb;

.field public volatile A0I:Z

.field public volatile A0J:Z


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kL6;)LX/0Z36;
    .locals 7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DMp;

    new-instance v0, LX/0iw7;

    invoke-direct {v0, v1, v6, v3}, LX/0iw7;-><init>(LX/0DMp;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw7;

    iget-object v0, v0, LX/0iw7;->A01:LX/05oB;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, LX/0Z36;

    invoke-direct {v0, p1, v4, v3}, LX/0Z36;-><init>(LX/0kL6;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(JJJZ)LX/0gVa;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    if-eqz p6, :cond_0

    new-instance v3, LX/0gVa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0gVa;->A01:J

    :goto_0
    iput-wide p0, v3, LX/0gVa;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    cmp-long v0, p2, p4

    if-ltz v0, :cond_1

    new-instance v3, LX/0gVa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v3, LX/0gVa;->A01:J

    goto :goto_0

    :cond_1
    new-instance v3, LX/0gVa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0gVa;->A01:J

    iput-wide v1, v3, LX/0gVa;->A00:J

    goto :goto_1
.end method

.method public static final A02(LX/0fYb;LX/0kL6;)LX/0Z3p;
    .locals 18

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    move-object/from16 v6, p1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0Dg9;

    invoke-direct {v1, v0, v2}, LX/0Dg9;-><init>(ZLjava/util/List;)V

    :goto_0
    iget-object v1, v1, LX/0Dg9;->A00:Ljava/util/Map;

    new-instance v0, LX/0Z3p;

    invoke-direct {v0, v6, v5, v1}, LX/0Z3p;-><init>(LX/0kL6;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0C(LX/05nj;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05oI;

    if-eqz v9, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v6, LX/0kL6;->A01:LX/0PxH;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/0Dce;->A01(LX/0Cpv;LX/0PxH;LX/05oI;)J

    move-result-wide v11

    iget-wide v0, v4, LX/05oI;->A00:J

    add-long p0, v0, v11

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v14, LX/05oB;

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iget-object v1, v4, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0T45;->A0p(Ljava/util/Collection;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/0T45;->A0A(Ljava/util/Collection;I)LX/05oG;

    move-result-object v1

    invoke-virtual {v1}, LX/05oG;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/05oG;->A04:LX/05oF;

    iget-object v0, v1, LX/05oF;->A02:Ljava/io/File;

    iget-object v1, v1, LX/05oF;->A03:Ljava/net/URL;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v6, LX/0kL6;->A01:LX/0PxH;

    invoke-interface {v0, v1}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v12

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0kL6;->A01:LX/0PxH;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v12

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v1, "Failed to extract Media Metadata"

    const-string v0, "MediaPrismResourceLoader"

    invoke-static {v0, v1, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object v0, v10, LX/0fYb;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gx5;

    if-eqz v11, :cond_3

    iget-boolean v1, v11, LX/0gx5;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v11, LX/0gx5;->A00:LX/0Cpv;

    if-eqz v0, :cond_3

    :goto_3
    new-instance v1, LX/0grg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0grg;->A00:I

    iput-object v4, v1, LX/0grg;->A01:LX/05oI;

    iput-object v11, v1, LX/0grg;->A02:LX/0gx5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v14, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_3
    new-instance v11, LX/0gx5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0gx5;->A01:Z

    iput-object v12, v11, LX/0gx5;->A00:LX/0Cpv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0D53;

    invoke-direct {v0, v1}, LX/0D53;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Dg9;

    invoke-direct {v1, v2, v0}, LX/0Dg9;-><init>(ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0kL6;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0kL6;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kL6;->A0H:LX/0fYb;

    invoke-static {v0, p0}, LX/0kL6;->A02(LX/0fYb;LX/0kL6;)LX/0Z3p;

    move-result-object v0

    iput-object v0, p0, LX/0kL6;->A05:LX/0Z3p;

    iget-object v0, p0, LX/0kL6;->A0H:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0, p0}, LX/0kL6;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kL6;)LX/0Z36;

    move-result-object v0

    iput-object v0, p0, LX/0kL6;->A04:LX/0Z36;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kL6;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(J)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0kL6;->A06:LX/0iyc;

    monitor-enter v9

    :try_start_0
    iget-object v11, v9, LX/0iyc;->A03:Ljava/lang/String;

    if-nez v11, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v7, v9, LX/0iyc;->A01:J

    iget-wide v3, v9, LX/0iyc;->A00:J

    iget-wide v1, v9, LX/0iyc;->A02:J

    monitor-enter v9

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v5, v9, LX/0iyc;->A03:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, v9, LX/0iyc;->A01:J

    iput-wide v5, v9, LX/0iyc;->A00:J

    iput-wide v5, v9, LX/0iyc;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v9

    iget-object v10, v9, LX/0iyc;->A04:LX/0kL6;

    iget-object v9, v10, LX/0kL6;->A05:LX/0Z3p;

    const-wide/16 v5, 0x3e8

    div-long v13, v1, v5

    add-long v23, v7, v3

    div-long v17, v23, v5

    iget-object v3, v9, LX/0kRT;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gxB;

    iget-object v4, v3, LX/0gxB;->A03:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3}, LX/0gxB;->A01()J

    move-result-wide v15

    invoke-static/range {v13 .. v19}, LX/0kL6;->A01(JJJZ)LX/0gVa;

    move-result-object v6

    iget-wide v4, v6, LX/0gVa;->A01:J

    iput-wide v4, v3, LX/0gxB;->A01:J

    iget-wide v4, v6, LX/0gVa;->A00:J

    iput-wide v4, v3, LX/0gxB;->A00:J

    goto :goto_0

    :cond_1
    iget-object v3, v9, LX/0Z3p;->A01:LX/0kL6;

    iget-object v3, v3, LX/0kL6;->A03:LX/0nZn;

    if-eqz v3, :cond_2

    add-long v23, v23, v1

    move-object/from16 v20, v11

    move-wide/from16 v21, v7

    move-object/from16 v19, v3

    invoke-interface/range {v19 .. v24}, LX/0nZn;->GXL(Ljava/lang/String;JJ)V

    :cond_2
    iget-object v4, v10, LX/0kL6;->A04:LX/0Z36;

    iget-object v1, v4, LX/0kRT;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gxB;

    iget-object v2, v4, LX/0Z36;->A00:Ljava/util/Map;

    iget-object v1, v3, LX/0gxB;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iw7;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0iw7;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3}, LX/0gxB;->A01()J

    move-result-wide v15

    invoke-static/range {v13 .. v19}, LX/0kL6;->A01(JJJZ)LX/0gVa;

    move-result-object v5

    iget-wide v1, v5, LX/0gVa;->A01:J

    iput-wide v1, v3, LX/0gxB;->A01:J

    iget-wide v1, v5, LX/0gVa;->A00:J

    iput-wide v1, v3, LX/0gxB;->A00:J

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    monitor-exit v9

    :cond_4
    iget-wide v4, v0, LX/0kL6;->A00:J

    const-wide/16 v2, 0x3e8

    cmp-long v1, p1, v4

    if-ltz v1, :cond_6

    div-long/2addr v4, v2

    const-wide/16 v1, 0x1

    sub-long/2addr v4, v1

    :goto_4
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    iget-object v1, v0, LX/0kL6;->A05:LX/0Z3p;

    invoke-virtual {v1, v4, v5}, LX/0kRT;->A03(J)V

    iget-object v1, v0, LX/0kL6;->A04:LX/0Z36;

    invoke-virtual {v1, v4, v5}, LX/0kRT;->A03(J)V

    iget-object v2, v0, LX/0kL6;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    goto :goto_5

    :cond_6
    div-long v4, p1, v2

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0kL6;->A0B:Ljava/util/function/BiConsumer;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v2

    iget-object v6, v0, LX/0kL6;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-boolean v1, v0, LX/0kL6;->A0J:Z

    if-nez v1, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    goto :goto_6

    :cond_8
    :try_start_5
    iget v5, v0, LX/0kL6;->A0G:F

    iget v4, v0, LX/0kL6;->A0F:F

    iget v3, v0, LX/0kL6;->A0D:F

    iget v2, v0, LX/0kL6;->A0E:F

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0kL6;->A0J:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v6

    iget-object v1, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v1, :cond_9

    invoke-interface {v1, v5, v4, v3, v2}, LX/0nZn;->GeQ(FFFF)V

    :cond_9
    :goto_6
    iget-object v2, v0, LX/0kL6;->A09:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_6
    iget-object v0, v0, LX/0kL6;->A0C:Ljava/util/function/Consumer;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0
.end method
