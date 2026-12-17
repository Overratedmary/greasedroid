.class public final LX/0H1M;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0H0k;

.field public A02:LX/0H0k;

.field public A03:LX/0H0k;

.field public final A04:LX/00ju;

.field public final A05:LX/00kA;

.field public final A06:LX/00kA;

.field public final A07:LX/00kA;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0H1N;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/021X;

.field public final A0D:Landroid/os/Handler;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Z

.field public volatile A0G:LX/0jiM;

.field public volatile A0H:LX/0HBf;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0H1M;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0H1M;->A0D:Landroid/os/Handler;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x41

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0H1M;->A0B:LX/0VUU;

    invoke-static {p1}, LX/062K;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0H1M;->A0F:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0H1M;->A0A:Ljava/util/Map;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0H1M;->A06:LX/00kA;

    new-instance v1, LX/0H1N;

    invoke-direct {v1, p1}, LX/0H1N;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0H1M;->A09:LX/0H1N;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0H1M;->A07:LX/00kA;

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00ju;-><init>()V

    iput-object v2, p0, LX/0H1M;->A05:LX/00kA;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0H1M;->A0E:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0H1M;->A0C:LX/021X;

    iput-object v2, p0, LX/0H1M;->A04:LX/00ju;

    return-void
.end method

.method public static final A00()I
    .locals 6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x14

    div-long/2addr v4, v0

    long-to-int v1, v4

    const v0, 0x186a0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static final declared-synchronized A01(LX/0VW1;LX/0H1M;Z)V
    .locals 1

    monitor-enter p1

    iget-object v0, p1, LX/0H1M;->A0E:Ljava/util/Set;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object p0, p1, LX/0H1M;->A0C:LX/021X;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A1A()F
    .locals 2

    iget-object v0, p0, LX/0H1M;->A03:LX/0H0k;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0H0k;->A02:I

    if-eqz v1, :cond_0

    iget v0, v0, LX/0H0k;->A01:I

    if-eqz v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x3f100000    # 0.5625f

    return v1
.end method

