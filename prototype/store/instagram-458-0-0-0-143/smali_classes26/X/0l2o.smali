.class public final LX/0l2o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khA;
.implements LX/0PyH;


# static fields
.field public static final A0d:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/HandlerThread;

.field public A08:LX/0MLn;

.field public A09:LX/18zQ;

.field public A0A:LX/0PxH;

.field public A0B:LX/0DR1;

.field public A0C:LX/0Pn2;

.field public A0D:LX/0kJA;

.field public A0E:LX/0nXp;

.field public A0F:LX/0isf;

.field public A0G:LX/0kI2;

.field public A0H:LX/0l4C;

.field public A0I:LX/0L0A;

.field public A0J:LX/0DHP;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0N:Ljava/lang/Thread;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Set;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0R:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:LX/0bNO;

.field public volatile A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A0Y:LX/0kI2;

.field public volatile A0Z:Ljava/lang/Exception;

.field public volatile A0a:Z

.field public volatile A0b:Z

.field public volatile A0c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0l2o;->A0d:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/05oG;LX/0l2o;)LX/0Cpv;
    .locals 6

    iget-object v0, p0, LX/05oG;->A04:LX/05oF;

    iget-object v5, v0, LX/05oF;->A02:Ljava/io/File;

    iget-object v3, v0, LX/05oF;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {p0}, LX/05oG;->A04()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, p1, LX/0l2o;->A0J:LX/0DHP;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_0

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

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
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/05oG;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_3

    const/4 v1, 0x4

    new-instance v0, LX/15hy;

    invoke-direct {v0, p1, v1}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dd7;

    invoke-direct {v1, v0}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Dd7;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_5
    invoke-virtual {p0}, LX/05oG;->A02()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/05oG;->A05()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p1, LX/0l2o;->A04:Landroid/content/Context;

    iget-object v0, p1, LX/0l2o;->A0A:LX/0PxH;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OQk;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v5, :cond_b

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OQk;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v3

    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x55e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x488

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v0

    :cond_b
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/0l2o;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v5, p0, LX/0l2o;->A0P:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mVU;

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0mVU;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    iget-object v0, p0, LX/0l2o;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0mVU;->A03:Lkotlin/jvm/functions/Function0;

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

    iget v0, p0, LX/0l2o;->A00:I

    int-to-long v2, v0

    iget-object v1, v4, LX/0mVU;->A01:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Cpv;LX/06RO;LX/0l2o;Ljava/lang/String;IZZZ)V
    .locals 1

    if-eqz p5, :cond_0

    iget-object v0, p2, LX/0l2o;->A0G:LX/0kI2;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0kI2;->A0A:Ljava/util/Map;

    new-instance v0, LX/0Des;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p2, p2, LX/0l2o;->A0G:LX/0kI2;

    if-eqz p7, :cond_3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0kI2;->A04:LX/0isf;

    sget-object v0, LX/0isf;->A01:LX/0h7Z;

    invoke-static {p0, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Required value was null."

    if-eqz p0, :cond_2

    check-cast p0, LX/0Ok0;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p4}, LX/0Ok0;->A00(LX/06RO;I)LX/0Df3;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Df3;->A00:Z

    const/4 p0, 0x0

    iget-object v0, p1, LX/0Df3;->A02:LX/0OJi;

    iput-boolean p0, v0, LX/0OJi;->A05:Z

    iget-object v0, p2, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p2, p0, p3, p6}, LX/0kI2;->A05(LX/0Cpv;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0l2o;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p1, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, p0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Gvh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0l2o;Ljava/lang/String;Ljava/lang/String;I)V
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
    iget-object v0, p1, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, p3, p2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0l19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0l19;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0l19;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0l19;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07(LX/0juM;)V

    return-void
.end method

