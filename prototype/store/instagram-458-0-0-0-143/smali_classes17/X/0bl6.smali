.class public final LX/0bl6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kdQ;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0aRD;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/021X;

.field public final A0L:LX/1aYm;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0N:D

.field public volatile A0O:I

.field public volatile A0P:J

.field public volatile A0Q:LX/0M3Q;

.field public volatile A0R:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bl6;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0bl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A02:Landroid/os/Handler;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0bl6;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0ijj;->A00:LX/0ijj;

    new-instance v2, LX/0aRD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aRD;->A01:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0aRD;->A04:J

    iput-wide v0, v2, LX/0aRD;->A05:J

    iput-wide v0, v2, LX/0aRD;->A03:J

    iput-wide v0, v2, LX/0aRD;->A02:J

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aRD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0bl6;->A03:LX/0aRD;

    const/4 v1, 0x2

    new-instance v0, LX/0T3h;

    invoke-direct {v0, p0, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A00(Lkotlin/jvm/functions/Function0;)LX/017J;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0J:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0K:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0L:LX/1aYm;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bl6;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0bl6;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0bl6;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0gAy;

    invoke-direct {v0, p0}, LX/0gAy;-><init>(LX/0bl6;)V

    iput-object v0, p0, LX/0bl6;->A05:Ljava/lang/Runnable;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0bl6;->A07:Ljava/util/Set;

    new-instance v0, LX/0gCA;

    invoke-direct {v0, p0}, LX/0gCA;-><init>(LX/0bl6;)V

    iput-object v0, p0, LX/0bl6;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(FJJ)F
    .locals 6

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result p0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    long-to-double v0, p1

    neg-double v2, v0

    long-to-double v0, p3

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    float-to-double v2, p0

    const v0, 0x3f666666    # 0.9f

    sub-float/2addr v0, p0

    float-to-double v0, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0

    :cond_0
    return p0
.end method

.method public static final A01(Ljava/util/Collection;II)F
    .locals 5

    const/4 v3, 0x0

    if-gtz p2, :cond_0

    return v3

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v3, v0}, LX/019l;->A05(FFF)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v4, v0

    goto :goto_0

    :cond_1
    int-to-double v2, p1

    add-double/2addr v2, v4

    add-int/lit8 v0, p2, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    return v0
.end method

.method private final A02(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    iget-object v1, p0, LX/0bl6;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0bl6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "music_highlights/"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v0, p2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-static {v1, p1, v2, v0}, LX/0C37;->A1Z(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v3

    :cond_0
    :try_start_1
    const-string v0, "Failed to encode music-highlight vinyl story bitmap."

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A03(LX/0bl6;)V
    .locals 2

    iget-object v0, p0, LX/0bl6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bl6;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bl6;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    invoke-static {v0}, LX/0C37;->A10(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kAc;

    invoke-virtual {v1, v0}, LX/05iG;->A0c(LX/0kAc;)V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0bl6;)V
    .locals 7

    iget-object v0, p0, LX/0bl6;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bl6;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bl6;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0bl6;->A03:LX/0aRD;

    iget-object v0, v2, LX/0aRD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0aRD;->A02:J

    iget-object v5, p0, LX/0bl6;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0bl6;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0bl6;->A03(LX/0bl6;)V

    iget-boolean v4, p0, LX/0bl6;->A0R:Z

    iget v0, p0, LX/0bl6;->A0O:I

    invoke-static {v6, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bl6;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/2addr v1, v4

    invoke-static {v0, v1}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0bl6;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bl6;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0hAh;

    invoke-direct {v0, p0, v3, v1}, LX/0hAh;-><init>(LX/0bl6;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A05(LX/0bl6;)V
    .locals 4

    iget-object v0, p0, LX/0bl6;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p0, LX/0bl6;->A0O:I

    if-lez v2, :cond_1

    iget-object v0, p0, LX/0bl6;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, LX/0bl6;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0bl6;->A01(Ljava/util/Collection;II)F

    move-result v3

    iget-object v2, p0, LX/0bl6;->A0K:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/0bl6;)V
    .locals 4

    iget-object v0, p0, LX/0bl6;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0bl6;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0bl6;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0x2bf20

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/0bl6;LX/0QPi;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;IZ)V
    .locals 13

    const-string v7, "mh_cover_"

    const/16 v0, 0x438

    const/4 v2, 0x1

    :try_start_0
    move-object v8, p0

    move-object v9, p1

    move-object v11, p2

    move/from16 v3, p3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    sget-object v5, LX/0HMb;->A00:LX/0HMb;

    iget-object v1, p0, LX/0bl6;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0bl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, v6}, LX/0HMb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, LX/0bl6;->A02(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, p0, v0, p1, p2}, LX/0Ytz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/05iG;

    move-result-object v10

    new-instance v7, LX/0ezQ;

    invoke-direct/range {v7 .. v17}, LX/0ezQ;-><init>(LX/0bl6;LX/0QPi;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/io/File;Ljava/lang/String;IIIZ)V

    invoke-virtual {v10, v7}, LX/05iG;->A0b(LX/0kAc;)V

    iget-object v0, v8, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez p4, :cond_0

    invoke-static {v8, v9, v11, v3, v2}, LX/0bl6;->A07(LX/0bl6;LX/0QPi;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;IZ)V

    return-void

    :cond_0
    iget-object v7, v8, LX/0bl6;->A03:LX/0aRD;

    iget-wide v5, v7, LX/0aRD;->A03:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0aRD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0aRD;->A03:J

    :cond_1
    iget-object v0, v8, LX/0bl6;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v8}, LX/0bl6;->A04(LX/0bl6;)V

    return-void
