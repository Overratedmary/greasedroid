.class public final LX/0l1r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPd;


# static fields
.field public static final A0l:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/HandlerThread;

.field public A05:LX/0nXo;

.field public A06:LX/0PxH;

.field public A07:LX/0DVL;

.field public A08:LX/0jQ7;

.field public A09:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0A:LX/0Ngs;

.field public A0B:LX/0fx5;

.field public A0C:LX/0kQ6;

.field public A0D:LX/0gxd;

.field public A0E:LX/0gtS;

.field public A0F:LX/0ft6;

.field public A0G:LX/0fz6;

.field public A0H:LX/0nXL;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Z

.field public volatile A0R:I

.field public volatile A0S:I

.field public volatile A0T:I

.field public volatile A0U:J

.field public volatile A0V:LX/05oB;

.field public volatile A0W:LX/05oB;

.field public volatile A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A0Y:LX/0nV1;

.field public volatile A0Z:LX/0nV4;

.field public volatile A0a:LX/0nV6;

.field public volatile A0b:LX/0DVL;

.field public volatile A0c:LX/0ise;

.field public volatile A0d:LX/0gtS;

.field public volatile A0e:LX/0bHa;

.field public volatile A0f:Ljava/lang/String;

.field public volatile A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:LX/0ld4;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Dkb;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dkb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0l1r;->A0l:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    :try_start_0
    iget-object v2, p1, LX/0l1r;->A0A:LX/0Ngs;

    if-nez v2, :cond_0

    iget-object v1, p1, LX/0l1r;->A05:LX/0nXo;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v2

    iput-object v2, p1, LX/0l1r;->A0A:LX/0Ngs;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0D9H;

    invoke-direct {v0, p0, p1, v1}, LX/0D9H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MediaPrismPlayer"

    const-string v0, "Failed to schedule media accuracy spec metadata"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Dkb;LX/0l1r;)LX/0fst;
    .locals 8

    iget-object v0, p1, LX/0l1r;->A0e:LX/0bHa;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v7, :cond_2

    iget-boolean v0, p1, LX/0l1r;->A0h:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0l1r;->A0i:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/0Dkb;->A0B:LX/0Dkb;

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v1, LX/0l1r;->A0l:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    iget-object v0, p1, LX/0l1r;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0fst;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0fst;->A00:J

    iput-object v1, v2, LX/0fst;->A02:Ljava/lang/String;

    iput-wide v5, v2, LX/0fst;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lY1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0lY1;->A00:J

    iput-wide v5, v1, LX/0lY1;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    return-object v2

    :cond_1
    if-nez p0, :cond_0

    sget-object p0, LX/0Dkb;->A0C:LX/0Dkb;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;)LX/0gVw;
    .locals 12

    iget-boolean v0, p1, LX/0l1r;->A0h:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    :try_start_0
    sget-object v5, LX/0ise;->A01:LX/0ise;

    iget-boolean v0, p1, LX/0l1r;->A0h:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-static {v1, v10}, LX/0T45;->A0A(Ljava/util/Collection;I)LX/05oG;

    move-result-object v2

    iget-object v0, v2, LX/05oG;->A04:LX/05oF;

    iget-object v1, v0, LX/05oF;->A02:Ljava/io/File;

    invoke-virtual {v2}, LX/05oG;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v5, LX/0ise;->A00:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0gWt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0gWt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gWt;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cpv;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    move-object v8, v0

    :cond_1
    new-instance v1, LX/0gVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0gVx;->A01:Z

    goto :goto_1

    :cond_2
    new-instance v1, LX/0gVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0gVx;->A01:Z

    :goto_1
    iput-object v8, v1, LX/0gVx;->A00:LX/0Cpv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0gVx;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    new-instance v1, LX/0gx5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0gx5;->A01:Z

    iput-object v8, v1, LX/0gx5;->A00:LX/0Cpv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, LX/0fYb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0fYb;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gVw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gVw;->A00:LX/0fYb;

    iput-object v5, v1, LX/0gVw;->A01:LX/0ise;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    iget-boolean v0, p1, LX/0l1r;->A0h:Z

    if-nez v0, :cond_4

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0fYb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0fYb;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ise;->A01:LX/0ise;

    new-instance v3, LX/0gVw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gVw;->A00:LX/0fYb;

    iput-object v0, v3, LX/0gVw;->A01:LX/0ise;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v3
.end method

