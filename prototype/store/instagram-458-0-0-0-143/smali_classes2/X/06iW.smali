.class public final LX/06iW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/Set;

.field public volatile A03:Z

.field public volatile A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06iW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/06iW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06iW;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/06iW;->A06()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/06iW;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/06iW;->A04:Z

    if-nez v0, :cond_2

    return-object p1

    :cond_0
    iget-object v0, p0, LX/06iW;->A02:Ljava/util/Set;

    if-eqz p3, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return-object p1

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/06iW;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/07fA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/06iW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x17

    new-instance v0, LX/0Ju8;

    invoke-direct {v0, p2, p0, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03mu;->A0r(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/06iW;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/07fA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v2}, LX/03mu;->A17(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_build_v1_built_on_main"

    invoke-virtual {v1, v2, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0mFe;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/06iW;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v1, v5}, LX/03mu;->A17(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0mFe;->A05:Z

    const/16 v0, 0x2c

    new-instance v4, LX/0S6P;

    invoke-direct {v4, p1, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x7d0

    sget-object v0, LX/0mFe;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v0, LX/0prq;

    invoke-direct {v0, v4}, LX/0prq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x14

    new-instance v0, LX/0SVb;

    invoke-direct {v0, p2, p1, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03mu;->A0r(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0mFe;->A05:Z

    sget-object v1, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_build_v1_lane_refused"

    invoke-virtual {v1, v5, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v5, p0, LX/06iW;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_3

    sget-object v4, LX/03mu;->A0n:LX/03nh;

    invoke-virtual {v4, v5}, LX/03nh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    const/4 v2, 0x1

    sget-object v3, LX/03mu;->A0q:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v5, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :cond_2
    monitor-exit v3

    invoke-virtual {v4, v5}, LX/03nh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/03mu;->A0r(Lkotlin/jvm/functions/Function0;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public final A05(ZLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/06iW;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iput-boolean v0, p0, LX/06iW;->A03:Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/06iW;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v0, LX/03mu;->A0n:LX/03nh;

    invoke-virtual {v0, v1}, LX/03nh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, LX/06iW;->A04:Z

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/06iW;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/03mu;->A0n:LX/03nh;

    invoke-virtual {v0, v1}, LX/03nh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method
