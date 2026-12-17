.class public final LX/0GlZ;
.super LX/025F;
.source ""


# instance fields
.field public final A00:LX/0PjR;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/025F;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0GlZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0PjR;

    invoke-direct {v0}, LX/0PjR;-><init>()V

    iput-object v0, p0, LX/0GlZ;->A00:LX/0PjR;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/09Rq;

    invoke-direct {v1, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GlZ;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlZ;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0URk;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GlZ;->A00:LX/0PjR;

    iget-object v6, v0, LX/0PjR;->A00:LX/00Aj;

    monitor-enter v6

    :try_start_0
    iget-object v0, v0, LX/0PjR;->A01:LX/00Aj;

    invoke-virtual {v0, p2}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v6, p2}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OlV;

    if-eqz v1, :cond_1

    iget-wide v4, v1, LX/0OlV;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0OlV;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    filled-new-array {p1}, [LX/0URk;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0OlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0OlV;->A00:J

    iput-object v0, v1, LX/0OlV;->A01:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, p2, v1}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0GlZ;->A00:LX/0PjR;

    iget-object v5, v0, LX/0PjR;->A00:LX/00Aj;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, p1}, LX/00Aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0PjR;->A01:LX/00Aj;

    invoke-virtual {v4, p1}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
