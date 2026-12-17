.class public final LX/0SEe;
.super LX/0SEf;
.source ""


# instance fields
.field public A00:LX/0YbK;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-direct {p0, p1, p2, v0}, LX/0C4K;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    const/16 v1, 0x9

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p2, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SEe;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {p0, p1, v0}, LX/0C4K;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4K;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.logger.store.IgLiveHostLoggerStore"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0SEe;

    return-object p0
.end method


# virtual methods
.method public final A06(Landroid/content/Context;)LX/0YbK;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SEe;->A00:LX/0YbK;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0C4K;->A00:LX/0C6e;

    invoke-static {v2, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0YbK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0YbK;->A07:Landroid/content/Context;

    iput-object v0, v3, LX/0YbK;->A0A:LX/01AM;

    iput-object v2, v3, LX/0YbK;->A0B:LX/0C6e;

    iput-object v1, v3, LX/0YbK;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02vv;

    invoke-direct {v0, p1}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0YbK;->A0F:LX/02vv;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05aC;->A00(LX/0C6e;Ljava/lang/String;)LX/05a3;

    move-result-object v5

    iput-object v5, v3, LX/0YbK;->A0D:LX/05a3;

    invoke-static {}, LX/06B9;->A01()LX/06Bx;

    move-result-object v0

    iput-object v0, v3, LX/0YbK;->A09:LX/06Bx;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v3, LX/0YbK;->A0o:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v3, LX/0YbK;->A08:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0YbK;->A0h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0YbK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0YbK;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0YbK;->A0L:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0YbK;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0YbK;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0YbK;->A0g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0YbK;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0YbK;->A0G:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v3, LX/0YbK;->A0J:Ljava/lang/String;

    iput-boolean v4, v3, LX/0YbK;->A0j:Z

    iput-boolean v4, v3, LX/0YbK;->A0k:Z

    iput-boolean v4, v3, LX/0YbK;->A0m:Z

    invoke-virtual {v5}, LX/05a3;->A08()V

    new-instance v0, LX/0Yjt;

    invoke-direct {v0, v3}, LX/0Yjt;-><init>(LX/0YbK;)V

    iput-object v0, v3, LX/0YbK;->A0H:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0SEe;->A00:LX/0YbK;

    return-object v3

    :cond_0
    return-object v0
.end method
