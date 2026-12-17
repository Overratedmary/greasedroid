.class public final LX/0De7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khA;
.implements LX/0PyH;


# static fields
.field public static final A0h:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/Handler;

.field public A08:Landroid/os/HandlerThread;

.field public A09:LX/0MLn;

.field public A0A:LX/18zQ;

.field public A0B:LX/0PxH;

.field public A0C:LX/0DR1;

.field public A0D:LX/0Pn2;

.field public A0E:LX/0L0A;

.field public A0F:LX/0DHP;

.field public A0G:LX/0DGi;

.field public A0H:LX/0QIl;

.field public A0I:LX/0DGy;

.field public A0J:LX/0DeU;

.field public A0K:LX/0De9;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0P:Ljava/lang/Thread;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0T:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:LX/0bNO;

.field public volatile A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A0d:Ljava/lang/Exception;

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0De7;->A0h:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/05oG;LX/0De7;)LX/0Cpv;
    .locals 5

    iget-object v0, p0, LX/05oG;->A04:LX/05oF;

    iget-object v4, v0, LX/05oF;->A02:Ljava/io/File;

    iget-object v3, v0, LX/05oF;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {p0}, LX/05oG;->A04()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, p1, LX/0De7;->A0F:LX/0DHP;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_0

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0DHP;->A02(Landroid/net/Uri;)LX/0jtO;

    move-result-object v0

    invoke-interface {v0}, LX/0jtO;->Ar2()LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0DHP;->A02(Landroid/net/Uri;)LX/0jtO;

    move-result-object v0

    invoke-interface {v0}, LX/0jtO;->Ar2()LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/05oG;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_3

    const/16 v1, 0x2b

    new-instance v0, LX/0HIK;

    invoke-direct {v0, p1, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dd7;

    invoke-direct {v1, v0}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Dd7;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :cond_5
    invoke-virtual {p0}, LX/05oG;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/05oG;->A05()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0De7;->A05:Landroid/content/Context;

    iget-object v0, p1, LX/0De7;->A0B:LX/0PxH;

    invoke-static {v1, v0, v4, v3}, LX/0DeY;->A02(Landroid/content/Context;LX/0PxH;Ljava/io/File;Ljava/net/URL;)LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/0De7;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, p0, LX/0De7;->A0R:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PNb;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0PNb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    iget-object v0, p0, LX/0De7;->A06:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0PNb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0De7;->A01:I

    int-to-long v2, v0

    iget-object v1, v5, LX/0PNb;->A01:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A02(JZ)V
    .locals 2

    iget-object v0, p0, LX/0De7;->A0J:LX/0DeU;

    iget-boolean v0, v0, LX/0DeU;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->AzF()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v1, "enableAsyncRendering can be only enabled for devices supporting open gl es 3"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0De7;->A09:LX/0MLn;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0MLn;->Gxo(Ljava/lang/Long;Z)V

    return-void
.end method

.method public static final A03(LX/0Cpv;LX/06RO;LX/0De7;Ljava/lang/String;IZZZZ)V
    .locals 1

    if-eqz p5, :cond_0

    iget-object v0, p2, LX/0De7;->A0J:LX/0DeU;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0DeU;->A0B:Ljava/util/Map;

    new-instance v0, LX/0Des;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {p0, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p2, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3N()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p6, :cond_1

    if-eqz p7, :cond_2

    :cond_1
    iget-object v0, p2, LX/0De7;->A0J:LX/0DeU;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0DeU;->A0B:Ljava/util/Map;

    new-instance v0, LX/0Df5;

    invoke-direct {v0}, LX/0Df5;-><init>()V

    goto :goto_0

    :cond_2
    iget-object p2, p2, LX/0De7;->A0J:LX/0DeU;

    if-eqz p8, :cond_5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0DeU;->A07:LX/0DGy;

    sget-object p0, LX/0DGy;->A02:LX/0DH1;

    iget-object v0, v0, LX/0DGy;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string p0, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/0DHi;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1, p4}, LX/0DHi;->A00(LX/06RO;I)LX/0Df3;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Df3;->A00:Z

    iget-object v0, p2, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3N()Z

    move-result p0

    iget-object v0, p1, LX/0Df3;->A02:LX/0OJi;

    iput-boolean p0, v0, LX/0OJi;->A05:Z

    iget-object v0, p2, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p2, p0, p3, p6}, LX/0DeU;->A03(LX/0Cpv;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0De7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/036P;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/036P;

    iget-object v1, v0, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0PxS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PxS;

    invoke-interface {v1}, LX/0PxS;->ESh()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Gvh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0De7;->A0G:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A2n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0M7x;->A1l()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06()V

    return-void
.end method

.method public static final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0De7;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    instance-of v0, p0, LX/036P;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/036P;

    iget-object v1, v0, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0PxS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PxS;

    invoke-interface {v1}, LX/0PxS;->ESh()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/036T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/036T;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/036T;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/036T;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07(LX/0juM;)V

    return-void
.end method

.method public static final A06(LX/0De7;)V
    .locals 2

    iget-object v1, p0, LX/0De7;->A0N:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0De7;->A0X:Z

    iget v0, p0, LX/0De7;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0De7;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A07(LX/0De7;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/05nj;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0, p0, p1, v1}, LX/0De7;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0De7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v3, v0}, LX/0De7;->A08(LX/0De7;Ljava/lang/String;Ljava/util/HashMap;Z)V

    :cond_1
    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v4, p1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GxZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0De7;->A0J:LX/0DeU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3N()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kgT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kgT;->Fg2()V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0De7;Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 9

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0DMp;

    iget-object v2, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v2, LX/0T1c;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0T1c;

    iget-object v0, v0, LX/0T1c;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_3

    move-object v1, v6

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3, v5}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_0

    :cond_3
    move-object v0, v6

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v0, v2, v3, v5}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Gvh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A09(LX/0De7;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GVf(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0De7;)Z
    .locals 4

    iget-object v0, p0, LX/0De7;->A0g:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->ES0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0De7;->A0g:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, p0, LX/0De7;->A0g:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    new-instance v0, LX/0DfS;

    invoke-direct {v0, p0}, LX/0DfS;-><init>(LX/0De7;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->HRH(LX/0PmX;)V

    new-instance v0, LX/0Dfa;

    invoke-direct {v0, p0}, LX/0Dfa;-><init>(LX/0De7;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->HRS(LX/0Pn1;)V

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1E()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AmX(Z)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0kdN;II)V
    .locals 2

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0hbe;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0hbe;-><init>(LX/0kdN;LX/0De7;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0D(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0De7;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0De7;->A0d:Ljava/lang/Exception;

    iget v0, p0, LX/0De7;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0De7;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v1, LX/036S;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/036S;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0De7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ADi(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0gjy;

    invoke-direct {v0, p0, p1}, LX/0gjy;-><init>(LX/0De7;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AGU(Ljava/util/List;Ljava/util/List;)V
    .locals 13

    const/4 v5, 0x0

    move-object v9, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-object v1, p0, LX/0De7;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ARFrameLiteRenderer"

    const-string v0, "applyTrackChanges: no video segment for added track=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    iget-object v6, p0, LX/0De7;->A0J:LX/0DeU;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0OfW;

    invoke-direct {v1}, LX/0OfW;-><init>()V

    iget-object v0, v6, LX/0DeU;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0DeU;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0De7;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v12, LX/0HMv;

    invoke-direct {v12, p0, v0, v5}, LX/0HMv;-><init>(Ljava/lang/Object;II)V

    new-instance v7, LX/0hdq;

    invoke-direct/range {v7 .. v12}, LX/0hdq;-><init>(LX/0De7;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x2

    new-instance v1, LX/0C9b;

    invoke-direct {v1, v11, p0, v2}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0MES;

    invoke-direct {v0, p0, v2}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0PNb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0PNb;->A00:Ljava/lang/Runnable;

    iput-object v1, v3, LX/0PNb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0PNb;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0PNb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v3, LX/0PNb;->A01:Ljava/util/concurrent/CountDownLatch;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0De7;->A06:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0PNb;->run()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0De7;->A0R:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    throw v0
.end method

.method public final ALp(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0gjz;

    invoke-direct {v0, p0, p1}, LX/0gjz;-><init>(LX/0De7;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic AQU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWM(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0De7;->A0J:LX/0DeU;

    iget-object v0, v2, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3N()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0gkO;

    invoke-direct {v1, v2, p1}, LX/0gkO;-><init>(LX/0DeU;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0DeU;->A01(LX/0DeU;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0gkL;

    invoke-direct {v0, p0, p1}, LX/0gkL;-><init>(LX/0De7;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AjB(IJ)V
    .locals 10

    move-object v5, p0

    iget-boolean v0, p0, LX/0De7;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0De7;->A0V:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    move-wide v8, p2

    div-long v2, p2, v0

    const-string v1, "ArFrameLiteRenderer.displayFrame() ts: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0De7;->A0N:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x1

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v4, LX/036U;

    move v7, p1

    invoke-direct/range {v4 .. v9}, LX/036U;-><init>(LX/0De7;Ljava/util/concurrent/CountDownLatch;IJ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0De7;->A03:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :catch_0
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :cond_0
    return-void
.end method

.method public final declared-synchronized AkZ(J)V
    .locals 18

    const-string v6, "ArFrameLiteRenderer.drawFrame() ts: "

    move-object/from16 v10, p0

    monitor-enter v10

    const-wide/16 v0, 0x3e8

    :try_start_0
    move-wide/from16 v4, p1

    div-long v2, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, v10, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/0De7;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_16

    :cond_0
    iget-object v6, v10, LX/0De7;->A0J:LX/0DeU;

    iget-object v0, v6, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v1, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    iget-object v1, v10, LX/0De7;->A0A:LX/18zQ;

    instance-of v0, v1, LX/0De8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0De8;

    invoke-virtual {v1, v4, v5}, LX/0De8;->A00(J)V

    :cond_1
    iget-boolean v0, v6, LX/0DeU;->A0I:Z

    if-eqz v0, :cond_e

    const-string v1, "ArFrameLiteRenderer.renderAsync() ts: "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v9, v10, LX/0De7;->A0J:LX/0DeU;

    iget-object v0, v9, LX/0DeU;->A0A:Ljava/util/Map;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PAt;

    invoke-static {v9, v0}, LX/0DeU;->A00(LX/0DeU;Ljava/lang/String;)LX/0Ejh;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-boolean v0, v9, LX/0DeU;->A0F:Z

    if-nez v0, :cond_2

    iget-object v2, v9, LX/0DeU;->A05:LX/0QLm;

    if-eqz v2, :cond_d

    iget-object v1, v7, LX/0PAt;->A03:LX/0OKy;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iput-object v2, v1, LX/0OKy;->A02:LX/0QLm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v1

    iget-object v0, v7, LX/0PAt;->A07:LX/0L7A;

    invoke-virtual {v0, v2}, LX/0L7A;->AL2(LX/0QLm;)V

    :cond_2
    iget-object v0, v9, LX/0DeU;->A05:LX/0QLm;

    move-object/from16 v17, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ejh;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v6, v7, LX/0PAt;->A08:Ljava/lang/Object;

    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_3
    :try_start_5
    iget v1, v7, LX/0PAt;->A01:I

    iget v0, v7, LX/0PAt;->A00:I

    if-lt v1, v0, :cond_4

    iget v0, v7, LX/0PAt;->A02:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget v1, v7, LX/0PAt;->A01:I

    iget v0, v7, LX/0PAt;->A00:I

    if-lt v1, v0, :cond_3

    const-string/jumbo v0, "media pipeline rendering took too long :("

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0PAt;->A01:I

    iget-object v14, v7, LX/0PAt;->A03:LX/0OKy;

    monitor-enter v14

    const/4 v12, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v14, LX/0OKy;->A02:LX/0QLm;

    if-eqz v0, :cond_9

    iget-object v1, v14, LX/0OKy;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0L8A;

    invoke-direct {v3}, LX/0L8A;-><init>()V

    const-string v0, "glBufferedInputInput"

    iput-object v0, v3, LX/0MC3;->A05:Ljava/lang/String;

    new-instance v1, LX/0DDx;

    invoke-direct {v1, v12}, LX/0DDx;-><init>(Z)V

    const-string v0, "glBufferedInputOutput"

    iput-object v0, v1, LX/0MC3;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0OKy;->A01:LX/0L0A;

    new-instance v11, LX/0KQv;

    invoke-direct {v11, v0, v3, v1}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    invoke-interface {v2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v0, LX/0L8k;->A01:I

    invoke-interface {v2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/0L8k;->A00:I

    invoke-interface {v2}, LX/0QMi;->BgG()I

    move-result v0

    invoke-virtual {v11, v3, v1, v0}, LX/0KQv;->A02(III)V

    iget-object v0, v14, LX/0OKy;->A02:LX/0QLm;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/0KQv;->AL2(LX/0QLm;)V

    iget v0, v14, LX/0OKy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0OKy;->A00:I

    :goto_2
    invoke-interface {v2}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    invoke-interface {v2}, LX/0QMi;->EYB()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v2}, LX/0QMi;->Dj9()LX/0R8S;

    move-result-object v13

    iget-object v3, v11, LX/0KQv;->A0A:LX/0L9A;

    iput-wide v0, v3, LX/0L9A;->A03:J

    iput-object v15, v3, LX/0L9A;->A0B:Ljava/lang/Boolean;

    iput-object v13, v3, LX/0L9A;->A0A:LX/0R8S;

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/0KQv;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    monitor-exit v14

    iget-object v1, v7, LX/0PAt;->A07:LX/0L7A;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2, v11}, LX/0L7A;->A00(LX/0QLm;LX/0QMi;LX/0QNg;)V

    iget-object v13, v7, LX/0PAt;->A04:LX/0vHy;

    iget-wide v0, v13, LX/0vHy;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v14, v0, v2

    if-eqz v14, :cond_6

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    iput-wide v2, v13, LX/0vHy;->A00:J

    :cond_6
    const v0, 0x9117

    invoke-static {v0, v12}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, v13, LX/0vHy;->A00:J

    const-string v0, "after gl fence"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-wide v0, v13, LX/0vHy;->A00:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_7

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v0, v7, LX/0PAt;->A09:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto :goto_5

    :cond_7
    const-string v0, "gl fence creation failed"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_8
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v14

    goto/16 :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    monitor-exit v6

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v1

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_a
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0DeU;->A0F:Z

    iget-object v1, v10, LX/0De7;->A0N:Ljava/lang/Object;

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget v0, v10, LX/0De7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0De7;->A00:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v1

    const/4 v0, 0x0

    invoke-direct {v10, v4, v5, v0}, LX/0De7;->A02(JZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-static {}, LX/0KRb;->A01()V

    goto/16 :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v1

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_e
    :try_start_10
    const-string v1, "ArFrameLiteRenderer.renderSync() ts: "
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v6, v10, LX/0De7;->A0N:Ljava/lang/Object;

    monitor-enter v6
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_f
    :try_start_12
    iget-boolean v0, v10, LX/0De7;->A0X:Z

    if-nez v0, :cond_15

    iget-boolean v0, v10, LX/0De7;->A0Z:Z

    invoke-direct {v10, v4, v5, v0}, LX/0De7;->A02(JZ)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v0, v10, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3D()Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v7, 0x0

    :cond_10
    iget v0, v10, LX/0De7;->A03:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    add-long/2addr v7, v0

    iget-boolean v0, v10, LX/0De7;->A0X:Z

    if-nez v0, :cond_12

    iget-boolean v0, v10, LX/0De7;->A0e:Z

    if-nez v0, :cond_12

    const-wide/16 v1, 0x2710

    cmp-long v0, v7, v1

    if-ltz v0, :cond_10

    goto :goto_7

    :cond_11
    iget v0, v10, LX/0De7;->A03:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_12
    :goto_7
    iget-boolean v0, v10, LX/0De7;->A0X:Z

    if-nez v0, :cond_f

    iget-object v3, v10, LX/0De7;->A0d:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0De7;->A0d:Ljava/lang/Exception;

    move-object v1, v3

    if-eqz v3, :cond_13

    instance-of v0, v3, Ljava/lang/RuntimeException;

    if-nez v0, :cond_14

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ARFrameLiteRenderer render failed with exception: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_13
    const-string v0, "ARFrameLiteRenderer render failed with timeout"

    new-instance v1, Lcom/facebook/videolite/transcoder/render/RendererTimeoutRuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_14
    :goto_8
    throw v1
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_1
    :cond_15
    const/4 v0, 0x0

    :try_start_14
    iput-boolean v0, v10, LX/0De7;->A0X:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    monitor-exit v6

    goto :goto_9

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catch_2
    :goto_9
    :try_start_16
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_a
    :try_start_17
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    monitor-exit v10

    return-void

    :catchall_5
    :try_start_18
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    :cond_16
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_19
    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    throw v0
.end method

.method public final Aka(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0hAU;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0hAU;-><init>(LX/0De7;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Dl9;

    invoke-direct {v0, p0, p1, v2}, LX/0Dl9;-><init>(LX/0De7;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic BgM()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CGT(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0De7;->A0J:LX/0DeU;

    :try_start_0
    invoke-static {v0, p1}, LX/0DeU;->A00(LX/0DeU;Ljava/lang/String;)LX/0Ejh;

    move-result-object v1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v1, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ejh;->A08:LX/1AMO;

    check-cast v0, LX/0Ejf;

    invoke-virtual {v0, p2}, LX/0Ejf;->A02(Z)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dvg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v1, LX/0hds;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hds;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0De7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic EyE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fg1(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final Fg8(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0De7;->A0J:LX/0DeU;

    iget-object v0, v2, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kgT;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Ejh;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0Ejh;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ejh;->A08:LX/1AMO;

    check-cast v0, LX/0Ejf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Ejf;->A04(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0DeU;->A0D:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {v2, p2}, LX/0DeU;->A00(LX/0DeU;Ljava/lang/String;)LX/0Ejh;

    move-result-object v1

    goto :goto_0
.end method

.method public final Fwb()V
    .locals 5

    iget-boolean v0, p0, LX/0De7;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0De7;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNg;

    invoke-interface {v2, v0, v1}, LX/0QNj;->ABL(LX/0QNg;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0De7;->A0a:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fwc()V
    .locals 5

    iget-object v0, p0, LX/0De7;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0De7;->A0a:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GYg(J)V
    .locals 2

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0gkM;

    invoke-direct {v0, p0, p1, p2}, LX/0gkM;-><init>(LX/0De7;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GnD(LX/0PyB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0De7;->A0H:LX/0QIl;

    invoke-interface {v0}, LX/0QIl;->D8T()LX/0PyH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PyH;->GnD(LX/0PyB;)V

    :cond_0
    return-void
.end method

.method public final GnE(LX/0PyB;LX/1A2p;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0De7;->A0H:LX/0QIl;

    invoke-interface {v0}, LX/0QIl;->D8T()LX/0PyH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PyH;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_0
    return-void
.end method

.method public final Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v1, LX/0hdt;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hdt;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0De7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gu5(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0De7;->A0J:LX/0DeU;

    iget-object v1, v2, LX/0DeU;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gkP;

    invoke-direct {v0, v2, p1}, LX/0gkP;-><init>(LX/0DeU;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0hbc;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0hbc;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0De7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0gkN;

    invoke-direct {v0, p0, p1}, LX/0gkN;-><init>(LX/0De7;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H5P(I)Landroid/graphics/Bitmap;
    .locals 12

    move-object v7, p0

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0De7;->A06:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0De7;->A04:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0De7;->A0C:LX/0DR1;

    iget v1, v0, LX/0DR1;->A0C:I

    :cond_0
    iget v0, p0, LX/0De7;->A02:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0De7;->A0C:LX/0DR1;

    iget v0, v0, LX/0DR1;->A0A:I

    :cond_1
    invoke-static {v1, v0}, LX/0Yq9;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x1

    new-array v6, v0, [Landroid/graphics/Bitmap;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/0De7;->A0N:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0hbd;

    invoke-direct {v0, p0, v5, v3, v6}, LX/0hbd;-><init>(LX/0De7;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0De7;->A03:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    aget-object v0, v6, v0

    if-nez v0, :cond_2

    const-string v1, "Bitmap is null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v0, 0x1

    new-array v10, v0, [Landroid/graphics/Bitmap;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/0De7;->A0N:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v6, LX/0hdu;

    move v11, p1

    invoke-direct/range {v6 .. v11}, LX/0hdu;-><init>(LX/0De7;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0De7;->A03:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    aget-object v0, v10, v0

    if-nez v0, :cond_2

    const-string v1, "Bitmap is null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final HFe(I)V
    .locals 2

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->HFe(I)V

    :cond_0
    return-void
.end method

.method public final HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final HRG(LX/0Pn2;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0De7;->A0D:LX/0Pn2;

    return-void
.end method

.method public final HSM(ILandroid/view/Surface;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0De7;->A0K:LX/0De9;

    iget-object v0, v0, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->EOc()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0De7;->A0I:LX/0DGy;

    sget-object v2, LX/0DGy;->A0G:LX/0DH1;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0DGy;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, LX/0B80;

    invoke-direct {v2, p2, v3, v0}, LX/0B80;-><init>(Landroid/view/Surface;ZZ)V

    iput v3, v2, LX/0B80;->A0A:I

    iget-object v0, p0, LX/0De7;->A0C:LX/0DR1;

    iget v1, v0, LX/0DR1;->A0B:I

    iget v0, v0, LX/0DR1;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    iput v0, v2, LX/0B80;->A07:I

    iget-object v0, p0, LX/0De7;->A0E:LX/0L0A;

    new-instance v3, LX/0B8i;

    invoke-direct {v3, v0, v2}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    iget-object v2, p0, LX/0De7;->A0C:LX/0DR1;

    iget v0, v2, LX/0DR1;->A09:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_9

    iget-object v0, v2, LX/0DR1;->A0L:LX/0De3;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0De3;->A02:Z

    if-nez v0, :cond_9

    :cond_1
    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0B8i;->A06:J

    iput-wide v0, v3, LX/0B8i;->A03:J

    iput-object v2, v3, LX/0B8i;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A0o()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0M7x;->A3i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0De7;->A0W:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0De7;->A0V:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v3, LX/0B8i;->A0C:Z

    iget-boolean v0, p0, LX/0De7;->A0Y:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x2

    :cond_7
    iput v2, v3, LX/0B8i;->A02:I

    iget-object v1, p0, LX/0De7;->A0Q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v3, p1}, LX/0QNj;->ABL(LX/0QNg;I)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, v3, LX/0B8i;->A00:I

    iput v1, v3, LX/0B8i;->A01:I

    goto :goto_0
.end method

.method public final HZ0(LX/0bNO;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0De7;->A0b:LX/0bNO;

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A01:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0bNO;->A09:Z

    const/4 v1, 0x2

    new-instance v0, LX/0G8B;

    invoke-direct {v0, p0, v1}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0bNO;->A08:LX/1aXn;

    :cond_0
    return-void
.end method

.method public final HdJ(FFFF)V
    .locals 2

    iget-object v0, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v1, LX/0hdv;

    invoke-direct/range {v1 .. v6}, LX/0hdv;-><init>(LX/0De7;FFFF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0De7;->A0J:LX/0DeU;

    new-instance v4, LX/0cmW;

    invoke-direct {v4, p0, p3}, LX/0cmW;-><init>(LX/0De7;Ljava/lang/String;)V

    iget-boolean v6, v5, LX/0DeU;->A0G:Z

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/04vl;->A08()LX/04vl;

    move-result-object v3

    :cond_0
    invoke-static {v5, p3}, LX/0DeU;->A00(LX/0DeU;Ljava/lang/String;)LX/0Ejh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0Ejh;->A08:LX/1AMO;

    check-cast v8, LX/0Ejf;

    if-eqz v8, :cond_3

    iget-object v9, v5, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v9}, LX/0M7x;->A39()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v5, p3}, LX/0DeU;->A00(LX/0DeU;Ljava/lang/String;)LX/0Ejh;

    move-result-object v1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v1, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ejh;->A08:LX/1AMO;

    check-cast v0, LX/0Ejf;

    invoke-virtual {v0, v2}, LX/0Ejf;->A02(Z)Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v9}, LX/0M7x;->A39()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v7, v8, LX/0Ejf;->A03:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v7, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-virtual {v9}, LX/0M7x;->A3i()Z

    move-result v0

    if-eqz v0, :cond_6

    xor-int/lit8 v1, v6, 0x1

    new-instance v0, LX/0n1R;

    invoke-direct {v0, p1, v8, v3}, LX/0n1R;-><init>(Landroid/graphics/Bitmap;LX/0Ejf;LX/04vl;)V

    invoke-static {v5, v0, v1}, LX/0DeU;->A01(LX/0DeU;Ljava/lang/Runnable;Z)V

    :cond_3
    :goto_0
    invoke-virtual {v5, p3}, LX/0DeU;->A04(Ljava/lang/String;)V

    iget-object v0, v5, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v0, v2, LX/0Df5;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    check-cast v2, LX/0Df5;

    if-eqz v2, :cond_5

    xor-int/lit8 v1, v6, 0x1

    new-instance v0, LX/0hbf;

    invoke-direct {v0, p1, v3, v2, v4}, LX/0hbf;-><init>(Landroid/graphics/Bitmap;LX/04vl;LX/0Df5;LX/0jwN;)V

    invoke-static {v5, v0, v1}, LX/0DeU;->A01(LX/0DeU;Ljava/lang/Runnable;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8, p1}, LX/0Ejf;->A03(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hw2(Ljava/lang/String;J)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0De7;->A0J:LX/0DeU;

    new-instance v4, LX/0cmX;

    invoke-direct {v4, p0, p1}, LX/0cmX;-><init>(LX/0De7;Ljava/lang/String;)V

    iget-object v0, v5, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0m()Z

    move-result v0

    move-wide v7, p2

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0DeU;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, LX/0hbg;

    invoke-direct/range {v3 .. v8}, LX/0hbg;-><init>(LX/0jwN;LX/0DeU;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v5, v3, v0}, LX/0DeU;->A01(LX/0DeU;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kgT;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0Df3;

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0Df3;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, p2

    invoke-virtual {v2, v0, v1}, LX/0Df3;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0DeU;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, LX/0gkQ;

    invoke-direct {v3, v2, v4}, LX/0gkQ;-><init>(LX/0Df3;LX/0jwN;)V

    goto :goto_0
.end method

.method public final Hwg(LX/0Zq7;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0De7;->A0J:LX/0DeU;

    invoke-virtual {v0, p2}, LX/0DeU;->A04(Ljava/lang/String;)V

    iget-object v0, v0, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kgT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0kgT;->HIq(LX/0Zq7;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0De7;->init()V

    return-void
.end method

.method public final Hym(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0De7;->A0J:LX/0DeU;

    new-instance v2, LX/0Dl6;

    invoke-direct {v2, p0, p1}, LX/0Dl6;-><init>(LX/0De7;Ljava/lang/String;)V

    iget-object v0, v3, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/0DeU;->A00(LX/0DeU;Ljava/lang/String;)LX/0Ejh;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0PPb;

    invoke-direct {v0, v1, v2}, LX/0PPb;-><init>(LX/0Ejh;LX/0jwN;)V

    invoke-static {v3, v0, v4}, LX/0DeU;->A01(LX/0DeU;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HzE(LX/0Cpv;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0De7;->A0J:LX/0DeU;

    invoke-virtual {v0, p2}, LX/0DeU;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3N()Z

    iget-object v0, p0, LX/0De7;->A0J:LX/0DeU;

    invoke-virtual {v0, p1, p2, v1}, LX/0DeU;->A03(LX/0Cpv;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0De7;->A0J:LX/0DeU;

    invoke-virtual {v0, v1, p2}, LX/0DeU;->A02(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0De7;->A0e:Z

    iget-object v1, p0, LX/0De7;->A0J:LX/0DeU;

    iput-boolean v0, v1, LX/0DeU;->A0L:Z

    iget-object v0, v1, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "renderer cancelled before registering the input"

    invoke-virtual {v1, v0}, LX/0DeU;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, LX/0De7;->A0J:LX/0DeU;

    iget-boolean v0, v0, LX/0DeU;->A0I:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v4, p0, LX/0De7;->A0N:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v3, p0, LX/0De7;->A00:I

    :goto_0
    if-lez v3, :cond_1

    iget v0, p0, LX/0De7;->A03:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget v2, p0, LX/0De7;->A00:I

    if-ge v2, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "waiting for finishing render queue took too long :( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final declared-synchronized init()V
    .locals 14

    move-object v7, p0

    monitor-enter v7

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, LX/0De7;->A0e:Z

    iput-boolean v3, p0, LX/0De7;->A0f:Z

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0De7;->A01()V

    iget-object v1, p0, LX/0De7;->A0J:LX/0DeU;

    const-string/jumbo v0, "renderer reinitialised before registering the input"

    invoke-virtual {v1, v0}, LX/0DeU;->A05(Ljava/lang/String;)V

    iget-object v1, p0, LX/0De7;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0De7;->A0M:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0De7;->A0J:LX/0DeU;

    iput-boolean v3, v1, LX/0DeU;->A0L:Z

    iget-object v0, v1, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0DeU;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v1, p0, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oG;

    invoke-static {v1, p0}, LX/0De7;->A00(LX/05oG;LX/0De7;)LX/0Cpv;

    move-result-object v5

    invoke-virtual {v1}, LX/05oG;->A05()Z

    move-result v10

    invoke-virtual {v1}, LX/05oG;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/05oG;->A06()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    invoke-virtual {v1}, LX/05oG;->A03()Z

    move-result v12

    invoke-virtual {v1}, LX/05oG;->A02()Z

    move-result v13

    iget-object v0, v1, LX/05oG;->A04:LX/05oF;

    iget-object v6, v0, LX/05oF;->A00:LX/06RO;

    iget-wide v0, v1, LX/05oG;->A01:J

    long-to-int v9, v0

    invoke-static/range {v5 .. v13}, LX/0De7;->A03(LX/0Cpv;LX/06RO;LX/0De7;Ljava/lang/String;IZZZZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v2

    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Def;

    invoke-direct {v0, p0}, LX/0Def;-><init>(LX/0De7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final release()V
    .locals 10

    iget-object v0, p0, LX/0De7;->A0G:LX/0DGi;

    iget-object v5, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v5}, LX/0M7x;->A1n()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0De7;->A01()V

    iget-object v1, p0, LX/0De7;->A0J:LX/0DeU;

    const-string/jumbo v0, "renderer released before registering the input"

    invoke-virtual {v1, v0}, LX/0DeU;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0De7;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0De7;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Rwv;

    invoke-direct {v0, p0}, LX/0Rwv;-><init>(LX/0De7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0De7;->A0J:LX/0DeU;

    iget-object v0, v0, LX/0DeU;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PAt;

    iget-object v4, v2, LX/0PAt;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/0PAt;->A06:LX/0KQv;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0PAt;->A03:LX/0OKy;

    invoke-virtual {v0, v1}, LX/0OKy;->A00(LX/0KQv;)V

    iput-object v3, v2, LX/0PAt;->A06:LX/0KQv;

    :cond_1
    iget-object v0, v2, LX/0PAt;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KQv;

    iget-object v0, v2, LX/0PAt;->A03:LX/0OKy;

    invoke-virtual {v0, v1}, LX/0OKy;->A00(LX/0KQv;)V

    goto :goto_1

    :cond_2
    iget-object v6, v2, LX/0PAt;->A03:LX/0OKy;

    const-string/jumbo v8, "not all buffers were returned, we have a memory leak :("

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v7, v6, LX/0OKy;->A00:I

    iget-object v1, v6, LX/0OKy;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v7, v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v6

    iget-object v0, v2, LX/0PAt;->A07:LX/0L7A;

    invoke-virtual {v0}, LX/0L7A;->detach()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    invoke-virtual {v5}, LX/0M7x;->A3q()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0De7;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0De7;->A0a:Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0De7;->A0H:LX/0QIl;

    invoke-interface {v0}, LX/0QIl;->EiH()V

    invoke-interface {v0}, LX/0QIl;->EiM()V

    iget-object v0, p0, LX/0De7;->A0K:LX/0De9;

    invoke-virtual {v0}, LX/0De9;->destroy()V

    invoke-virtual {v5}, LX/0M7x;->A3W()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0De7;->A09:LX/0MLn;

    iget v0, p0, LX/0De7;->A01:I

    invoke-interface {v1, v0}, LX/0MLn;->I1d(I)V

    :cond_7
    sget-object v0, LX/0RtF;->A01:LX/0RtF;

    invoke-virtual {v5}, LX/0M7x;->A3G()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0De7;->A0P:Ljava/lang/Thread;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0De7;->A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_8
    iput-object v3, p0, LX/0De7;->A0P:Ljava/lang/Thread;

    iput-object v3, p0, LX/0De7;->A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_9
    iget-object v2, p0, LX/0De7;->A08:Landroid/os/HandlerThread;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_7
    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0De7;->A0f:Z

    return-void
.end method
