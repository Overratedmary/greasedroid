.class public final LX/0kWk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kWk;->$t:I

    iput-object p1, p0, LX/0kWk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoI(Ljava/lang/Long;)V
    .locals 6

    iget v0, p0, LX/0kWk;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kWk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m13;

    iget-object v4, v0, LX/0m13;->A07:LX/0m0s;

    :catch_0
    :cond_0
    :goto_0
    iget-object v1, v4, LX/0m0s;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0nVz;

    invoke-interface {v2}, LX/0nVz;->Cvn()LX/0g2h;

    move-result-object v5

    if-eqz v5, :cond_0

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0m0s;->A09:Ljava/util/Map;

    iget-object v0, v5, LX/0g2h;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v4

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0g2h;->A04:Z

    iget-object v1, v5, LX/0g2h;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0g2h;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    iget-boolean v0, v5, LX/0g2h;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0g2h;->A03:Z

    :try_start_2
    const-string v2, "PresentationAck"

    const-string v1, "Presentation ack failed for %s"

    iget-object v0, v5, LX/0g2h;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v0, p0, LX/0kWk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2o;

    iget-object v1, v0, LX/0l2o;->A0Y:LX/0kI2;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0kI2;->A05:LX/0ixS;

    if-eqz v5, :cond_4

    const/4 v0, 0x6

    new-instance v4, LX/0St5;

    invoke-direct {v4, v1, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0ixS;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, v5, LX/0ixS;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ixS;->A01:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit v2

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fWJ;

    :try_start_4
    iget-object v0, v1, LX/0fWJ;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v2, v0}, LX/0St5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0fWJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v5, v0}, LX/0ixS;->A00(LX/0ixS;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void
.end method

.method public final FoJ(Ljava/lang/Long;)V
    .locals 14

    iget v0, p0, LX/0kWk;->$t:I

    if-eqz v0, :cond_11

    if-eqz p1, :cond_12

    iget-object v5, p0, LX/0kWk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0m13;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :try_start_0
    const-string v3, "updateModel"

    const v0, 0x6f51ba52

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v4, v5, LX/0m13;->A04:LX/0kL6;

    iget-boolean v3, v4, LX/0kL6;->A0I:Z

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    invoke-virtual {v4}, LX/0kL6;->A03()V

    iput-boolean v0, v5, LX/0m13;->A0C:Z

    :cond_0
    invoke-static {v5}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/0m13;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0m13;->A0C:Z

    invoke-virtual {v3}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->reset()V

    :cond_1
    invoke-virtual {v4, v1, v2}, LX/0kL6;->A04(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const v0, 0x325e71a4

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v9, v5, LX/0m13;->A07:LX/0m0s;

    :try_start_1
    const-string v3, "updateDataChannel"

    const v0, -0x67c8dfca

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v9}, LX/0m0s;->A03()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    const-string v3, "MediaGraphDataChannel"

    const-string v0, "Obsolete mask GL cleanup failed"

    invoke-static {v3, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v9, LX/0m0s;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v8, v9, LX/0m0s;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_2
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v5, v9, LX/0m0s;->A05:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/0lz1;

    iget-object v0, v6, LX/0lz1;->A08:LX/05oI;

    iget-object v3, v0, LX/05oI;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0lz1;->A0L:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0lz1;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v10

    const/4 v0, 0x1

    if-ne v10, v0, :cond_6

    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v11, v9, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-ne v0, v6, :cond_5

    invoke-interface {v11, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6}, LX/0lz1;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0m0s;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v10, v3}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v9, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    iget-object v0, v9, LX/0m0s;->A0K:[Ljava/lang/String;

    invoke-static {v3, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    iget-boolean v0, v6, LX/0lz1;->A0K:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0lz1;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0lz1;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/0lz1;->A09:LX/0Z6V;

    invoke-virtual {v0}, LX/0AyY;->A00()V

    goto :goto_1

    :cond_9
    iget-object v13, v9, LX/0m0s;->A0K:[Ljava/lang/String;

    iget-wide v5, v9, LX/0m0s;->A00:J

    array-length v12, v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_e

    iget-wide v3, v9, LX/0m0s;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_d

    iget-object v3, v9, LX/0m0s;->A09:Ljava/util/Map;

    aget-object v0, v13, v11

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX4;

    instance-of v0, v3, LX/0m00;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v0, v3, LX/0m05;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0m05;

    invoke-virtual {v0, v1, v2}, LX/0m05;->HuQ(J)V

    check-cast v3, LX/0nVz;

    invoke-interface {v3}, LX/0nVz;->Cvn()LX/0g2h;

    move-result-object v4

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0g2h;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0g2h;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0m0s;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v3, v1, v2}, LX/0nX4;->HuQ(J)V

    :cond_c
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_e
    :try_start_8
    monitor-exit v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_4
    if-ge v10, v5, :cond_10

    invoke-virtual {v7, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0m00;

    invoke-virtual {v4, v1, v2}, LX/0m00;->HuQ(J)V

    iget-object v3, v4, LX/0m00;->A05:LX/0g2h;

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0g2h;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0g2h;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0m0s;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_10
    :try_start_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v8, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v9

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v9

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v8, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_5
    :try_start_f
    monitor-exit v9

    goto :goto_6

    :catchall_4
    move-exception v0

    monitor-exit v9

    :goto_6
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_5
    move-exception v1

    const v0, -0x571e8406

    goto :goto_7

    :catchall_6
    move-exception v1

    const v0, -0x78447f76

    :goto_7
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_11
    iget-object v0, p0, LX/0kWk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2o;

    iget-object v0, v0, LX/0l2o;->A0Y:LX/0kI2;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0kI2;->A05:LX/0ixS;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0ixS;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ixS;->A01:Ljava/util/Map;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    monitor-exit v1

    return-void

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_8
    const v0, -0x31e9e807

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_12
    iget-object v1, p0, LX/0kWk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m13;

    iget-object v0, v1, LX/0m13;->A0F:LX/0lH8;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/0m13;->A05(LX/0lH8;LX/0m13;)V

    :cond_13
    return-void
.end method

.method public final FoO(J)V
    .locals 5

    iget v0, p0, LX/0kWk;->$t:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0kWk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2o;

    iget-object v0, v0, LX/0l2o;->A0C:LX/0Pn2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Pn2;->Fap(J)V

    :cond_0
    sget-object v2, LX/0U43;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0U43;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0U43;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0U43;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x3cdc3f7f

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public final FoR()V
    .locals 1

    iget v0, p0, LX/0kWk;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kWk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2o;

    invoke-static {v0}, LX/0l2o;->A06(LX/0l2o;)Z

    :cond_0
    return-void
.end method

.method public final FoT()V
    .locals 3

    iget v0, p0, LX/0kWk;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0kWk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l2o;

    invoke-static {v2}, LX/0l2o;->A06(LX/0l2o;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0l2o;->A0L:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0l2o;->A0T:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method
