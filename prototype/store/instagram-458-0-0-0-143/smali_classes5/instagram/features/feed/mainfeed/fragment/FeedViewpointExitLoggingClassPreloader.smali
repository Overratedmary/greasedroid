.class public final Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/08cF;

    invoke-direct {v1, p0, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Vz;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vz;

    iget-boolean v0, v0, LX/08Vz;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/0NCa;

    invoke-direct {v0}, LX/0NCa;-><init>()V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    return v2

    :cond_0
    return v3
.end method

.method public static final preloadClasses()V
    .locals 1

    const-class v0, LX/03X0;

    const-class v0, LX/03I8;

    const-class v0, LX/03WU;

    const-class v0, LX/03WX;

    const-class v0, LX/03X2;

    const-class v0, LX/0E6o;

    const-class v0, LX/03X3;

    const-class v0, LX/03X4;

    const-class v0, LX/0E7k;

    const-class v0, LX/03IT;

    const-class v0, LX/03I7;

    const-class v0, LX/03I9;

    const-class v0, LX/03X1;

    const-class v0, LX/03Ir;

    const-class v0, LX/0KNN;

    const-class v0, LX/03I6;

    const-class v0, LX/03I5;

    const-class v0, LX/03IQ;

    const-class v0, LX/01UF;

    const-class v0, LX/0ArO;

    const-class v0, LX/068f;

    const-class v0, LX/05ZT;

    const-class v0, LX/05UR;

    return-void
.end method