.method public static final A03(LX/0l1r;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0l1r;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0l1r;->A0L:Ljava/util/Map;

    invoke-static {v1}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 12

    move-object v5, p0

    iget-object v1, p0, LX/0l1r;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0l1r;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object v4, p1

    iput-object p1, p0, LX/0l1r;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l1r;->A0i:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l1r;->A0f:Ljava/lang/String;

    iput-object v0, p0, LX/0l1r;->A0W:LX/05oB;

    invoke-static {p1, p0}, LX/0l1r;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v2, LX/0n7l;

    move-wide v8, p2

    move-object v6, p0

    invoke-direct/range {v2 .. v11}, LX/0n7l;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;LX/0l1r;Ljava/lang/Integer;JJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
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

.method public static final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;)V
    .locals 7

    iget-object v0, p1, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v6, :cond_0

    iget-boolean v0, p1, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0Os6;

    invoke-direct {v0, p0}, LX/0Os6;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v1, v0, LX/0Os6;->A00:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A06()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ld4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0ld4;->A00:J

    iput-object v5, v1, LX/0ld4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0ld4;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ld4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0l1r;->A0k:LX/0ld4;

    invoke-virtual {v6, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    const-string v3, "MediaPrismPlayer"

    :try_start_0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7e9702c0

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->A04(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cpv;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "Failed to get media accuracy spec metadata"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez p2, :cond_1

    iget-object v0, p1, LX/0l1r;->A0D:LX/0gxd;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v1, :cond_3

    if-nez p2, :cond_2

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v0, LX/0gxd;->A06:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v4, v4, v4, v0}, LX/0Dm3;->A01(LX/0Cpv;LX/05oB;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    const-string v0, "Failed to capture media accuracy spec"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Failed to deliver spec"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x3c369eb3

    goto :goto_5

    :goto_4
    const v0, -0x53420152    # -5.399978E-12f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, -0x4d1967d5    # -2.6844722E-8f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public static final A07(LX/0fst;LX/0l1r;Ljava/lang/Long;)V
    .locals 11

    iget-object v0, p1, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v10, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v0, p0, LX/0fst;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/0fst;->A00:J

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-wide v2, p0, LX/0fst;->A01:J

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0lvQ;->A01:J

    iput-object v0, v1, LX/0lvQ;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0lvQ;->A02:J

    iput-wide v8, v1, LX/0lvQ;->A00:J

    iput-wide v2, v1, LX/0lvQ;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    :cond_0
    return-void

    :cond_1
    move-wide v8, v6

    goto :goto_0
.end method

.method public static final A08(LX/0l1r;)V
    .locals 4

    iget-object v0, p0, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0lX5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lX5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0l1r;)V
    .locals 1

    iget-boolean v0, p0, LX/0l1r;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jvS;->A0B()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l1r;->A0Q:Z

    :cond_1
    iget-object p0, p0, LX/0l1r;->A0e:LX/0bHa;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0jvS;->A0E(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0l1r;LX/0bHa;)V
    .locals 50

    const/16 v17, 0x1

    :try_start_0
    move-object/from16 v10, p0

    move-object/from16 v9, p1

    iget-object v0, v10, LX/0l1r;->A0C:LX/0kQ6;

    if-nez v0, :cond_a

    iget v0, v10, LX/0l1r;->A0R:I

    move/from16 p1, v0

    iget-object v2, v10, LX/0l1r;->A08:LX/0jQ7;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jQ7;->A0J:LX/0fWZ;

    iget v3, v0, LX/0fWZ;->A01:I

    iget v1, v0, LX/0fWZ;->A00:I

    new-instance v0, LX/0l3c;

    invoke-direct {v0, v3, v1}, LX/0l3c;-><init>(II)V

    new-instance v3, LX/0fUs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fUs;->A00:LX/0l3c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v10, LX/0l1r;->A01:Landroid/content/Context;

    iget-object v8, v10, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v8, :cond_9

    iget-object v7, v10, LX/0l1r;->A0G:LX/0fz6;

    iget-object v0, v10, LX/0l1r;->A0H:LX/0nXL;

    move-object/from16 v28, v0

    iget-object v12, v10, LX/0l1r;->A0B:LX/0fx5;

    new-instance v1, LX/0j3Q;

    invoke-direct {v1, v10}, LX/0j3Q;-><init>(LX/0l1r;)V

    new-instance v6, LX/0ird;

    invoke-direct {v6, v10}, LX/0ird;-><init>(LX/0l1r;)V

    iget-object v11, v10, LX/0l1r;->A0F:LX/0ft6;

    new-instance v26, LX/0j3R;

    move-object/from16 v0, v26

    invoke-direct {v0, v10}, LX/0j3R;-><init>(LX/0l1r;)V

    new-instance v19, LX/0ire;

    move-object/from16 v0, v19

    invoke-direct {v0, v10}, LX/0ire;-><init>(LX/0l1r;)V

    new-instance v18, LX/0irf;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, LX/0irf;-><init>(LX/0l1r;)V

    new-instance v14, LX/0irg;

    invoke-direct {v14, v10}, LX/0irg;-><init>(LX/0l1r;)V

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    iget-object v4, v9, LX/0bHa;->A0D:LX/0lx2;

    :goto_1
    iget-object v0, v10, LX/0l1r;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1O()Z

    move-result v16

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x14

    new-instance v25, LX/0iyO;

    move-object/from16 v0, v25

    invoke-direct {v0, v10, v2}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    const/16 v23, 0x3

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x4

    move-object/from16 v2, v28

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0kQ6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0kQ6;->A03:LX/0gxd;

    iput-object v1, v5, LX/0kQ6;->A04:LX/0j3Q;

    iput-object v9, v5, LX/0kQ6;->A05:LX/0bHa;

    new-instance v21, LX/0irc;

    move-object/from16 v0, v21

    invoke-direct {v0, v5}, LX/0irc;-><init>(LX/0kQ6;)V

    iput-object v0, v5, LX/0kQ6;->A01:LX/0irc;

    if-nez v4, :cond_1

    sget-object v4, LX/0lyO;->A00:LX/0lyO;

    :cond_1
    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    const-string v15, "MediaPrismChoreographer"

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0bHB;

    invoke-direct {v2, v15, v0}, LX/0jvS;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v2, LX/0bHB;->A06:LX/0gxd;

    iput-object v11, v2, LX/0bHB;->A0G:LX/0ft6;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0bHB;->A08:LX/0j3R;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0bHB;->A09:LX/0ire;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0bHB;->A0A:LX/0irf;

    iput-object v14, v2, LX/0bHB;->A0B:LX/0irg;

    iput-object v6, v2, LX/0bHB;->A07:LX/0ird;

    iput-object v4, v2, LX/0bHB;->A0E:LX/0nVo;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0bHB;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0bHB;->A0I:Z

    const-string v0, "window"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/view/WindowManager;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/WindowManager;

    :goto_2
    iput-object v4, v2, LX/0bHB;->A05:Landroid/view/WindowManager;

    const-string v0, "display"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :cond_2
    iput-object v1, v2, LX/0bHB;->A03:Landroid/hardware/display/DisplayManager;

    new-instance v13, LX/0gRC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0gRC;->A06:LX/0fUs;

    new-instance v0, LX/0jgI;

    invoke-direct {v0}, LX/0jgI;-><init>()V

    iput-object v0, v13, LX/0gRC;->A07:LX/0jgI;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v13, LX/0gRC;->A05:J

    iput-wide v0, v13, LX/0gRC;->A01:J

    iput-wide v0, v13, LX/0gRC;->A02:J

    iput-wide v0, v13, LX/0gRC;->A03:J

    iput-wide v0, v13, LX/0gRC;->A00:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0bHB;->A0D:LX/0gRC;

    iput-wide v0, v2, LX/0bHB;->A02:J

    iput-wide v0, v2, LX/0bHB;->A01:J

    new-instance v1, LX/0kVG;

    move/from16 v0, v24

    invoke-direct {v1, v2, v0}, LX/0kVG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0bHB;->A04:Landroid/view/Choreographer$FrameCallback;

    new-instance v1, LX/0m10;

    move/from16 v0, v17

    invoke-direct {v1, v2, v0}, LX/0m10;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0bHB;->A0F:LX/0nVp;

    new-instance v0, LX/0kV3;

    invoke-direct {v0, v2}, LX/0kV3;-><init>(LX/0bHB;)V

    iput-object v0, v2, LX/0bHB;->A0C:LX/0kV3;

    iget-object v0, v11, LX/0ft6;->A01:LX/0kGA;

    iput-object v1, v0, LX/0kGA;->A01:LX/0nVp;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "MediaPrismPlayerSink"

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v18, LX/0ZX6;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v0}, LX/0jvS;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v11, v1, LX/0ZX6;->A02:LX/0ft6;

    iput-object v3, v1, LX/0ZX6;->A00:LX/0fUs;

    iput-object v2, v1, LX/0ZX6;->A01:LX/0bHB;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v28 .. v28}, LX/0nXL;->I2Y()LX/0nXL;

    move-result-object v0

    invoke-interface {v0}, LX/0nXL;->I2Z()LX/0nXL;

    move-result-object v16

    iget-object v14, v1, LX/0ZX6;->A00:LX/0fUs;

    iget-object v0, v12, LX/0fx5;->A04:LX/0jNV;

    iget-boolean v1, v12, LX/0fx5;->A07:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0jNV;->A0C:LX/0kJA;

    move-object/from16 v33, v1

    iget v1, v0, LX/0jNV;->A05:I

    move/from16 v43, v1

    iget v1, v0, LX/0jNV;->A04:I

    move/from16 v42, v1

    iget v1, v0, LX/0jNV;->A02:I

    move/from16 v40, v1

    iget-object v1, v0, LX/0jNV;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0jNV;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v37

    :goto_3
    iget v1, v0, LX/0jNV;->A01:I

    move/from16 v39, v1

    iget v1, v0, LX/0jNV;->A03:I

    move/from16 v41, v1

    iget-boolean v1, v0, LX/0jNV;->A0K:Z

    move/from16 v47, v1

    iget v1, v0, LX/0jNV;->A00:F

    move/from16 v38, v1

    iget-object v1, v0, LX/0jNV;->A08:LX/0De3;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0jNV;->A07:LX/0PsX;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/0jNV;->A0L:Z

    move/from16 v48, v1

    iget-object v1, v0, LX/0jNV;->A0A:LX/0DS0;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0jNV;->A06:LX/0nX7;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0jNV;->A0D:LX/0DL1;

    move-object/from16 v34, v1

    iget-boolean v1, v0, LX/0jNV;->A0H:Z

    move/from16 v44, v1

    iget-object v15, v0, LX/0jNV;->A0B:LX/0juN;

    iget-object v13, v0, LX/0jNV;->A0F:Ljava/util/List;

    iget-object v4, v0, LX/0jNV;->A0E:Ljava/util/List;

    iget-boolean v3, v0, LX/0jNV;->A0J:Z

    iget-boolean v2, v0, LX/0jNV;->A0N:Z

    iget-boolean v1, v0, LX/0jNV;->A0M:Z

    new-instance v0, LX/0jNV;

    move-object/from16 v26, v0

    move-object/from16 v32, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v13

    move/from16 v45, v17

    move/from16 v46, v3

    move/from16 v49, v1

    move/from16 p0, v2

    invoke-direct/range {v26 .. v50}, LX/0jNV;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0kJA;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    :cond_3
    iget-object v15, v12, LX/0fx5;->A00:Landroid/content/Context;

    iget-object v13, v12, LX/0fx5;->A02:LX/0PxH;

    iget-object v4, v12, LX/0fx5;->A05:LX/0g2t;

    iget-object v3, v12, LX/0fx5;->A01:LX/0nXo;

    iget-object v2, v12, LX/0fx5;->A03:LX/0jtP;

    iget-object v12, v12, LX/0fx5;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v20

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0kTI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0kTI;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0kTI;->A09:LX/0gxd;

    iput-object v13, v1, LX/0kTI;->A03:LX/0PxH;

    iput-object v4, v1, LX/0kTI;->A07:LX/0g2t;

    iput-object v3, v1, LX/0kTI;->A02:LX/0nXo;

    iput-object v2, v1, LX/0kTI;->A04:LX/0jtP;

    iput-object v14, v1, LX/0kTI;->A08:LX/0fUs;

    iput-object v6, v1, LX/0kTI;->A0A:LX/0ird;

    iput-object v12, v1, LX/0kTI;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0gxd;->A06:LX/0fYb;

    iget-object v2, v2, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v2, v1, LX/0kTI;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0}, LX/0jNV;->A00()LX/0jQ7;

    move-result-object v0

    iput-object v0, v1, LX/0kTI;->A0F:LX/0jQ7;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "MediaPrismAudioPipeline"

    new-instance v4, LX/0bFQ;

    move-object/from16 v0, v19

    invoke-direct {v4, v2, v0}, LX/0jvS;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v4, LX/0bFQ;->A00:LX/0kTI;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0kTI;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x16

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v4, v2}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0kTI;->A0H:LX/1aXn;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0kQ6;->A00:LX/0bFQ;

    goto :goto_4

    :cond_4
    const/16 v37, 0x0

    goto/16 :goto_3

    :cond_5
    move-object v4, v1

    goto/16 :goto_2

    :goto_4
    if-eqz v9, :cond_6

    iget-object v2, v9, LX/0bHa;->A0D:LX/0lx2;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/0lyO;->A00:LX/0lyO;

    :cond_7
    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "MediaPrismRenderer"

    new-instance v3, LX/0bF1;

    move-object/from16 v0, v19

    invoke-direct {v3, v1, v0}, LX/0jvS;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v3, LX/0bF1;->A00:LX/0gxd;

    iput-object v6, v3, LX/0bF1;->A01:LX/0ird;

    iput-object v11, v3, LX/0bF1;->A05:LX/0ft6;

    iput-object v2, v3, LX/0bF1;->A02:LX/0nVo;

    new-instance v12, LX/0kGA;

    move/from16 v1, v22

    move/from16 v0, v17

    invoke-direct {v12, v1, v0}, LX/0kGA;-><init>(IZ)V

    iput-object v12, v3, LX/0bF1;->A04:LX/0kGA;

    move-object/from16 v0, v16

    invoke-interface {v0, v8, v6, v2}, LX/0nXL;->Adu(LX/0gxd;LX/0ird;LX/0nVo;)LX/0nZ5;

    move-result-object v2

    iput-object v2, v3, LX/0bF1;->A06:LX/0nZ5;

    new-instance v0, LX/0mcW;

    invoke-direct {v0, v3}, LX/0mcW;-><init>(LX/0bF1;)V

    iput-object v0, v3, LX/0bF1;->A08:Ljava/lang/Runnable;

    iput-object v0, v3, LX/0bF1;->A07:Ljava/lang/Runnable;

    new-instance v1, LX/0m10;

    move/from16 v0, v23

    invoke-direct {v1, v3, v0}, LX/0m10;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0bF1;->A03:LX/0nVp;

    iput-object v1, v12, LX/0kGA;->A01:LX/0nVp;

    iget-object v0, v11, LX/0ft6;->A01:LX/0kGA;

    iput-object v1, v0, LX/0kGA;->A00:LX/0nVp;

    invoke-interface {v2}, LX/0nZ5;->Bch()LX/0nYp;

    move-result-object v0

    iput-object v0, v11, LX/0ft6;->A00:LX/0nYp;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/0nZ5;->Bch()LX/0nYp;

    move-result-object v12

    iget-object v11, v3, LX/0bF1;->A04:LX/0kGA;

    const-wide/16 v0, 0x2710

    move/from16 v2, v17

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "MediaPrismDecoder"

    new-instance v2, LX/0bFO;

    move-object/from16 v13, v19

    invoke-direct {v2, v14, v13}, LX/0jvS;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v11, v2, LX/0bFO;->A04:LX/0kGA;

    iput-object v6, v2, LX/0bFO;->A01:LX/0ird;

    iput-wide v0, v2, LX/0bFO;->A00:J

    new-instance v13, LX/0kGA;

    move/from16 v1, v24

    move/from16 v0, v20

    invoke-direct {v13, v1, v0}, LX/0kGA;-><init>(IZ)V

    iput-object v13, v2, LX/0bFO;->A03:LX/0kGA;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0bFO;->A08:Ljava/lang/Object;

    new-instance v0, LX/0n7n;

    invoke-direct {v0, v2}, LX/0n7n;-><init>(LX/0bFO;)V

    iput-object v0, v2, LX/0bFO;->A09:Ljava/lang/Runnable;

    new-instance v1, LX/0m10;

    move/from16 v0, v24

    invoke-direct {v1, v2, v0}, LX/0m10;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0bFO;->A02:LX/0nVp;

    new-instance v15, LX/0j3Y;

    invoke-direct {v15, v2}, LX/0j3Y;-><init>(LX/0bFO;)V

    iput-object v15, v2, LX/0bFO;->A06:LX/0j3Y;

    new-instance v0, LX/0mcS;

    invoke-direct {v0, v2}, LX/0mcS;-><init>(LX/0bFO;)V

    iput-object v0, v2, LX/0bFO;->A0A:Ljava/lang/Runnable;

    new-instance v14, LX/0irx;

    invoke-direct {v14, v2}, LX/0irx;-><init>(LX/0bFO;)V

    iput-object v14, v2, LX/0bFO;->A05:LX/0irx;

    iput-object v1, v13, LX/0kGA;->A01:LX/0nVp;

    iput-object v1, v11, LX/0kGA;->A00:LX/0nVp;

    iput-object v15, v11, LX/0kGA;->A02:LX/0j3Y;

    iget-object v13, v7, LX/0fz6;->A08:LX/0k7Q;

    iget-object v0, v7, LX/0fz6;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/0fz6;->A09:LX/0j8p;

    move-object/from16 v32, v0

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v33

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kJb;->A03:LX/0ird;

    iput-object v13, v1, LX/0kJb;->A01:LX/0k7Q;

    iput-object v14, v1, LX/0kJb;->A04:LX/0irx;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0kJb;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0kJb;->A02:LX/0j8p;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0kJb;->A0D:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0kJb;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kJb;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kJb;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kJb;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kJb;->A0B:Ljava/util/Map;

    new-instance v0, LX/0is5;

    invoke-direct {v0, v1}, LX/0is5;-><init>(LX/0kJb;)V

    iput-object v0, v1, LX/0kJb;->A05:LX/0is5;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v7, LX/0fz6;->A06:LX/0jNV;

    iget-boolean v15, v7, LX/0fz6;->A0H:Z

    iget-object v0, v7, LX/0fz6;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v14, v7, LX/0fz6;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v31

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0kH8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0kH8;->A01:LX/0kJb;

    iput-boolean v15, v6, LX/0kH8;->A06:Z

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0kH8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v6, LX/0kH8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0kH8;->A02:Ljava/util/Map;

    move/from16 v0, v24

    iput v0, v6, LX/0kH8;->A00:I

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v6, LX/0kH8;->A03:Ljava/util/TreeSet;

    invoke-virtual {v13}, LX/0jNV;->A00()LX/0jQ7;

    move-result-object v0

    iput-object v0, v6, LX/0kH8;->A07:LX/0jQ7;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0eQf;->A02:LX/0eQf;

    new-instance v13, LX/0c5U;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0c5U;->A00:LX/0nYp;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0kH8;->A02:Ljava/util/Map;

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0eQf;->A03:LX/0eQf;

    iget-object v13, v7, LX/0fz6;->A00:Landroid/content/Context;

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0c62;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0c62;->A00:Landroid/content/Context;

    iput-object v12, v15, LX/0c62;->A01:LX/0nYp;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0kH8;->A02:Ljava/util/Map;

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, LX/0eQf;->A04:LX/0eQf;

    iget-object v0, v7, LX/0fz6;->A02:LX/0nXo;

    move-object/from16 v30, v0

    iget-object v14, v7, LX/0fz6;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v15, v23

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0c76;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0c76;->A00:Landroid/content/Context;

    iput-object v12, v15, LX/0c76;->A02:LX/0nYp;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0c76;->A01:LX/0nXo;

    iput-object v14, v15, LX/0c76;->A03:Lkotlin/jvm/functions/Function0;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0kH8;->A02:Ljava/util/Map;

    move-object/from16 v14, v16

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0eQf;->A05:LX/0eQf;

    new-instance v0, LX/0c98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v15, v6, LX/0kH8;->A02:Ljava/util/Map;

    invoke-interface {v15, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/0eQf;->A06:LX/0eQf;

    iget-object v0, v7, LX/0fz6;->A07:LX/0nVi;

    new-instance v14, LX/0c6C;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0c6C;->A00:Landroid/content/Context;

    iput-object v12, v14, LX/0c6C;->A02:LX/0nYp;

    iput-object v0, v14, LX/0c6C;->A01:LX/0nVi;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0kH8;->A02:Ljava/util/Map;

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/0eQf;->A08:LX/0eQf;

    iget-object v0, v7, LX/0fz6;->A05:LX/0nVK;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0fz6;->A03:LX/0PxH;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0fz6;->A04:LX/0QBk;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0fz6;->A01:LX/07a9;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0fz6;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0fz6;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v7, v7, LX/0fz6;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v14, v24

    move-object/from16 v0, v29

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v14, v23

    move-object/from16 v0, v28

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v14, v22

    move-object/from16 v0, v27

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0c7S;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0c7S;->A00:Landroid/content/Context;

    iput-object v12, v14, LX/0c7S;->A06:LX/0nYp;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0c7S;->A04:LX/0nVK;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0c7S;->A02:LX/0PxH;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0c7S;->A03:LX/0QBk;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0c7S;->A01:LX/07a9;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0c7S;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0c7S;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0c7S;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0c7S;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0c7S;->A05:LX/0j8p;

    iput-object v7, v14, LX/0c7S;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v12, 0x10

    move-object/from16 v0, v30

    invoke-interface {v0, v13, v12}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v14, LX/0c7S;->A07:Ljava/util/concurrent/ExecutorService;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0kH8;->A02:Ljava/util/Map;

    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0is6;

    invoke-direct {v0, v6}, LX/0is6;-><init>(LX/0kH8;)V

    iput-object v0, v1, LX/0kJb;->A06:LX/0is6;

    const/16 v12, 0x141

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v12}, LX/0SX6;-><init>(I)V

    new-instance v12, LX/0j19;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0j19;->A00:LX/0gxd;

    iput-object v6, v12, LX/0j19;->A02:LX/0kH8;

    iput-object v1, v12, LX/0j19;->A03:LX/0kJb;

    iput-object v7, v12, LX/0j19;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0j19;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lWp;

    invoke-direct {v0, v12}, LX/0lWp;-><init>(LX/0j19;)V

    iput-object v0, v12, LX/0j19;->A04:LX/0lWp;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0bFO;->A07:LX/0j19;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "MediaFlow"

    new-instance v6, LX/0bG3;

    move-object/from16 v0, v19

    invoke-direct {v6, v1, v0}, LX/0jvS;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v6, LX/0bG3;->A03:LX/0gxd;

    iput-object v2, v6, LX/0bG3;->A07:LX/0bFO;

    iput-object v3, v6, LX/0bG3;->A08:LX/0bF1;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0bG3;->A02:LX/0irc;

    new-instance v0, LX/0jgI;

    invoke-direct {v0}, LX/0jgI;-><init>()V

    iput-object v0, v6, LX/0bG3;->A06:LX/0jgI;

    iget-object v3, v2, LX/0bFO;->A03:LX/0kGA;

    iput-object v3, v6, LX/0bG3;->A05:LX/0kGA;

    invoke-static/range {v20 .. v20}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0bG3;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0m10;

    move/from16 v0, v20

    invoke-direct {v1, v6, v0}, LX/0m10;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0bG3;->A04:LX/0nVp;

    iput-object v1, v3, LX/0kGA;->A00:LX/0nVp;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0kQ6;->A02:LX/0bG3;

    iget-object v0, v2, LX/0bFO;->A03:LX/0kGA;

    iput-object v0, v5, LX/0kQ6;->A06:LX/0kGA;

    iput-object v11, v5, LX/0kQ6;->A07:LX/0kGA;

    move-object/from16 v0, v18

    filled-new-array {v6, v4, v0, v9}, [LX/0jvS;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0kQ6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jvS;

    invoke-virtual {v0}, LX/0jvS;->A0B()V

    goto :goto_5

    :cond_8
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0l1r;->A0C:LX/0kQ6;

    move/from16 v0, p1

    invoke-virtual {v5, v0}, LX/0kQ6;->A07(I)V

    goto :goto_6

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_6
    iget-object v0, v10, LX/0l1r;->A0C:LX/0kQ6;

    if-nez v0, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/0jvS;->A0B()V

    :cond_b
    move/from16 v0, v17

    iput-boolean v0, v10, LX/0l1r;->A0Q:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/0l1r;->A0C:LX/0kQ6;

    if-nez v0, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v9}, LX/0jvS;->A0B()V

    :cond_c
    move/from16 v0, v17

    iput-boolean v0, v10, LX/0l1r;->A0Q:Z

    throw v1
