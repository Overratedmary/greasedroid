.class public final LX/034v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final A0C:[F


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/035O;

.field public final A02:LX/035P;

.field public final A03:LX/035D;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/Semaphore;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public final A08:LX/0LCT;

.field public final A09:LX/035Q;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/034v;->A0C:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/034v;->A0B:Z

    iput-object p2, p0, LX/034v;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/034v;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/034v;->A04:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0LCT;

    invoke-direct {v0, v1}, LX/0LCT;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, LX/034v;->A08:LX/0LCT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/034v;->A0A:Ljava/util/ArrayList;

    const/4 v2, 0x1

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, LX/034v;->A05:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/035D;

    invoke-direct {v0}, LX/035D;-><init>()V

    iput-object v0, p0, LX/034v;->A03:LX/035D;

    invoke-static {p1, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->A00(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v0, v2, v4, v4}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v2

    new-instance v1, LX/0LCa;

    invoke-direct {v1, v3, v3}, LX/0LCa;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/Boolean;)V

    new-instance v0, LX/035O;

    invoke-direct {v0, p2, v2, v1}, LX/035O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0Pm5;LX/0QBh;)V

    iput-object v0, p0, LX/034v;->A01:LX/035O;

    new-instance v1, LX/035P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, v1, LX/035P;->A03:Z

    iput-object p3, v1, LX/035P;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iput-object v0, v1, LX/035P;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/035P;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/034v;->A02:LX/035P;

    const/16 v1, 0x2f

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, p0, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/035Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/035Q;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/035Q;->A00:Ljava/util/HashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/034v;->A09:LX/035Q;

    return-void
.end method