.method public final A1B(LX/0H0k;LX/08NB;Ljava/lang/String;LX/1aXn;IZZ)Landroid/graphics/Bitmap;
    .locals 25

    move/from16 v24, p7

    const/16 v16, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2043003d

    const-string v0, "BitmapTimelineViewModel.fetchBitmap"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    move/from16 v6, p5

    invoke-virtual {v5, v4, v6}, LX/0H1M;->A1D(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v10

    const/4 v15, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move/from16 v23, p6

    if-nez v10, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0H1M;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0hfu;

    move/from16 v22, v6

    move-object/from16 v21, v9

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0hfu;-><init>(LX/0H0k;LX/0H1M;LX/08NB;Ljava/lang/String;LX/1aXn;IZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x67be7b76

    goto/16 :goto_4

    :cond_1
    if-nez v10, :cond_1c

    :try_start_1
    const-string v1, "BitmapTimelineViewModel.fetchBitmap.onNoCacheBitmap"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c361d40

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_2
    :try_start_2
    iget-boolean v1, v5, LX/0H1M;->A0F:Z

    iget-boolean v0, v5, LX/0H1M;->A0I:Z

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    if-nez v0, :cond_4

    if-eqz p6, :cond_3

    :cond_4
    const/4 v0, 0x1

    :goto_1
    const/4 v14, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0H1M;->A09:LX/0H1N;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x5c285a75

    const-string v0, "BitmapLruCacheImpl.getClosestCachedBitmap"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_5
    :try_start_3
    iget-object v0, v2, LX/0H1N;->A00:LX/0H1k;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YG0;

    iget-object v0, v0, LX/0YG0;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YG0;

    iget v2, v0, LX/0YG0;->A00:I

    sub-int v2, v2, p5

    if-eqz v10, :cond_7

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_6

    :cond_7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move v12, v2

    goto :goto_2

    :cond_8
    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_9

    const/4 v11, 0x1

    move-object/from16 v16, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x39c61047    # -11899.931f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    move-object v10, v15

    if-eqz v11, :cond_b

    move-object/from16 v10, v16

    :cond_b
    if-eqz p6, :cond_c

    if-nez v10, :cond_c

    const/16 v24, 0x0

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x50287ff6

    goto/16 :goto_8

    :cond_c
    :goto_3
    const-string v1, "BitmapTimelineViewModel.fetchBitmap.eventCreation"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x45877389

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_d
    :try_start_5
    iget-object v0, v7, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v2, v0, LX/08Ls;->A0W:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    if-nez p5, :cond_e

    iget-boolean v0, v7, LX/08NB;->A1j:Z

    if-ne v0, v1, :cond_e

    sget-object v0, LX/07a9;->A0B:LX/07a9;

    new-instance v2, LX/0JBr;

    invoke-direct {v2, v0, v8, v7, v9}, LX/0JBr;-><init>(LX/07a9;LX/0H0k;LX/08NB;LX/1aXn;)V

    goto/16 :goto_7

    :cond_e
    if-eqz v24, :cond_f

    new-instance v2, LX/0VK7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0VK7;->A02:LX/08NB;

    iput v6, v2, LX/0VK7;->A00:I

    iput-object v9, v2, LX/0VK7;->A03:LX/1aXn;

    iput-object v8, v2, LX/0VK7;->A01:LX/0H0k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f
    if-eqz p6, :cond_10

    :try_start_6
    iget-boolean v0, v7, LX/08NB;->A1i:Z

    if-eqz v0, :cond_10

    if-nez v2, :cond_10

    const/4 v14, 0x1

    :cond_10
    iget-object v0, v5, LX/0H1M;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v14, :cond_16

    iget-object v0, v7, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    add-int v4, v4, p5

    iget-object v3, v5, LX/0H1M;->A0A:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ic;

    if-nez v0, :cond_11

    new-instance v1, LX/12ic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/12ic;->A02:LX/1aXn;

    iput v4, v1, LX/12ic;->A00:I

    iput-object v3, v1, LX/12ic;->A01:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_11
    :try_start_7
    iput-object v9, v0, LX/12ic;->A02:LX/1aXn;

    iget-boolean v0, v5, LX/0H1M;->A0I:Z

    if-eqz v0, :cond_12

    move-object v15, v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_12
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x70c60f7d

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_13
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x394a81e9

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x73d4fffb

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    return-object v15

    :cond_16
    move-object v1, v9

    goto :goto_6

    :goto_5
    :try_start_a
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v2, LX/0VK5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0VK5;->A02:LX/08NB;

    iput v6, v2, LX/0VK5;->A00:I

    iput-object v1, v2, LX/0VK5;->A03:LX/1aXn;

    iput-object v8, v2, LX/0VK5;->A01:LX/0H0k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1304358

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    const-string v1, "BitmapTimelineViewModel.fetchBitmap.eventDispatch"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x630b5837

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_18
    :try_start_c
    iget-object v1, v5, LX/0H1M;->A05:LX/00kA;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v2}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5868d0f9

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_19
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x28d5bbc9

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x53141c17

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x8fc5363

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2c3f07c9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_1c
    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x768f4145

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1d
    return-object v10

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3e32f940

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    throw v1
.end method

.method public final A1C(LX/08NB;LX/1aXn;IZ)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    invoke-virtual {p0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v1

    invoke-static {v1, p1}, LX/0ixO;->A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v7}, LX/0H1M;->A1B(LX/0H0k;LX/08NB;Ljava/lang/String;LX/1aXn;IZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A1D(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x129f1b2

    const-string v0, "BitmapTimelineViewModel.getCachedBitmap"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0H1M;->A09:LX/0H1N;

    new-instance v2, LX/0YG0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0YG0;->A01:Ljava/lang/String;

    iput p2, v2, LX/0YG0;->A00:I

    iget-object v1, v0, LX/0H1N;->A00:LX/0H1k;

    const v0, -0x566d6ab5

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x364d3c59

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a922fa5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A1E()LX/0H0k;
    .locals 2

    iget-object v0, p0, LX/0H1M;->A03:LX/0H0k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1F(LX/08NB;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/02cq;

    invoke-direct {v4, v5, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    const/4 v3, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0qAF;

    invoke-direct {v0, v4, v2, v5}, LX/0qAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, p3, p4}, LX/0H1M;->A1C(LX/08NB;LX/1aXn;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A1G(LX/0H0k;LX/0H0k;)V
    .locals 8

    iget-object v0, p0, LX/0H1M;->A03:LX/0H0k;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0H1M;->A03:LX/0H0k;

    :cond_0
    iget-object v0, p0, LX/0H1M;->A01:LX/0H0k;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, LX/0H1M;->A01:LX/0H0k;

    iget v4, p2, LX/0H0k;->A01:I

    iget-object v2, p2, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p2, LX/0H0k;->A05:LX/1aXn;

    iget-object v1, p2, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    iget v6, p2, LX/0H0k;->A00:I

    iget-boolean v7, p2, LX/0H0k;->A06:Z

    new-instance v0, LX/0H0k;

    move v5, v4

    invoke-direct/range {v0 .. v7}, LX/0H0k;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    iput-object v0, p0, LX/0H1M;->A02:LX/0H0k;

    :cond_1
    return-void
.end method

.method public final A1H(LX/0H0k;LX/08NB;LX/1aXn;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0H1M;->A05:LX/00kA;

    sget-object v0, LX/07a9;->A0B:LX/07a9;

    new-instance v1, LX/0JBr;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0JBr;-><init>(LX/07a9;LX/0H0k;LX/08NB;LX/1aXn;)V

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1I(LX/0JsH;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0H1M;->A05:LX/00kA;

    invoke-virtual {p1, p2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    check-cast v2, LX/08NB;

    invoke-virtual {p0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    new-instance v1, LX/0JBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JBu;->A01:LX/08NB;

    iput-object v0, v1, LX/0JBu;->A00:LX/0H0k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1J(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0H1M;->A09:LX/0H1N;

    new-instance v1, LX/0YG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YG0;->A01:Ljava/lang/String;

    iput p3, v1, LX/0YG0;->A00:I

    iget-object v0, v2, LX/0H1N;->A00:LX/0H1k;

    invoke-virtual {v0, v1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0H1M;->A07:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