.end method

.method public static final A0B(LX/0l1r;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v2, p0, LX/0l1r;->A0U:J

    iget-object v0, p0, LX/0l1r;->A0b:LX/0DVL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0lg4;->A00:J

    iput-object p1, v1, LX/0lg4;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0lg4;->A01:J

    iput-object v0, v1, LX/0lg4;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0l1r;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0n0V;

    invoke-direct {v0, p0, p1}, LX/0n0V;-><init>(LX/0l1r;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0D(LX/0l1r;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0l1r;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0DVL;->A02:LX/0DVL;

    iput-object v0, p0, LX/0l1r;->A07:LX/0DVL;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0l1r;->A02:Landroid/os/Handler;

    new-instance v0, LX/0n54;

    invoke-direct {v0, p0, p0, v2, p1}, LX/0n54;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0E(LX/0l1r;)Z
    .locals 10

    iget-object v4, p0, LX/0l1r;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0l1r;->A0C:LX/0kQ6;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0l1r;->A0P:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0l1r;->A0d:LX/0gtS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bHa;

    goto :goto_0

    :cond_0
    move-object v1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p0, v1}, LX/0l1r;->A0A(LX/0l1r;LX/0bHa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0l1r;->A0k:LX/0ld4;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, LX/0lx2;->Alo(LX/0nTR;)V

    :cond_1
    iget-boolean v9, p0, LX/0l1r;->A0j:Z

    iget-wide v5, p0, LX/0l1r;->A0U:J

    iget-object v0, p0, LX/0l1r;->A0b:LX/0DVL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lf4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lf4;->A00:J

    iput-boolean v9, v1, LX/0lf4;->A03:Z

    iput-wide v5, v1, LX/0lf4;->A01:J

    iput-object v0, v1, LX/0lf4;->A02:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    iget-object v0, p0, LX/0l1r;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v8, v1

    :cond_2
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0lXI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lXI;->A00:J

    iput-object v0, v1, LX/0lXI;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v7, v1}, LX/0lx2;->Alo(LX/0nTR;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v1, p0, LX/0l1r;->A0e:LX/0bHa;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    monitor-exit v4

    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final AX1()LX/0Dlb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AiL()V
    .locals 0

    return-void
.end method

.method public final CUs()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 1

    iget-object v0, p0, LX/0l1r;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0
.end method

.method public final Gjv()V
    .locals 3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0l1r;->A0B(LX/0l1r;Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0n33;

    invoke-direct {v0, p0, p0, v2}, LX/0n33;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Glf()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l1r;->A0i:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l1r;->A0f:Ljava/lang/String;

    iput-object v0, p0, LX/0l1r;->A0W:LX/05oB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0l1r;->A0B(LX/0l1r;Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0n35;

    invoke-direct {v0, p0, p0, v2}, LX/0n35;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Glv(J)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p0

    iput-boolean v0, p0, LX/0l1r;->A0i:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l1r;->A0f:Ljava/lang/String;

    iput-object v0, p0, LX/0l1r;->A0W:LX/05oB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0l1r;->A0B(LX/0l1r;Ljava/lang/Integer;)V

    sget-object v0, LX/0Dkb;->A05:LX/0Dkb;

    invoke-static {v0, p0}, LX/0l1r;->A01(LX/0Dkb;LX/0l1r;)LX/0fst;

    move-result-object v2

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v1, LX/0n6O;

    move-wide v6, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, LX/0n6O;-><init>(LX/0fst;LX/0l1r;LX/0l1r;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Gol(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0l1r;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, p1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0lXI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lXI;->A00:J

    iput-object v0, v1, LX/0lXI;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    :cond_1
    return-void
.end method

.method public final H70(LX/0Dkb;LX/0kGn;J)V
    .locals 4

    move-object v2, p1

    invoke-static {p1, p0}, LX/0l1r;->A01(LX/0Dkb;LX/0l1r;)LX/0fst;

    move-result-object v3

    sget-object p2, LX/0008;->A0u:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v1, LX/0n7N;

    move-object p1, p0

    invoke-direct/range {v1 .. v8}, LX/0n7N;-><init>(LX/0Dkb;LX/0fst;LX/0l1r;LX/0l1r;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final H80(LX/0PyB;LX/1A2p;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0n4Y;

    invoke-direct {v0, p1, p0, p0, v2}, LX/0n4Y;-><init>(LX/0PyB;LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge HDI(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final HEp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HT9(LX/05oB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0n4p;

    invoke-direct {v0, p1, p0, p0, v2}, LX/0n4p;-><init>(LX/05oB;LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final HTD(LX/0nV1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l1r;->A0Y:LX/0nV1;

    return-void
.end method

.method public final HTF(LX/0nV4;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l1r;->A0Z:LX/0nV4;

    return-void
.end method

.method public final HTL(LX/0nV6;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l1r;->A0a:LX/0nV6;

    return-void
.end method

.method public final HYN(Z)V
    .locals 7

    iput-boolean p1, p0, LX/0l1r;->A0j:Z

    iget-object v0, p0, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v2, p0, LX/0l1r;->A0U:J

    iget-object v0, p0, LX/0l1r;->A0b:LX/0DVL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lf4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0lf4;->A00:J

    iput-boolean p1, v1, LX/0lf4;->A03:Z

    iput-wide v2, v1, LX/0lf4;->A01:J

    iput-object v0, v1, LX/0lf4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    :cond_0
    return-void
.end method

.method public final HcW(LX/0nV7;)V
    .locals 0

    return-void
.end method

.method public final HdJ(FFFF)V
    .locals 8

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    move-object v2, p0

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v1, LX/0n7Z;

    move v5, p1

    move v6, p3

    move v7, p4

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, LX/0n7Z;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;FFF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge HdV(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 8

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    move-object v4, p0

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v1, LX/0n7i;

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LX/0n7i;-><init>(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0l1r;LX/0l1r;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final HwC(Ljava/util/List;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0n4t;

    invoke-direct {v0, p0, p0, v2, p1}, LX/0n4t;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final HwF(I)V
    .locals 3

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0n4v;

    invoke-direct {v0, p0, p0, v2, p1}, LX/0n4v;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Hwp(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 8

    move-object v6, p1

    move-object v7, p2

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    move-object v3, p0

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v2, LX/0n6k;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/0n6k;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v1
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0l1r;->A0U:J

    invoke-direct {p0, p1, v0, v1}, LX/0l1r;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Hx8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0l1r;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Hxl(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final HzK(LX/05oB;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v6, p2

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    iput-boolean v0, p0, LX/0l1r;->A0i:Z

    iput-object p2, p0, LX/0l1r;->A0f:Ljava/lang/String;

    iput-object p1, p0, LX/0l1r;->A0W:LX/05oB;

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v1, LX/0n6n;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/0n6n;-><init>(LX/05oB;LX/0l1r;LX/0l1r;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getCurrentPositionNs()J
    .locals 2

    iget-wide v0, p0, LX/0l1r;->A0U:J

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v1, p0, LX/0l1r;->A0b:LX/0DVL;

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0l1r;->A0B(LX/0l1r;Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0n2S;

    invoke-direct {v0, p0, p0, v2}, LX/0n2S;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0l1r;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0l1r;->A0h:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l1r;->A0h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0mb2;

    invoke-direct {v0, p0}, LX/0mb2;-><init>(LX/0l1r;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