.method private final A00()V
    .locals 14

    move-object v13, p0

    sget-object v12, LX/0NIO;->A00:LX/0NIO;

    monitor-enter v12

    monitor-exit v12

    const/4 v5, 0x4

    monitor-enter v13

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, LX/034v;->A04:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3B;

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/0M3B;->A00:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz v9, :cond_3

    iget-object v0, p0, LX/034v;->A03:LX/035D;

    iget-object v8, v0, LX/035D;->A05:[LX/035H;

    const/4 v0, 0x2

    aget-object v0, v8, v0

    iget-object v0, v0, LX/035H;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, LX/0LFO;->A00(Landroid/graphics/Bitmap;Z)V

    new-instance v2, LX/0LFP;

    invoke-direct {v2, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    aget-object v0, v8, v0

    iget-object v0, v0, LX/035H;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, LX/0dTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dTd;->A01:LX/0LFP;

    sget-object v0, LX/0dTd;->A06:[F

    iput-object v0, v1, LX/0dTd;->A04:[F

    iput-object v0, v1, LX/0dTd;->A05:[F

    iput-object v0, v1, LX/0dTd;->A03:[F

    sget-object v0, LX/034v;->A0C:[F

    iput-object v0, v1, LX/0dTd;->A02:[F

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_1
    monitor-exit v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/017L;

    iget-object v9, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0dTd;

    invoke-virtual {v9}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v5

    iget-object v0, v5, LX/0LFP;->A02:LX/0LFQ;

    iget v7, v0, LX/0LFQ;->A04:I

    iget v2, v0, LX/0LFQ;->A02:I

    iget-object v0, p0, LX/034v;->A03:LX/035D;

    iget-object v8, v0, LX/035D;->A05:[LX/035H;

    const/4 v0, 0x3

    aget-object v0, v8, v0

    iget-object v0, v0, LX/035H;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v4, LX/0EoT;

    invoke-direct {v4, v7, v2}, LX/0EoT;-><init>(II)V

    const v1, 0x8d40

    iget v0, v4, LX/0EoT;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v7, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, v10, LX/017L;->A00:Ljava/lang/Object;

    monitor-enter v13

    :try_start_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/034v;->A02:LX/035P;

    iget-object v1, v0, LX/035P;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QMh;

    if-eqz v10, :cond_6

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3B;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/034v;->A01:LX/035O;

    const-string v1, "default"

    iget-object v0, v0, LX/035O;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_7

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, LX/0QMh;

    goto :goto_3

    :cond_7
    const/4 v10, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    monitor-exit v13

    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/034v;->A01:LX/035O;

    invoke-virtual {v7, v10, v1}, LX/035O;->A00(LX/0QMh;Ljava/lang/String;)V

    iget-object v0, v7, LX/035O;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iput-object v1, v7, LX/035O;->A00:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v9, v0, v1}, LX/035O;->FQU(LX/0dTd;J)Z

    :cond_8
    const/4 v0, 0x2

    aget-object v0, v8, v0

    iget-object v0, v0, LX/035H;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5}, LX/0LFP;->A03()Z

    const v0, 0x8d40

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v1, p0, LX/034v;->A0A:Ljava/util/ArrayList;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x2

    aget-object v0, v8, v0

    iget-object v0, v0, LX/035H;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5}, LX/0LFP;->A03()Z

    const v0, 0x8d40

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "No filter found for submitter"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1

    :cond_a
    monitor-enter v12

    monitor-exit v12

    return-void

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1
.end method

.method private final A01()V
    .locals 36

    sget-object v18, LX/0NIO;->A00:LX/0NIO;

    monitor-enter v18

    monitor-exit v18

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v0, v0, LX/034v;->A0A:Ljava/util/ArrayList;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/017L;

    iget-object v15, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0EoT;

    move-object/from16 v0, v35

    iget-object v10, v0, LX/034v;->A03:LX/035D;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/035D;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v6, v8, LX/0EoT;->A02:I

    iget v5, v8, LX/0EoT;->A01:I

    const/4 v4, 0x1

    iget-object v9, v10, LX/035D;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v2, v6

    int-to-long v0, v5

    mul-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v12, v10, LX/035D;->A05:[LX/035H;

    aget-object v0, v12, v4

    iget-object v0, v0, LX/035H;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "ig4a ui IgluRenderer glReadPixels"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v13, v8, LX/0EoT;->A03:LX/0LFP;

    iget-object v14, v13, LX/0LFP;->A02:LX/0LFQ;

    iget v1, v14, LX/0LFQ;->A06:I

    iget v10, v13, LX/0LFP;->A01:I

    const v0, 0x8d65

    if-eq v10, v0, :cond_9

    const/16 v21, 0x1908

    if-eqz v1, :cond_7

    move/from16 v21, v1

    const/16 v0, 0x1906

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1907

    if-ne v1, v0, :cond_7

    const/4 v0, 0x3

    :goto_1
    mul-int/2addr v0, v6

    mul-int/2addr v0, v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    new-array v3, v4, [I

    new-array v2, v4, [I

    const v0, 0x8ca6

    invoke-static {v0, v3, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v4, v2, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v2, v7

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v13, LX/0LFP;->A00:I

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v16, 0x8ce0

    iget v13, v14, LX/0LFQ;->A04:I

    move/from16 v19, v13

    iget v13, v14, LX/0LFQ;->A02:I

    const/16 v26, 0x1401

    const/16 v27, 0x0

    move/from16 v22, v19

    move/from16 v23, v13

    move/from16 v24, v7

    move/from16 v25, v21

    move/from16 v19, v10

    move/from16 v20, v7

    invoke-static/range {v19 .. v27}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    move/from16 v13, v16

    invoke-static {v1, v13, v10, v0, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v21

    move/from16 v32, v26

    move-object/from16 v33, v9

    invoke-static/range {v27 .. v33}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    aget v0, v3, v7

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v2, v7}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    const-string v0, "Texture::getByteBuffer"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const-string v3, "glReadPixels"

    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": glError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    if-eqz v9, :cond_8

    invoke-static {}, LX/0KRb;->A01()V

    invoke-virtual {v11, v9}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    move-object/from16 v6, v35

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/034v;->A04:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M3B;

    if-eqz v5, :cond_5

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0M3B;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v3, v5, LX/0M3B;->A01:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, v5, LX/0M3B;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    if-ge v2, v4, :cond_3

    :cond_2
    invoke-interface {v3, v11}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v5

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_3
    monitor-exit v6

    const/4 v0, 0x3

    aget-object v0, v12, v0

    iget-object v0, v0, LX/035H;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v8}, LX/0EoT;->A01()V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v2

    :cond_8
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    const/16 v1, 0x500

    const-string v0, "You can\'t use getByteBuffer()/getDebugBitmap() on the texture if the texture target is GL_TEXTURE_EXTERNAL_OES. This kind of texture can\'t be attached to a frame buffer. You must instead copy render this texture to another texture with target GL_TEXTURE_2D. If this is coming from a SurfaceTexture, SurfaceTextureReader can help."

    new-instance v2, Landroid/opengl/GLException;

    invoke-direct {v2, v1, v0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v18

    monitor-exit v18

    return-void
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/034v;)V
    .locals 3

    iget-object v2, p1, LX/034v;->A09:LX/035Q;

    invoke-static {p0, v2}, LX/035Q;->A00(Landroid/graphics/Bitmap;LX/035Q;)I

    move-result v0

    or-int/lit8 v0, v0, 0x2

    iget-object v1, v2, LX/035Q;->A00:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/035Q;->A00(Landroid/graphics/Bitmap;LX/035Q;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/035Q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/035Q;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/034v;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3B;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0M3B;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, p0, LX/034v;->A09:LX/035Q;

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, LX/035Q;->A00(Landroid/graphics/Bitmap;LX/035Q;)I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/035Q;->A00:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/034v;->A03:LX/035D;

    iget-object v1, v2, LX/035D;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/035D;->A00:LX/035K;

    invoke-virtual {v0}, LX/035K;->A00()V

    iget-object v0, v2, LX/035D;->A01:LX/035K;

    invoke-virtual {v0}, LX/035K;->A00()V

    :cond_0
    iget-object v0, p0, LX/034v;->A01:LX/035O;

    invoke-virtual {v0}, LX/035O;->GQE()V

    return-void
.end method

.method public final declared-synchronized A05(Landroid/graphics/Bitmap;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/034v;->A09:LX/035Q;

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, LX/035Q;->A00(Landroid/graphics/Bitmap;LX/035Q;)I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    iget-object v1, v2, LX/035Q;->A00:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v2}, LX/035Q;->A00(Landroid/graphics/Bitmap;LX/035Q;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/035Q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/035Q;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/034v;->A02:LX/035P;

    iget-object v0, v4, LX/035P;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0xa

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/035P;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v3}, LX/035P;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    long-to-float v1, p4

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "time_sec"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "sparkle"

    goto/16 :goto_4

    :sswitch_1
    const/16 v0, 0x17a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_2
    const/16 v0, 0x170

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_3
    const/16 v0, 0x166

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_4
    const/16 v0, 0x171

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_5
    const/16 v0, 0x17d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_6
    const/16 v0, 0x17f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    const v0, -0x4862c7bf

    if-eq v1, v0, :cond_3

    const v0, 0x421fb8d8

    if-eq v1, v0, :cond_2

    const v0, 0x7c4dbb19

    if-ne v1, v0, :cond_1

    const/16 v0, 0x185

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    const/16 v0, 0x168

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0x17c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "text_glint"

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "text_retro"

    goto/16 :goto_4

    :sswitch_9
    const/16 v0, 0x182

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_a
    const/16 v0, 0x18f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_b
    const/16 v0, 0x18e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_c
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0x192

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_e
    const/16 v0, 0x173

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_f
    const/16 v0, 0xd0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "text_offset_color"

    goto/16 :goto_4

    :sswitch_11
    const-string v0, "text_grit"

    goto/16 :goto_4

    :sswitch_12
    const-string v0, "text_neon"

    goto/16 :goto_4

    :pswitch_4
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_13
    const/16 v0, 0x181

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_14
    const-string v0, "text_dither_fade"

    goto/16 :goto_4

    :sswitch_15
    const/16 v0, 0x16e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_16
    const-string v0, "text_extrusion"

    goto/16 :goto_4

    :sswitch_17
    const/16 v0, 0x175

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_18
    const/16 v0, 0x177

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_19
    const/16 v0, 0x186

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "text_debug"

    goto/16 :goto_4

    :sswitch_1b
    const-string v0, "text_halo"

    goto/16 :goto_4

    :sswitch_1c
    const/16 v0, 0x167

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_1d
    const/16 v0, 0x18b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_1e
    const/16 v0, 0x163

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_1f
    const/16 v0, 0xbc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_20
    const/16 v0, 0x179

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    const v0, -0x7d60db0c

    if-eq v1, v0, :cond_6

    const v0, -0x289f593d

    if-eq v1, v0, :cond_5

    const v0, 0x1107a540

    if-eq v1, v0, :cond_4

    const v0, 0x4b66a70a    # 1.5116042E7f

    if-ne v1, v0, :cond_1

    const-string v0, "text_flutter"

    goto/16 :goto_4

    :cond_4
    const/16 v0, 0x191

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    const/16 v0, 0x18d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    const-string v0, "text_pixel"

    goto/16 :goto_4

    :pswitch_7
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "text_bulge"

    goto/16 :goto_4

    :sswitch_22
    const/16 v0, 0x18a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_23
    const/16 v0, 0xcf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_24
    const/16 v0, 0x165

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_25
    const/16 v0, 0x162

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    const v0, -0x6a6de07d

    if-eq v1, v0, :cond_9

    const v0, -0x44752255

    if-eq v1, v0, :cond_8

    const v0, -0x3ddde2a1

    if-eq v1, v0, :cond_7

    const v0, -0x15baa080

    if-ne v1, v0, :cond_1

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_7
    const-string v0, "text_glow"

    goto/16 :goto_4

    :cond_8
    const-string v0, "text_crafty"

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x169

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    const v0, -0x7ddea616

    if-eq v1, v0, :cond_c

    const v0, -0x3de027c7

    if-eq v1, v0, :cond_b

    const v0, 0x5bd2583c

    if-eq v1, v0, :cond_a

    const v0, 0x7e5fd975

    if-ne v1, v0, :cond_1

    const/16 v0, 0x180

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x174

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    const-string v0, "text_blur"

    goto/16 :goto_4

    :cond_c
    const-string v0, "text_glass"

    goto/16 :goto_4

    :pswitch_a
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_26
    const/16 v0, 0x193

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_27
    const-string v0, "text_haunted"

    goto/16 :goto_4

    :sswitch_28
    const/16 v0, 0x172

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_29
    const/16 v0, 0x188

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_2a
    const-string v0, "text_crt"

    goto/16 :goto_4

    :pswitch_b
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2b
    const/16 v0, 0x187

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_2c
    const/16 v0, 0x16f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_2d
    const/16 v0, 0x16a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_2e
    const-string v0, "text_offset_black"

    goto/16 :goto_4

    :sswitch_2f
    const/16 v0, 0x18c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_30
    const/16 v0, 0x184

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_c
    const v0, 0x265e8e02

    if-eq v1, v0, :cond_d

    const v0, 0x7a268f89

    if-ne v1, v0, :cond_1

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    const/16 v0, 0x190

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_d
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "text_paint"

    goto :goto_4

    :sswitch_32
    const-string v0, "text_wave_loop"

    goto :goto_4

    :sswitch_33
    const/16 v0, 0x178

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_34
    const-string v0, "text_glitch"

    goto :goto_4

    :sswitch_35
    const-string v0, "text_path"

    goto :goto_4

    :sswitch_36
    const/16 v0, 0x183

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_37
    const/16 v0, 0x176

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_e
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "text_comic"

    goto :goto_4

    :sswitch_39
    const/16 v0, 0x17e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_3a
    const/16 v0, 0x16c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_3b
    const-string v0, "text_aura"

    goto :goto_4

    :sswitch_3c
    const/16 v0, 0x17b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_3d
    const-string v0, "text_extrusion_3d"

    goto :goto_4

    :sswitch_3e
    const/16 v0, 0x164

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_f
    const v0, -0x7e27fd18

    if-eq v1, v0, :cond_f

    const v0, 0x75564344

    if-eq v1, v0, :cond_e

    const v0, 0x7cf1c19f

    if-ne v1, v0, :cond_1

    goto :goto_3

    :cond_e
    const/16 v0, 0x189

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    const-string v0, "text_bevel"

    goto :goto_4

    :goto_3
    const-string v0, "text_countdown"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "text_stretch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_10
    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto/16 :goto_2

    :cond_11
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v4, LX/035P;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMh;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_a

    goto :goto_5

    :sswitch_40
    const-string v0, "text_blur_out"

    goto :goto_6

    :sswitch_41
    const-string v0, "text_soft_mask_out"

    goto :goto_6

    :sswitch_42
    const-string v0, "text_soft_mask_in"

    goto :goto_6

    :sswitch_43
    const-string v0, "text_displace_in"

    goto :goto_6

    :sswitch_44
    const-string v0, "text_glitch_in"

    goto :goto_6

    :sswitch_45
    const-string v0, "text_glitch_out"

    goto :goto_6

    :sswitch_46
    const-string v0, "text_blur_in"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :sswitch_47
    const-string v0, "text_displace_out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "progress"

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_5

    :cond_14
    iget-object v4, p0, LX/034v;->A04:Ljava/util/Map;

    invoke-interface {v4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3B;

    if-eqz v2, :cond_17

    :goto_7
    monitor-enter v2

    goto :goto_8

    :cond_15
    const/16 v0, 0x30

    new-instance v3, LX/0HLJ;

    invoke-direct {v3, p0, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, p0, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0M3B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0M3B;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0M3B;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0M3B;->A00:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0M3B;->A01:Ljava/util/Queue;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0M3B;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0M3B;->A02:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3B;

    if-eqz v2, :cond_17

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    :try_start_2
    iget-object v0, v2, LX/0M3B;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    iget-object v0, v2, LX/0M3B;->A00:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lt v0, v1, :cond_16

    iget-object v0, v2, LX/0M3B;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    iget-object v0, v2, LX/0M3B;->A00:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_9
    monitor-exit v2

    :cond_17
    iget-object v0, p0, LX/034v;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x77e842ea -> :sswitch_0
        -0x48660100 -> :sswitch_1
        -0x1294c35d -> :sswitch_2
        0x867bdc6 -> :sswitch_3
        0x3bbafdbe -> :sswitch_4
        0x45303dcb -> :sswitch_5
        0x68173d2b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7dde88a8 -> :sswitch_7
        -0x7d468af4 -> :sswitch_8
        -0x39700978 -> :sswitch_9
        -0x36d989e4 -> :sswitch_a
        -0x293d4983 -> :sswitch_b
        -0x249b4aa6 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6b840f00 -> :sswitch_d
        -0x693a8d5e -> :sswitch_e
        -0x64258da7 -> :sswitch_f
        -0x456e4d77 -> :sswitch_10
        -0x3dddccd8 -> :sswitch_11
        -0x3ddace58 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7554d11e -> :sswitch_13
        -0x235a911d -> :sswitch_14
        -0x21455089 -> :sswitch_15
        0x1e672c47 -> :sswitch_16
        0x303a2e7d -> :sswitch_17
        0x3b066ffd -> :sswitch_18
        0x5b4aad8e -> :sswitch_19
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7e0c173f -> :sswitch_1a
        -0x3ddd97f2 -> :sswitch_1b
        -0x16ca146d -> :sswitch_1c
        -0xd2417a6 -> :sswitch_1d
        0x1155eaa7 -> :sswitch_1e
        0x21056bf8 -> :sswitch_1f
        0x3ba16a8a -> :sswitch_20
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7e20dc7b -> :sswitch_21
        -0xc681c11 -> :sswitch_22
        0x22c16194 -> :sswitch_23
        0x35df6166 -> :sswitch_24
        0x6485e31d -> :sswitch_25
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x779c284f -> :sswitch_26
        -0x5d94eb91 -> :sswitch_27
        -0x4db7a9b7 -> :sswitch_28
        -0x3c7a2af3 -> :sswitch_29
        -0x3bcd682d -> :sswitch_2a
        0x88d55f3 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x73456cab -> :sswitch_2b
        -0x699cac96 -> :sswitch_2c
        -0x4dc16c5a -> :sswitch_2d
        -0x457decdb -> :sswitch_2e
        -0x34eaaeaa -> :sswitch_2f
        0x5b851016 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7d64b534 -> :sswitch_31
        -0x779fb468 -> :sswitch_32
        -0x5d2cb5bf -> :sswitch_33
        -0x3df27779 -> :sswitch_34
        -0x3dd9f409 -> :sswitch_35
        0x535e8b43 -> :sswitch_36
        0x7fa3c83f -> :sswitch_37
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7e157b37 -> :sswitch_38
        -0x64d4b909 -> :sswitch_39
        -0x4dc0787b -> :sswitch_3a
        -0x3de07acb -> :sswitch_3b
        -0x25f87b87 -> :sswitch_3c
        0x85b0589 -> :sswitch_3d
        0x51208752 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7e3c0db8 -> :sswitch_40
        -0x40ae1fa2 -> :sswitch_41
        -0x3f7ab2e6 -> :sswitch_47
        -0x33a285eb -> :sswitch_42
        -0x23147a27 -> :sswitch_43
        0x24e447dd -> :sswitch_44
        0x77a4cb96 -> :sswitch_45
        0x77cc82eb -> :sswitch_46
    .end sparse-switch
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    iget-boolean v0, p0, LX/034v;->A0B:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-direct {p0}, LX/034v;->A01()V

    iget-object v4, p0, LX/034v;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/034v;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/034v;->A00()V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/034v;->A05:Ljava/util/concurrent/Semaphore;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    const/16 v1, 0xde1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :cond_2
    :try_start_1
    invoke-direct {p0}, LX/034v;->A00()V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-direct {p0}, LX/034v;->A01()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v3, 0x0

    invoke-static {v3, v3, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const v0, 0x8006

    invoke-static {v0, v0}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/16 v2, 0x303

    const/4 v1, 0x1

    const/16 v0, 0x302

    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v5, p0, LX/034v;->A01:LX/035O;

    iget-object v0, p0, LX/034v;->A08:LX/0LCT;

    invoke-virtual {v5, v0}, LX/035O;->GQB(LX/0LCT;)V

    iget-object v0, p0, LX/034v;->A02:LX/035P;

    const-string v4, "VintageFilter"

    iget-object v3, v0, LX/035P;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iget-boolean v2, v0, LX/035P;->A03:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/035R;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0QMh;

    move-result-object v2

    invoke-interface {v2}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0FLy;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    const-string v0, "default"

    invoke-virtual {v5, v2, v0}, LX/035O;->A00(LX/0QMh;Ljava/lang/String;)V

    const-string v3, "onSurfaceCreated"

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": glError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluRenderer-ui"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
