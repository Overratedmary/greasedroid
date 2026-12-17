.class public final LX/0D6q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0D6s;

.field public A05:LX/0D6s;

.field public A06:LX/0D6s;

.field public A07:LX/0D6s;

.field public A08:LX/0CRf;

.field public A09:LX/0iwR;

.field public A0A:LX/0Vdv;

.field public A0B:LX/0VXf;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Map;

.field public A0J:Z

.field public volatile A0K:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0D6q;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0D6q;->A02:Landroidx/loader/app/LoaderManager;

    new-instance v1, LX/076g;

    move-object p0, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    new-instance v0, LX/0D6s;

    invoke-direct {v0, v1}, LX/0D6s;-><init>(LX/076g;)V

    return-object v0
.end method

.method public static final A01(LX/0D6q;Z)LX/0D6s;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0D6q;->A06:LX/0D6s;

    if-nez p0, :cond_1

    const-string p0, "nonprofiledSource"

    :goto_0
    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0D6q;->A07:LX/0D6s;

    if-nez p0, :cond_1

    const-string p0, "profiledSource"

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0D6q;)V
    .locals 3

    iget-object v2, p0, LX/0D6q;->A0D:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0D6q;->A0J:Z

    iget-object v1, p0, LX/0D6q;->A0F:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D6q;->A0F:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D6q;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/0D6q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v8, p0

    iget-object v2, p0, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v3, LX/02zo;

    invoke-direct {v3, v0}, LX/02zo;-><init>(LX/0aDn;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/076g;

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/076g;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0D6s;

    invoke-direct {v2, v0}, LX/0D6s;-><init>(LX/076g;)V

    iget-object v0, p0, LX/0D6q;->A08:LX/0CRf;

    invoke-static {v0}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",max_id:null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v6, v6}, LX/0D6q;->A04(Ljava/lang/String;ZZZ)LX/0VoQ;

    move-result-object v0

    iget-object v9, v0, LX/0VoQ;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/0VoQ;->A01()LX/03nL;

    move-result-object v1

    const/16 v0, 0xc4

    new-instance p0, LX/0C3b;

    invoke-direct {p0, v0}, LX/0C3b;-><init>(I)V

    new-instance v7, LX/0Re0;

    move-object v10, p1

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/0Re0;-><init>(LX/0D6q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0C3b;)V

    iget-object v0, v2, LX/0D6s;->A00:LX/076g;

    invoke-virtual {v0, v1, v7, v6}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;ZZZ)LX/0VoQ;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0VoQ;

    invoke-direct {v4, v6}, LX/0VoQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, v4, LX/0VoQ;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0D6q;->A0G:Ljava/lang/String;

    iput-object v0, v4, LX/0VoQ;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0D6q;->A08:LX/0CRf;

    iget-object v0, v0, LX/0CRf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/0VoQ;->A0G:Ljava/lang/String;

    iput-boolean p2, v4, LX/0VoQ;->A0M:Z

    iput-boolean p3, v4, LX/0VoQ;->A0I:Z

    iget-object v0, p0, LX/0D6q;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0VoQ;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/0D6q;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v7, v4, LX/0VoQ;->A01:Landroid/content/Context;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0VoQ;->A04:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0D6q;->A0B:LX/0VXf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0VoQ;->A02:LX/0VXf;

    sget-object v0, LX/0DXH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {v1}, LX/0VXf;->C8w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DXH;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0DXH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0VoQ;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {v7, v6}, LX/08tl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    move-object v5, v0

    :cond_1
    iput-object v5, v4, LX/0VoQ;->A03:Ljava/lang/Boolean;

    return-object v4

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final A05(Z)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0D6q;->A07:LX/0D6s;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0D6q;->A01(LX/0D6q;Z)LX/0D6s;

    move-result-object v0

    :cond_1
    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()V
    .locals 2

    iget-object v0, p0, LX/0D6q;->A07:LX/0D6s;

    if-nez v0, :cond_0

    const-string v0, "profiledSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    const/4 v1, 0x0

    iput-object v1, v0, LX/076i;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/076i;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0D6q;->A06:LX/0D6s;

    if-nez v0, :cond_1

    const-string v0, "nonprofiledSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iput-object v1, v0, LX/076i;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/076i;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0D6q;->A07:LX/0D6s;

    if-nez v0, :cond_0

    const-string v0, "profiledSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iput-object p1, v1, LX/076i;->A08:Ljava/lang/String;

    iput-boolean p2, v1, LX/076i;->A0B:Z

    return-void
.end method

.method public final A08()Z
    .locals 4

    iget-object v0, p0, LX/0D6q;->A07:LX/0D6s;

    if-nez v0, :cond_0

    const-string v0, "profiledSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0D6s;->A00:LX/076g;

    iget-object v2, v3, LX/076g;->A03:LX/076i;

    iget-object v1, v2, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/076g;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/076i;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 4

    iget-object v3, p0, LX/0D6q;->A07:LX/0D6s;

    const-string v2, "profiledSource"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0D6q;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0D6q;->A0I:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D6q;->A07:LX/0D6s;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