.method public static final A05(LX/0l2o;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {p0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GxZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0l2o;)Z
    .locals 2

    iget-object v0, p0, LX/0l2o;->A0c:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0l2o;->A0c:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/0l2o;->A0c:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07(LX/0kdN;II)V
    .locals 2

    iget-object v0, p0, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hbV;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0hbV;-><init>(LX/0l2o;LX/0kdN;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v1, LX/0n5V;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0n5V;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0l2o;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ADi(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0mfW;

    invoke-direct {v0, p0, p1}, LX/0mfW;-><init>(LX/0l2o;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AGU(Ljava/util/List;Ljava/util/List;)V
    .locals 13

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, p0

    iget-object v1, p0, LX/0l2o;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x407

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x596

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    iget-object v6, p0, LX/0l2o;->A0G:LX/0kI2;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0iui;

    invoke-direct {v1}, LX/0iui;-><init>()V

    iget-object v0, v6, LX/0kI2;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0kI2;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0l2o;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    new-instance v12, LX/0qgv;

    invoke-direct {v12, p0, v1, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    new-instance v7, LX/0n5o;

    invoke-direct/range {v7 .. v12}, LX/0n5o;-><init>(LX/0l2o;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x7

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v11, p0, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0baM;

    invoke-direct {v0, p0, v2}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0mVU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0mVU;->A00:Ljava/lang/Runnable;

    iput-object v1, v3, LX/0mVU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0mVU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0mVU;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v3, LX/0mVU;->A01:Ljava/util/concurrent/CountDownLatch;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0l2o;->A05:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0mVU;->run()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0l2o;->A0P:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    throw v0
.end method

.method public final ALp(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0ghz;

    invoke-direct {v0, p0, p1}, LX/0ghz;-><init>(LX/0l2o;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AQU(Ljava/lang/String;J)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Df3;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Df3;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Df3;->A03(J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1
.end method

.method public final AWM(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0mfY;

    invoke-direct {v0, p0, p1}, LX/0mfY;-><init>(LX/0l2o;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AjB(IJ)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized AkZ(J)V
    .locals 6

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    monitor-enter p0

    const-wide/16 v0, 0x3e8

    :try_start_0
    div-long v1, p1, v0

    invoke-static {v3, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0l2o;->A0D:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0l2o;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, v0, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    iget-object v3, p0, LX/0l2o;->A09:LX/18zQ;

    instance-of v0, v3, LX/0De8;

    if-eqz v0, :cond_1

    check-cast v3, LX/0De8;

    invoke-virtual {v3, p1, p2}, LX/0De8;->A00(J)V

    :cond_1
    const/16 v0, 0x42d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v3, p0, LX/0l2o;->A0L:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    iget-boolean v0, p0, LX/0l2o;->A0T:Z

    if-nez v0, :cond_8

    iget-boolean v2, p0, LX/0l2o;->A0U:Z

    iget-object v1, p0, LX/0l2o;->A08:LX/0MLn;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0MLn;->Gxo(Ljava/lang/Long;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/0l2o;->A0D:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_3
    iget v0, p0, LX/0l2o;->A02:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    add-long/2addr v4, v0

    iget-boolean v0, p0, LX/0l2o;->A0T:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0l2o;->A0a:Z

    if-nez v0, :cond_5

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_4
    iget v0, p0, LX/0l2o;->A02:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_5
    :goto_0
    iget-boolean v0, p0, LX/0l2o;->A0T:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0l2o;->A0Z:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l2o;->A0Z:Ljava/lang/Exception;

    move-object v1, v2

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x408

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x409

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/v2/transcoder/render/RendererTimeoutRuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_1
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_8
    const/4 v0, 0x0

    :try_start_4
    iput-boolean v0, p0, LX/0l2o;->A0T:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :goto_2
    :try_start_6
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    return-void

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    :cond_9
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method

.method public final Aka(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0n11;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0n11;-><init>(LX/0l2o;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0n14;

    invoke-direct {v0, p0, p1, v2}, LX/0n14;-><init>(LX/0l2o;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final BgM()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, v2, LX/0kI2;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, v2, LX/0kI2;->A0G:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "n/a"

    :cond_0
    const-string v0, "onInitCount="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",stReason="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CGT(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    invoke-virtual {v0, p1, p2}, LX/0kI2;->A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public final Dvg()I
    .locals 1

    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, v0, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v1, LX/0n5p;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0n5p;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0l2o;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EyE()Z
    .locals 1

    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, v0, LX/0kI2;->A07:LX/0nVT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fg1(Ljava/lang/String;JJ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, v0, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0V8X;

    if-eqz v0, :cond_0

    check-cast v1, LX/0V8X;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0V8X;->A00:LX/0iw6;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0iw6;->A03:[J

    iget v1, v2, LX/0iw6;->A01:I

    aput-wide p2, v0, v1

    iget-object v0, v2, LX/0iw6;->A02:[J

    aput-wide p4, v0, v1

    add-int/lit8 v0, v1, 0x1

    const/16 v1, 0x10

    rem-int/2addr v0, v1

    iput v0, v2, LX/0iw6;->A01:I

    iget v0, v2, LX/0iw6;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0iw6;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public final Fg8(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, v3, LX/0kI2;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1X()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kgT;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0Ejh;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0Ejh;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Ejh;->A08:LX/1AMO;

    :goto_0
    check-cast v0, LX/0Ejf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Ejf;->A04(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    instance-of v0, v1, LX/0V8X;

    if-eqz v0, :cond_2

    check-cast v1, LX/0V8X;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0V8X;->A04:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0V8X;->A04:Landroid/graphics/SurfaceTexture;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0kI2;->A0C:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {v3, p2}, LX/0kI2;->A00(LX/0kI2;Ljava/lang/String;)LX/0Ejh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ejh;->A08:LX/1AMO;

    goto :goto_0
.end method

.method public final Fwb()V
    .locals 5

    iget-boolean v0, p0, LX/0l2o;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l2o;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    invoke-static {v3}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNg;

    invoke-interface {v2, v0, v1}, LX/0QNj;->ABL(LX/0QNg;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l2o;->A0V:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fwc()V
    .locals 5

    iget-object v0, p0, LX/0l2o;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    invoke-static {v3}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l2o;->A0V:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GYg(J)V
    .locals 2

    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0mg9;

    invoke-direct {v0, p0, p1, p2}, LX/0mg9;-><init>(LX/0l2o;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GnD(LX/0PyB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l2o;->A0E:LX/0nXp;

    invoke-interface {v0}, LX/0nXp;->D8T()LX/0PyH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PyH;->GnD(LX/0PyB;)V

    :cond_0
    return-void
.end method

.method public final GnE(LX/0PyB;LX/1A2p;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l2o;->A0E:LX/0nXp;

    invoke-interface {v0}, LX/0nXp;->D8T()LX/0PyH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PyH;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_0
    return-void
.end method

.method public final Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v1, LX/0n5q;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0n5q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0l2o;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gu5(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0l2o;->A0G:LX/0kI2;

    iget-object v1, v2, LX/0kI2;->A01:Landroid/os/Handler;

    new-instance v0, LX/0mhW;

    invoke-direct {v0, v2, p1}, LX/0mhW;-><init>(LX/0kI2;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0n38;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0n38;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0l2o;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0mgY;

    invoke-direct {v0, p0, p1}, LX/0mgY;-><init>(LX/0l2o;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H5P(I)Landroid/graphics/Bitmap;
    .locals 12

    move-object v7, p0

    iget-object v0, p0, LX/0l2o;->A0D:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0l2o;->A05:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0l2o;->A03:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0l2o;->A0B:LX/0DR1;

    iget v1, v0, LX/0DR1;->A0C:I

    :cond_0
    iget v0, p0, LX/0l2o;->A01:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0l2o;->A0B:LX/0DR1;

    iget v0, v0, LX/0DR1;->A0A:I

    :cond_1
    invoke-static {v1, v0}, LX/0YZK;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x1

    new-array v6, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0l2o;->A0L:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0n3P;

    invoke-direct {v0, p0, v5, v3, v6}, LX/0n3P;-><init>(LX/0l2o;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0l2o;->A02:I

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

    const/16 v0, 0x74

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    new-array v10, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, p0, LX/0l2o;->A0L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v6, LX/0n5r;

    move v11, p1

    invoke-direct/range {v6 .. v11}, LX/0n5r;-><init>(LX/0l2o;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0l2o;->A02:I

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

    const/16 v0, 0x74

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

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

    iget-object v0, p0, LX/0l2o;->A08:LX/0MLn;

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

    iput-object p1, p0, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final HRG(LX/0Pn2;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l2o;->A0C:LX/0Pn2;

    return-void
.end method

.method public final HSM(ILandroid/view/Surface;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l2o;->A0H:LX/0l4C;

    iget-object v0, v0, LX/0l4C;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->EOc()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0l2o;->A0F:LX/0isf;

    sget-object v0, LX/0isf;->A0C:LX/0h7Z;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0B80;

    invoke-direct {v2, p2, v4, v0}, LX/0B80;-><init>(Landroid/view/Surface;ZZ)V

    iput v4, v2, LX/0B80;->A0A:I

    iget-object v0, p0, LX/0l2o;->A0B:LX/0DR1;

    iget v1, v0, LX/0DR1;->A0B:I

    iget v0, v0, LX/0DR1;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    iput v0, v2, LX/0B80;->A07:I

    iget-object v0, p0, LX/0l2o;->A0I:LX/0L0A;

    new-instance v3, LX/0B8i;

    invoke-direct {v3, v0, v2}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0B8i;->A06:J

    iput-wide v0, v3, LX/0B8i;->A03:J

    iput-object v2, v3, LX/0B8i;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0l2o;->A0D:LX/0kJA;

    iget-object v1, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v1}, LX/0jvY;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0jvY;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, v3, LX/0B8i;->A0C:Z

    :cond_1
    iget-object v1, p0, LX/0l2o;->A0O:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v3, p1}, LX/0QNj;->ABL(LX/0QNg;I)V

    :cond_2
    return-void
.end method

.method public final HZ0(LX/0bNO;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l2o;->A0W:LX/0bNO;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0bNO;->A09:Z

    const/4 v1, 0x5

    new-instance v0, LX/0St5;

    invoke-direct {v0, p0, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0bNO;->A08:LX/1aXn;

    return-void
.end method

.method public final HdJ(FFFF)V
    .locals 2

    iget-object v0, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v1, LX/0n5u;

    invoke-direct/range {v1 .. v6}, LX/0n5u;-><init>(LX/0l2o;FFFF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    .locals 6

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    new-instance v3, LX/0l3j;

    invoke-direct {v3, p0}, LX/0l3j;-><init>(LX/0l2o;)V

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0kI2;->A04(Landroid/graphics/Bitmap;LX/04vl;LX/0nRQ;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final Hw2(Ljava/lang/String;J)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0l2o;->A0G:LX/0kI2;

    new-instance v2, LX/0l42;

    invoke-direct {v2, p0}, LX/0l42;-><init>(LX/0l2o;)V

    iget-boolean v0, v3, LX/0kI2;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0n3V;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, LX/0n3V;-><init>(LX/0nRQ;LX/0kI2;Ljava/lang/String;J)V

    invoke-static {v3, v1, v0}, LX/0kI2;->A01(LX/0kI2;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final Hwg(LX/0Zq7;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    invoke-virtual {v0, p2}, LX/0kI2;->A06(Ljava/lang/String;)V

    iget-object v0, v0, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kgT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0kgT;->HIq(LX/0Zq7;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0l2o;->init()V

    return-void
.end method

.method public final Hym(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final HzE(LX/0Cpv;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0l2o;->A0D:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    invoke-virtual {v0, p2}, LX/0kI2;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    invoke-virtual {v0, p1, p2, v1}, LX/0kI2;->A05(LX/0Cpv;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0l2o;->A0G:LX/0kI2;

    invoke-virtual {v0, v1, p2}, LX/0kI2;->A03(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l2o;->A0a:Z

    iget-object v1, p0, LX/0l2o;->A0G:LX/0kI2;

    iput-boolean v0, v1, LX/0kI2;->A0H:Z

    iget-object v0, v1, LX/0kI2;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8cd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kI2;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized init()V
    .locals 12

    move-object v6, p0

    monitor-enter v6

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, LX/0l2o;->A0a:Z

    iput-boolean v2, p0, LX/0l2o;->A0b:Z

    iget-object v0, p0, LX/0l2o;->A0D:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0l2o;->A01()V

    iget-object v1, p0, LX/0l2o;->A0G:LX/0kI2;

    const/16 v0, 0x8ce

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kI2;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0l2o;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, v1, LX/0kI2;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v2, v1, LX/0kI2;->A0H:Z

    iget-object v0, v1, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v1, LX/0kI2;->A05:LX/0ixS;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0ixS;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0ixS;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ixS;->A01:Ljava/util/Map;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v1, p0, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0T45;->A0A(Ljava/util/Collection;I)LX/05oG;

    move-result-object v1

    invoke-static {v1, p0}, LX/0l2o;->A00(LX/05oG;LX/0l2o;)LX/0Cpv;

    move-result-object v4

    invoke-virtual {v1}, LX/05oG;->A05()Z

    move-result v9

    invoke-virtual {v1}, LX/05oG;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/05oG;->A06()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-virtual {v1}, LX/05oG;->A03()Z

    invoke-virtual {v1}, LX/05oG;->A02()Z

    move-result v11

    iget-object v0, v1, LX/05oG;->A04:LX/05oF;

    iget-object v5, v0, LX/05oF;->A00:LX/06RO;

    iget-wide v0, v1, LX/05oG;->A01:J

    long-to-int v8, v0

    invoke-static/range {v4 .. v11}, LX/0l2o;->A02(LX/0Cpv;LX/06RO;LX/0l2o;Ljava/lang/String;IZZZ)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0mX8;

    invoke-direct {v0, p0}, LX/0mX8;-><init>(LX/0l2o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final release()V
    .locals 7

    iget-object v0, p0, LX/0l2o;->A0D:LX/0kJA;

    iget-object v6, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v6}, LX/0jvY;->A1X()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0l2o;->A01()V

    iget-object v1, p0, LX/0l2o;->A0G:LX/0kI2;

    const/16 v0, 0x8cf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kI2;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0l2o;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0l2o;->A05:Landroid/os/Handler;

    new-instance v0, LX/0mXC;

    invoke-direct {v0, p0}, LX/0mXC;-><init>(LX/0l2o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, LX/0jvY;->A1J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0l2o;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    invoke-static {v3}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l2o;->A0V:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0l2o;->A0H:LX/0l4C;

    invoke-virtual {v0}, LX/0l4C;->destroy()V

    invoke-virtual {v6}, LX/0jvY;->A0q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0l2o;->A08:LX/0MLn;

    iget v0, p0, LX/0l2o;->A00:I

    invoke-interface {v1, v0}, LX/0MLn;->I1d(I)V

    :cond_2
    sget-object v0, LX/0RtF;->A01:LX/0RtF;

    invoke-virtual {v6}, LX/0jvY;->A0h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0l2o;->A0N:Ljava/lang/Thread;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0l2o;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_3
    iput-object v4, p0, LX/0l2o;->A0N:Ljava/lang/Thread;

    iput-object v4, p0, LX/0l2o;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_4
    iget-object v2, p0, LX/0l2o;->A07:Landroid/os/HandlerThread;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_0
    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    :cond_5
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l2o;->A0b:Z

    return-void
.end method
