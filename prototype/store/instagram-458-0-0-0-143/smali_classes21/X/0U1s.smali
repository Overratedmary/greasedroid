.class public final LX/0U1s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# instance fields
.field public final A00:LX/0T24;

.field public final A01:LX/01Lw;

.field public final A02:LX/0SY7;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/01MB;->A02:LX/01MB;

    sget-object v1, LX/01MB;->A03:LX/01MB;

    sget-object v0, LX/01MB;->A04:LX/01MB;

    filled-new-array {v2, v1, v0}, [LX/01MB;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0U1s;->A04:Ljava/util/Set;

    sget-object v0, LX/01MB;->A06:LX/01MB;

    filled-new-array {v2, v0}, [LX/01MB;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0U1s;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U1s;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Lw;

    invoke-direct {v0, p1}, LX/01Lw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0U1s;->A01:LX/01Lw;

    const v0, 0x5000e

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SY7;

    iput-object v3, p0, LX/0U1s;->A02:LX/0SY7;

    sget-object v2, LX/0U1s;->A04:Ljava/util/Set;

    sget-object v1, LX/0U1s;->A05:Ljava/util/Set;

    new-instance v0, LX/0T24;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0T24;-><init>(Lcom/instagram/common/session/UserSession;LX/0SY7;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, LX/0U1s;->A00:LX/0T24;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0U1s;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x8

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p0, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0U1s;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U1s;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/07Gi;LX/0U6E;Ljava/lang/Integer;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U1s;->A01:LX/01Lw;

    invoke-virtual {v2, p1}, LX/01Lw;->A01(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0U1s;->A02:LX/0SY7;

    iget-object v1, v0, LX/0SY7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7900004c7dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/0U6E;->A01:LX/0Nbo;

    invoke-interface {v2}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U1s;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/07Gi;->A01:LX/007O;

    invoke-interface {v2, v1, v0}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7900244c87L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0U1s;->A00:LX/0T24;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0U23;

    invoke-direct {v8, p1, p2, p3, v0}, LX/0U23;-><init>(LX/07Gi;LX/0U6E;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v8, LX/0U23;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v7, v8}, LX/0T24;->A03(LX/0T24;LX/0U23;)V

    goto :goto_0

    :cond_2
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/0T24;->A04:LX/01Lw;

    iget-object v0, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d79002319bbL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v7, LX/0T24;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    add-long/2addr v3, v5

    iput-wide v3, v7, LX/0T24;->A00:J

    :cond_3
    invoke-static {v7, v8}, LX/0T24;->A03(LX/0T24;LX/0U23;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v4, p0, LX/0U1s;->A00:LX/0T24;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0T24;->A01:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v4, LX/0T24;->A01:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, v4, LX/0T24;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v4, LX/0T24;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/021X;

    sget-object v0, LX/0eGZ;->A04:LX/0eGZ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
