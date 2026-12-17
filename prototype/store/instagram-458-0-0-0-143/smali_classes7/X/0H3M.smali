.class public final LX/0H3M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Oi6;

.field public final A03:LX/0H5N;

.field public final A04:LX/0H2N;

.field public final A05:LX/0H5M;

.field public final A06:LX/0H4M;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p2}, LX/0H2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0H2N;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H3M;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0H3M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0H3M;->A04:LX/0H2N;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2}, LX/0H2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0H2N;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0H3N;

    invoke-direct {v1, v0}, LX/0H3N;-><init>(LX/0H2N;)V

    new-instance v0, LX/0H4M;

    invoke-direct {v0, v2, p2, v1, v3}, LX/0H4M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0H3N;LX/1aA8;)V

    iput-object v0, p0, LX/0H3M;->A06:LX/0H4M;

    new-instance v0, LX/0H5M;

    invoke-direct {v0, p1, p2}, LX/0H5M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0H3M;->A05:LX/0H5M;

    const/4 v3, 0x0

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_2

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_2

    :goto_0
    new-instance v0, LX/0H5N;

    invoke-direct {v0, p2, v1}, LX/0H5N;-><init>(Lcom/instagram/common/session/UserSession;LX/0aDn;)V

    iput-object v0, p0, LX/0H3M;->A03:LX/0H5N;

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca100034816L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0Oi6;

    invoke-direct {v3}, LX/0Oi6;-><init>()V

    :cond_1
    iput-object v3, p0, LX/0H3M;->A02:LX/0Oi6;

    return-void

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0H3M;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0H3M;

    const/16 v1, 0x8

    new-instance v0, LX/0C9b;

    invoke-direct {v0, v3, p0, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3M;

    return-object v0
.end method

.method public static final A01(LX/08NB;I)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/08NB;->A0J:LX/08MN;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/08MN;->A06:Ljava/util/List;

    iget-object v3, v1, LX/08MN;->A05:Ljava/util/List;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/08NB;->A0C()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public static final A02(LX/07a9;LX/0Pr5;LX/0H3M;LX/08NB;Ljava/io/File;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 27

    const-string v6, "continuousRetrieveFrame from image failed. path: "

    :try_start_0
    move-object/from16 v15, p3

    move/from16 v7, p6

    invoke-static {v15, v7}, LX/0H3M;->A01(LX/08NB;I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v13, p1

    if-eqz v5, :cond_2

    iget-object v0, v15, LX/08NB;->A0r:LX/08Ls;

    iget v3, v0, LX/08Ls;->A08:I

    iget v2, v0, LX/08Ls;->A05:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v13, v0}, LX/0Pr5;->D8H(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v5, v2, v0}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, v15, LX/08NB;->A0N:LX/08Lu;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08Lu;->A07:Z

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v4, p4

    invoke-virtual {v2, v0, v3, v4, v1}, LX/0S1u;->A06(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoFrameStore"

    invoke-static {v1, v4, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {v0, v1, v2, v4}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v15, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A01:I

    int-to-long v0, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v19

    const-wide/32 v0, 0x8235

    sub-long v2, v19, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    int-to-long v0, v7

    invoke-virtual {v5, v0, v1, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v25

    new-instance v16, LX/02iz;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0PXh;

    move-object/from16 v12, p0

    move-object/from16 v14, p2

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v21, p9

    invoke-direct/range {v11 .. v21}, LX/0PXh;-><init>(LX/07a9;LX/0Pr5;LX/0H3M;LX/08NB;LX/02iz;IIJZ)V

    iget-object v0, v15, LX/08NB;->A0r:LX/08Ls;

    iget v2, v0, LX/08Ls;->A08:I

    iget v1, v0, LX/08Ls;->A05:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v13, v0}, LX/0Pr5;->D8H(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v15}, LX/0axS;->A00(LX/08NB;)LX/0Y1a;

    move-result-object v0

    new-instance v2, LX/0YGS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YGS;->A00:Landroid/graphics/Point;

    iput-object v0, v2, LX/0YGS;->A01:LX/0Y1a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v14, LX/0H3M;->A02:LX/0Oi6;

    if-eqz v3, :cond_6

    const-string v5, "DecoderCache"

    iget-object v10, v3, LX/0Oi6;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_3
    :goto_0
    :try_start_2
    iget-object v9, v3, LX/0Oi6;->A01:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v8

    iget-object v1, v3, LX/0Oi6;->A00:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    if-eq v8, v0, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x773ecfb9

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCp;

    if-nez v0, :cond_4

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCp;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    iget-object v8, v3, LX/0Oi6;->A02:Ljava/util/concurrent/locks/Condition;

    const-wide/16 v0, 0x320

    invoke-interface {v8, v0, v1, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Timeout waiting for decoder to become available"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string v0, "Thread interrupted waiting for decoder to become available"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v5

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v11}, LX/0PXh;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCp;

    goto :goto_2

    :goto_1
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    iget-object v6, v0, LX/0OCp;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    new-instance v5, LX/0ZyH;

    invoke-direct {v5, v15, v7}, LX/0ZyH;-><init>(LX/08NB;I)V

    iget-object v1, v6, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0YPG;

    iput-object v5, v1, LX/0YPG;->A01:LX/0ZyH;

    new-instance v5, LX/0ZyI;

    invoke-direct {v5, v15, v7}, LX/0ZyI;-><init>(LX/08NB;I)V

    invoke-virtual {v6, v5}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01(LX/0ZyI;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    sget-object v21, LX/0S1u;->A00:LX/0S1u;

    const/16 p0, 0x0

    if-nez v3, :cond_7

    const/16 p0, 0x1

    :cond_7
    move-object/from16 v22, v6

    move-wide/from16 v23, v19

    invoke-virtual/range {v21 .. v27}, LX/0S1u;->A04(Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;JJZ)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v4, v1, LX/0YPG;->A01:LX/0ZyH;

    invoke-virtual {v6, v4}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01(LX/0ZyI;)V

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/0Oi6;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v1, v3, LX/0Oi6;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0Oi6;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Oi6;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_8
    :try_start_9
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_9
    move-object/from16 v0, p5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_b
    iput-object v4, v1, LX/0YPG;->A01:LX/0ZyH;

    invoke-virtual {v6, v4}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01(LX/0ZyI;)V

    invoke-virtual {v6}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00()V

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0Oi6;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v0, v3, LX/0Oi6;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0Oi6;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Oi6;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_a
    :try_start_d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :catchall_3
    move-exception v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :catchall_4
    move-exception v5

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_b
    :goto_3
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "continuousRetrieveFrame_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoFrameStore"

    invoke-static {v1, v3, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {v0, v1, v2, v3}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/0H3M;LX/08NB;Ljava/io/File;II)V
    .locals 7

    const-string v6, "Failed to delete invisible cutout frame file: "

    invoke-static {p1, p3}, LX/0axS;->A01(LX/08NB;I)LX/0YGS;

    move-result-object v5

    iget-object v0, p0, LX/0H3M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab500033d11L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v2, p0, LX/0H3M;->A05:LX/0H5M;

    if-eqz v0, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LX/0H5M;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iP3;

    iget-object v0, v0, LX/0iP3;->A01:LX/0YGS;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0iP3;

    if-eqz v1, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0iP3;->A02:LX/0ad2;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    new-instance v0, LX/0mXW;

    invoke-direct {v0, v2, v5, v1}, LX/0mXW;-><init>(LX/0H5M;LX/0YGS;LX/0ad2;)V

    invoke-static {v0, v1}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v2, v5}, LX/0H5M;->A00(LX/0YGS;)LX/0ad2;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, LX/0mXW;

    invoke-direct {v0, v2, v5, v1}, LX/0mXW;-><init>(LX/0H5M;LX/0YGS;LX/0ad2;)V

    invoke-static {v0, v1}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_3
    invoke-virtual {v2, v5}, LX/0H5M;->A00(LX/0YGS;)LX/0ad2;

    move-result-object v1

    sget-object v0, LX/0cOp;->A00:LX/0cOp;

    invoke-static {v0, v1}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_3
    :try_start_6
    invoke-virtual {v4}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ad2;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0ad2;->A00(J)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v5, LX/0YGS;->A01:LX/0Y1a;

    iget-object v0, v1, LX/0Y1a;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    sget-object v0, LX/0bBW;->A00:LX/0bBW;

    invoke-virtual {v0, v3}, LX/0bBW;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "VideoFrameStore"

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    sget-object v2, LX/0S1u;->A00:LX/0S1u;

    iget-boolean v1, v1, LX/0Y1a;->A05:Z

    if-eqz v5, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_4
    invoke-virtual {v2, v0, v3, p2, v1}, LX/0S1u;->A06(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_5

    :cond_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_5
    invoke-virtual {v4}, LX/04vl;->close()V

    return-void

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/graphics/Bitmap$Config;LX/0kcC;LX/08NB;II)V
    .locals 11

    const/4 v10, 0x0

    move-object v6, p3

    iget v0, p3, LX/08NB;->A0C:I

    int-to-float v1, v0

    iget v0, p3, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    sget-object v3, LX/07a9;->A0B:LX/07a9;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0U2L;

    move-object v5, p0

    move-object v2, p1

    move-object v4, p2

    move v9, p4

    move/from16 v8, p5

    invoke-direct/range {v1 .. v10}, LX/0U2L;-><init>(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcC;LX/0H3M;LX/08NB;IIIZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
