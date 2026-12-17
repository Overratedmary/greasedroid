.class public final LX/0kI2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/18zQ;

.field public A03:LX/0jvY;

.field public A04:LX/0isf;

.field public A05:LX/0ixS;

.field public A06:LX/0l4C;

.field public A07:LX/0nVT;

.field public A08:LX/0L0A;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:Z

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Z


# direct methods
.method public static final A00(LX/0kI2;Ljava/lang/String;)LX/0Ejh;
    .locals 4

    invoke-virtual {p0, p1}, LX/0kI2;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Ejh;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0Ejh;

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0kI2;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/16 v0, 0x819

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onInitCount="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0kI2;Ljava/lang/Runnable;Z)V
    .locals 8

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_0
    iget-object v1, p0, LX/0kI2;->A01:Landroid/os/Handler;

    new-instance v0, LX/0mh9;

    invoke-direct {v0, p1, v3}, LX/0mh9;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0kI2;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :cond_0
    iget-wide v1, p0, LX/0kI2;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    add-long/2addr v4, v1

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0kI2;->A0H:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-wide v1, p0, LX/0kI2;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, p0, LX/0kI2;->A0G:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0kI2;->A00(LX/0kI2;Ljava/lang/String;)LX/0Ejh;

    move-result-object v2

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ejh;->A08:LX/1AMO;

    check-cast v0, LX/0Ejf;

    invoke-virtual {v0, p2}, LX/0Ejf;->A02(Z)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "internalNull"

    :goto_0
    iput-object v0, p0, LX/0kI2;->A0G:Ljava/lang/String;

    instance-of v0, v2, LX/0V8X;

    if-eqz v0, :cond_1

    check-cast v2, LX/0V8X;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iput-object v1, v2, LX/0V8X;->A04:Landroid/graphics/SurfaceTexture;

    :cond_2
    return-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "interrupted"

    iput-object v0, p0, LX/0kI2;->A0G:Ljava/lang/String;

    return-object v3
.end method