.end method

.method public static final A08(LX/0bl6;LX/05iG;)V
    .locals 9

    iget-object v0, p0, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0bl6;->A03(LX/0bl6;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    if-eq v1, p1, :cond_0

    iget-object v0, p0, LX/0bl6;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v4, v1, LX/05iG;->A4l:Ljava/lang/String;

    const-string v5, "music_highlight_batch_aborted"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A09(LX/0bl6;LX/05iG;Z)V
    .locals 7

    invoke-virtual {p1}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bl6;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A09:LX/05jD;

    iget-object v0, v0, LX/05jD;->A01:LX/05jF;

    invoke-virtual {v0, v1, v1}, LX/05jF;->A00(ZZ)D

    move-result-wide v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v4

    double-to-float v6, v0

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0bl6;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0bl6;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0bl6;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-lez v4, :cond_2

    iget-object v0, p0, LX/0bl6;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    int-to-long v4, v4

    div-long/2addr v0, v4

    :goto_1
    invoke-static {v6, v2, v3, v0, v1}, LX/0bl6;->A00(FJJ)F

    move-result v2

    iget-object v1, p0, LX/0bl6;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0hjy;

    invoke-direct {v0, p0, p1, v2}, LX/0hjy;-><init>(LX/0bl6;LX/05iG;F)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0bl6;->A05(LX/0bl6;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x7530

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/05iG;)V
    .locals 1

    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0B(Ljava/util/Map;Ljava/util/Set;)V
    .locals 3

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kAc;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0kAc;->G3t()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 3

    iget-object v0, p0, LX/0bl6;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/0bl6;->A0B(Ljava/util/Map;Ljava/util/Set;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bl6;->A08(LX/0bl6;LX/05iG;)V

    invoke-static {v2, v1}, LX/0bl6;->A0B(Ljava/util/Map;Ljava/util/Set;)V

    iget-object v1, p0, LX/0bl6;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0bl6;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0D(LX/0kdQ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIZ)V
    .locals 39

    move-object/from16 v27, p2

    const/4 v1, 0x0

    move-object/from16 v38, p3

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v37, p4

    invoke-static/range {v37 .. v37}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0bl6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v13, p1

    iput-object v13, v2, LX/0bl6;->A00:LX/0kdQ;

    iget-object v12, v2, LX/0bl6;->A03:LX/0aRD;

    iget-object v3, v12, LX/0aRD;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v3

    invoke-static/range {v35 .. v35}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iput-wide v3, v12, LX/0aRD;->A04:J

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0bl6;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gBA;

    invoke-direct {v0, v13}, LX/0gBA;-><init>(LX/0kdQ;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v22

    const/16 v4, 0xe

    new-instance v3, LX/0S77;

    invoke-direct {v3, v2, v4}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    const/4 v11, 0x0

    move/from16 v36, p5

    move/from16 v33, p6

    if-eqz p7, :cond_6

    invoke-static/range {v38 .. v38}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QPi;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0K6w;

    :goto_1
    iget-object v6, v2, LX/0bl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v0, :cond_7

    goto :goto_2

    :cond_2
    move-object/from16 v26, v11

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v23, LX/0bBP;->A00:LX/0bBP;

    iget-object v5, v2, LX/0bl6;->A01:Landroid/content/Context;

    if-eqz p2, :cond_5

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    :goto_3
    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v38

    move/from16 v30, v36

    move/from16 v31, v33

    invoke-virtual/range {v23 .. v31}, LX/0bBP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/05iG;

    move-result-object v8

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v6

    int-to-long v4, v9

    sub-long/2addr v6, v4

    iput-wide v6, v8, LX/05iG;->A0S:J

    goto :goto_4

    :cond_5
    const-string v27, "top tunes"

    goto :goto_3

    :goto_4
    move-object v3, v8

    goto :goto_5

    :cond_6
    move-object v3, v11

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v4, "MusicHighlightCreationFailure: Music highlight cover render failed"

    invoke-static {v5, v4, v6}, LX/02gx;->A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    const/4 v4, 0x1

    if-nez v3, :cond_8

    :goto_6
    const/4 v4, 0x0

    :cond_8
    add-int v5, v9, v4

    iput v9, v2, LX/0bl6;->A0O:I

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v2, LX/0bl6;->A0R:Z

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v3, :cond_9

    :try_start_1
    move-object/from16 v6, v21

    check-cast v6, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    new-instance v5, LX/0ezM;

    invoke-direct {v5, v2, v3, v1, v1}, LX/0ezM;-><init>(LX/0bl6;LX/05iG;IZ)V

    invoke-virtual {v3, v5}, LX/05iG;->A0b(LX/0kAc;)V

    iget-object v4, v2, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_a
    check-cast v17, LX/0QPi;

    invoke-interface/range {v17 .. v17}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v37

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K6w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v2, LX/0bl6;->A01:Landroid/content/Context;

    iget-object v8, v2, LX/0bl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v17 .. v17}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    invoke-interface/range {v17 .. v17}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {v17 .. v17}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v30 .. v30}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0FEx;

    invoke-direct {v4, v8}, LX/0FEx;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move/from16 v32, v36

    move/from16 v34, v0

    invoke-static/range {v23 .. v34}, LX/0HMb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v14, "mh_vinyl_"

    invoke-static {v6, v14}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-static {v4, v14}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v10, v4}, LX/0bl6;->A02(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v10

    iput-boolean v0, v10, LX/05iG;->A6j:Z

    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v4, v10, LX/05iG;->A4t:Ljava/lang/String;

    iput v5, v10, LX/05iG;->A0F:I

    iput v14, v10, LX/05iG;->A0E:I

    invoke-virtual {v10, v5, v14}, LX/05iG;->A0W(II)V

    int-to-float v5, v5

    int-to-float v4, v14

    div-float/2addr v5, v4

    invoke-virtual {v10, v5}, LX/05iG;->A0V(F)V

    const/16 v4, 0x259

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v5, 0x34

    new-instance v4, LX/0M6m;

    invoke-direct {v4, v5}, LX/0M6m;-><init>(I)V

    invoke-static {v8, v4}, LX/0EK1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v4

    invoke-static {v4, v10}, LX/0BnU;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/05iG;)V

    invoke-static/range {v17 .. v17}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v24

    if-eqz v7, :cond_b

    iget v5, v7, LX/0K6w;->A01:I

    iget v8, v7, LX/0K6w;->A00:I

    const/16 v4, 0xbb8

    if-ge v8, v4, :cond_d

    goto :goto_8

    :cond_b
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v5

    invoke-interface/range {v17 .. v17}, LX/0QPi;->Dm3()I

    move-result v8

    const/16 v7, 0xbb8

    const/16 v4, 0x7530

    if-lt v8, v7, :cond_c

    if-le v8, v4, :cond_d

    const/16 v8, 0x7530

    goto :goto_9

    :cond_c
    :goto_8
    const/16 v8, 0xbb8

    :cond_d
    :goto_9
    sget-object v23, LX/03Wu;->A0P:LX/03Wu;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v27, v26

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v1

    invoke-static/range {v23 .. v32}, LX/015Q;->A01(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v8

    const/16 v4, 0x4a8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/high16 v14, 0x3f000000    # 0.5f

    const v5, 0x3f2d097b

    const v4, 0x3eec8889

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v7}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput-boolean v0, v7, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    iput v14, v7, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v14, v7, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iput v1, v7, Lcom/instagram/reels/interactive/Interactive;->A07:I

    iput v5, v7, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v4, v7, Lcom/instagram/reels/interactive/Interactive;->A00:F

    const/4 v4, 0x0

    iput v4, v7, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iput-object v8, v7, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const v5, 0x6987c302

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v8, v5, v4}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/07ZV;->A0L:LX/07ZV;

    iget-object v15, v5, LX/07ZV;->A02:Ljava/lang/String;

    sget-object v4, LX/05mQ;->A0z:LX/05mQ;

    iput-object v4, v7, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    if-eqz v15, :cond_e

    iput-object v15, v7, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    :cond_e
    sget-object v4, LX/07ZV;->A0I:LX/07ZV;

    iget-object v4, v4, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v15, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v4, LX/07ZV;->A0H:LX/07ZV;

    iget-object v4, v4, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v15, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v7, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Boolean;

    :cond_10
    const v4, 0x4b06c564    # 8832356.0f

    invoke-interface {v14, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    iput-object v4, v7, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    :cond_11
    new-instance v23, LX/064n;

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    iget-object v4, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v5, LX/0CzX;

    invoke-direct {v5, v10, v4}, LX/0CzX;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0CzX;->A0A(Ljava/util/List;)V

    invoke-virtual/range {v23 .. v23}, LX/064n;->D5Z()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0CzX;->A09(Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/0CzX;->A0B(Z)V

    iget-object v4, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    iget-object v4, v10, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    sget-object v5, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    new-instance v4, LX/0eyz;

    invoke-direct {v4, v5}, LX/0eyz;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    invoke-virtual {v10, v4}, LX/05iG;->A0d(LX/0kia;)V

    if-le v9, v0, :cond_12

    iget-object v5, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v4, v22

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    :cond_12
    sub-int v7, v9, v0

    sub-int/2addr v7, v6

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v4

    int-to-long v7, v7

    sub-long/2addr v4, v7

    iput-wide v4, v10, LX/05iG;->A0S:J

    add-int v6, v6, v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v7, v21

    check-cast v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v5, LX/0ezM;

    invoke-direct {v5, v2, v10, v6, v0}, LX/0ezM;-><init>(LX/0bl6;LX/05iG;IZ)V

    invoke-virtual {v10, v5}, LX/05iG;->A0b(LX/0kAc;)V

    iget-object v4, v2, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto/16 :goto_7

    :cond_13
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, LX/0bl6;->A02:Landroid/os/Handler;

    new-instance v4, LX/0glP;

    invoke-direct {v4, v13, v5}, LX/0glP;-><init>(LX/0kdQ;Ljava/util/List;)V

    invoke-virtual {v6, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static/range {v35 .. v35}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iput-wide v4, v12, LX/0aRD;->A05:J

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v8}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v7

    iget-object v4, v2, LX/0bl6;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v2, v11}, LX/0bl6;->A08(LX/0bl6;LX/05iG;)V

    goto :goto_d

    :cond_14
    if-ne v7, v3, :cond_15

    iget-object v5, v2, LX/0bl6;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v4, v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    goto :goto_b

    :cond_15
    iget-object v5, v2, LX/0bl6;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v4, v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    :goto_b
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v4, v7, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    goto :goto_a

    :cond_16
    iget-object v3, v2, LX/0bl6;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2, v11}, LX/0bl6;->A08(LX/0bl6;LX/05iG;)V

    goto :goto_e

    :cond_17
    invoke-static/range {v38 .. v38}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QPi;

    iget-object v3, v2, LX/0bl6;->A0J:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move/from16 v3, v36

    invoke-static {v2, v5, v4, v3, v1}, LX/0bl6;->A07(LX/0bl6;LX/0QPi;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LX/0bl6;->A0P:J

    invoke-static {v2}, LX/0bl6;->A06(LX/0bl6;)V

    iget-object v3, v2, LX/0bl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ic5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/0bl6;->A05:Ljava/lang/Runnable;

    const-wide/16 v3, 0xfa

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v4

    goto :goto_c

    :catchall_2
    move-exception v4

    :goto_c
    iget-object v3, v2, LX/0bl6;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v11}, LX/0bl6;->A08(LX/0bl6;LX/05iG;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "MusicHighlightCreationFailure: creation failed during upload"

    invoke-static {v1, v0, v4}, LX/02gx;->A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0bl6;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gBz;

    invoke-direct {v0, v13}, LX/0gBz;-><init>(LX/0kdQ;)V

    goto/16 :goto_0

    :goto_d
    return-void

    :goto_e
    return-void

    :goto_f
    return-void
.end method