.method public final A03(ILjava/lang/String;)V
    .locals 21

    const/4 v2, 0x1

    move-object/from16 v4, p0

    move-object/from16 v12, p2

    invoke-virtual {v4, v12}, LX/0kI2;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kgT;

    if-eqz v10, :cond_f

    instance-of v0, v10, LX/0Des;

    if-eqz v0, :cond_6

    iget-object v5, v4, LX/0kI2;->A06:LX/0l4C;

    const/4 v13, 0x0

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0l4C;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0l4C;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->CVF()LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->ES0()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0l4C;->A02:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v5, LX/0l4C;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v5, LX/0l4C;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->CVF()LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    if-eqz v1, :cond_d

    invoke-interface {v0, v13, v12}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/0l4C;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_1

    :cond_6
    instance-of v0, v10, LX/0Df3;

    if-nez v0, :cond_9

    instance-of v0, v10, LX/0Df5;

    if-nez v0, :cond_9

    instance-of v0, v10, LX/0Ejh;

    if-eqz v0, :cond_4

    invoke-static {v4, v12}, LX/0kI2;->A00(LX/0kI2;Ljava/lang/String;)LX/0Ejh;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0Ejh;->A08:LX/1AMO;

    check-cast v0, LX/0Ejf;

    iget-object v0, v0, LX/0Ejf;->A01:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A05:I

    neg-int v0, v0

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3, v2}, LX/0Ejh;->A01(IZZ)V

    const/4 v1, 0x0

    iput-object v1, v5, LX/0Ejh;->A04:LX/0Po0;

    iget-object v0, v4, LX/0kI2;->A08:LX/0L0A;

    new-instance v15, LX/0LFR;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0LFR;-><init>(LX/0L0A;LX/0QMi;LX/0kgT;ZZ)V

    invoke-virtual {v5}, LX/0Ejh;->CGE()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    invoke-virtual {v5}, LX/0Ejh;->CGE()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x3

    iput v0, v15, LX/0LFR;->A00:I

    :cond_8
    iget-object v5, v4, LX/0kI2;->A06:LX/0l4C;

    :goto_2
    iget-object v9, v4, LX/0kI2;->A05:LX/0ixS;

    if-eqz v9, :cond_c

    const/16 v0, 0x8

    new-instance v11, LX/0SXR;

    invoke-direct {v11, v10, v4, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v15, LX/0QFa;

    if-eqz v0, :cond_c

    iget-object v3, v9, LX/0ixS;->A00:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_3

    :cond_9
    iget-object v5, v4, LX/0kI2;->A06:LX/0l4C;

    move-object v15, v10

    check-cast v15, LX/0PxV;

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v4, v9, LX/0ixS;->A02:Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0frG;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0frG;->A00:LX/0PxV;

    if-ne v0, v15, :cond_a

    iget-object v0, v1, LX/0frG;->A02:Ljava/lang/Object;

    if-ne v0, v10, :cond_a

    iget-object v13, v1, LX/0frG;->A01:LX/0PxV;

    goto :goto_6

    :cond_a
    instance-of v0, v15, LX/0Df3;

    if-eqz v0, :cond_b

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v6, v15

    check-cast v6, LX/0Df3;

    const/4 v13, 0x5

    new-instance v7, LX/0qiv;

    invoke-direct/range {v7 .. v13}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Df3;->A00()LX/0nZO;

    move-result-object v0

    new-instance v13, LX/0Z6X;

    invoke-direct {v13, v0, v1}, LX/0Df3;-><init>(LX/0nZO;Z)V

    iput-object v6, v13, LX/0Z6X;->A00:LX/0Df3;

    iput-object v7, v13, LX/0Z6X;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_b
    :try_start_1
    new-instance v13, LX/0lGB;

    move-object v14, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0lGB;-><init>(LX/0ixS;LX/0PxV;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :goto_4
    iput-object v13, v8, LX/01vk;->A00:Ljava/lang/Object;

    :goto_5
    new-instance v1, LX/0frG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0frG;->A00:LX/0PxV;

    iput-object v10, v1, LX/0frG;->A02:Ljava/lang/Object;

    iput-object v13, v1, LX/0frG;->A01:LX/0PxV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v4, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    monitor-exit v3

    if-nez v13, :cond_0

    :cond_c
    move-object v13, v15

    goto/16 :goto_0

    :cond_d
    move/from16 v1, p1

    invoke-interface {v0, v13, v1}, LX/0QNj;->HK1(LX/0PxV;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/graphics/Bitmap;LX/04vl;LX/0nRQ;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    iget-boolean v2, p0, LX/0kI2;->A0F:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/04vl;->A08()LX/04vl;

    move-result-object v8

    :cond_0
    invoke-static {p0, p5}, LX/0kI2;->A00(LX/0kI2;Ljava/lang/String;)LX/0Ejh;

    move-result-object v6

    move-object v5, p1

    move-object v9, p4

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/0Ejh;->A08:LX/1AMO;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/0Ejf;

    invoke-virtual {p0, p5, v0}, LX/0kI2;->A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0kI2;->A03:LX/0jvY;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0jvY;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    xor-int/lit8 v0, v2, 0x1

    new-instance v4, LX/0n5v;

    invoke-direct/range {v4 .. v9}, LX/0n5v;-><init>(Landroid/graphics/Bitmap;LX/0Ejh;LX/0Ejf;LX/04vl;Ljava/lang/Long;)V

    invoke-static {p0, v4, v0}, LX/0kI2;->A01(LX/0kI2;Ljava/lang/Runnable;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p5}, LX/0kI2;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    instance-of v0, v7, LX/0Df5;

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    check-cast v7, LX/0Df5;

    if-eqz v7, :cond_3

    xor-int/lit8 v0, v2, 0x1

    new-instance v3, LX/0n5w;

    move-object v6, p3

    move-object v4, p1

    move-object v5, v8

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LX/0n5w;-><init>(Landroid/graphics/Bitmap;LX/04vl;LX/0nRQ;LX/0Df5;Ljava/lang/Long;)V

    invoke-static {p0, v3, v0}, LX/0kI2;->A01(LX/0kI2;Ljava/lang/Runnable;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7, p1}, LX/0Ejf;->A03(Landroid/graphics/Bitmap;)V

    instance-of v0, v6, LX/0V8X;

    if-eqz v0, :cond_1

    check-cast v6, LX/0V8X;

    if-eqz v6, :cond_1

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v6, LX/0V8X;->A03:J

    goto :goto_0

    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0Cpv;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    iget v5, v2, LX/0Cpv;->A06:I

    iget v1, v2, LX/0Cpv;->A04:I

    iget v0, v2, LX/0Cpv;->A05:I

    iget v2, v2, LX/0Cpv;->A02:I

    new-instance v9, LX/0Ejb;

    move v10, v5

    move v11, v1

    move v12, v5

    move v13, v1

    move v14, v0

    move v15, v2

    invoke-direct/range {v9 .. v15}, LX/0Ejb;-><init>(IIIIII)V

    sget-object v8, LX/0Ejc;->A03:LX/0Ejc;

    sget-object v11, LX/0Dee;->A04:LX/0Dee;

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0kI2;->A02:LX/18zQ;

    iget-object v2, v4, LX/0kI2;->A03:LX/0jvY;

    invoke-virtual {v2}, LX/0jvY;->A1D()Z

    move-result v16

    invoke-virtual {v2}, LX/0jvY;->A1u()Z

    move-result v18

    iget-object v12, v4, LX/0kI2;->A09:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0jvY;->A1M()Z

    move-result v20

    const/4 v14, 0x1

    const/16 v2, 0x4d1

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/0Ejf;

    move/from16 v2, p3

    move v15, v14

    move/from16 v19, v14

    move/from16 v17, v2

    invoke-direct/range {v7 .. v20}, LX/0Ejf;-><init>(LX/0Ejc;LX/0Ejb;LX/18zQ;LX/0Dee;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    iget-object v9, v4, LX/0kI2;->A07:LX/0nVT;

    xor-int/lit8 v6, p3, 0x1

    if-eqz v9, :cond_0

    new-instance v8, LX/0V8X;

    invoke-direct {v8, v7, v6}, LX/0Ejh;-><init>(LX/1AMO;Z)V

    iput-boolean v2, v8, LX/0V8X;->A02:Z

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v8, LX/0V8X;->A03:J

    new-instance v2, LX/0iw6;

    invoke-direct {v2}, LX/0iw6;-><init>()V

    iput-object v2, v8, LX/0V8X;->A00:LX/0iw6;

    new-instance v7, LX/0fxY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0fxY;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/0fxY;->A01:LX/0nVT;

    const/16 v6, 0x10

    new-array v2, v6, [F

    iput-object v2, v7, LX/0fxY;->A07:[F

    new-array v2, v6, [F

    iput-object v2, v7, LX/0fxY;->A04:[F

    new-array v2, v6, [F

    iput-object v2, v7, LX/0fxY;->A06:[F

    new-array v2, v6, [F

    iput-object v2, v7, LX/0fxY;->A05:[F

    new-array v2, v6, [F

    iput-object v2, v7, LX/0fxY;->A08:[F

    new-instance v2, LX/0L8k;

    invoke-direct {v2}, LX/0L8k;-><init>()V

    iput-object v2, v7, LX/0fxY;->A02:LX/0L8k;

    new-instance v6, LX/0chx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0chx;->A00:LX/0L8k;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0fxY;->A00:LX/0chx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0V8X;->A01:LX/0fxY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v2, 0x9ac

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v8, LX/0Ejh;->A09:LX/0MC3;

    iput-object v6, v2, LX/0MC3;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "x"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",rotation:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0kI2;->A08:LX/0L0A;

    iget-object v2, v0, LX/0L0A;->A00:LX/0L0L;

    const/16 v0, 0x40a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0L0L;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v8, LX/0Ejh;

    invoke-direct {v8, v7, v6}, LX/0Ejh;-><init>(LX/1AMO;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kI2;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kI2;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iui;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0kI2;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x2710

    iget-object v1, v4, LX/0iui;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0iui;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8cc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0kI2;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0kI2;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iui;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0iui;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v1, LX/0iui;->A02:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0iui;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kI2;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kI2;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kI2;->A05:LX/0ixS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ixS;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ixS;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final A09(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iui;

    iget-object v0, p0, LX/0kI2;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kI2;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0iui;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0iui;->A02:Ljava/lang/Throwable;

    iget-object v0, v2, LX/0iui;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    return-void
.end method
