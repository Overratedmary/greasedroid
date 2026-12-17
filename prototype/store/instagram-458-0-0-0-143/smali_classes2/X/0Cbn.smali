.class public final LX/0Cbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0oQS;

.field public final synthetic A02:LX/05dD;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oQS;LX/05dD;)V
    .locals 0

    iput-object p3, p0, LX/0Cbn;->A02:LX/05dD;

    iput-object p2, p0, LX/0Cbn;->A01:LX/0oQS;

    iput-object p1, p0, LX/0Cbn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Cbn;->A02:LX/05dD;

    iget-object v0, v5, LX/05dD;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Cbn;->A01:LX/0oQS;

    iget-object v6, v0, LX/0oQS;->A05:LX/0Aqo;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0Aqo;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2p;

    iget-boolean v0, v1, LX/0l2p;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0l2p;->A02:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v6

    const/4 v4, 0x0

    if-lez v3, :cond_3

    const/4 v4, 0x1

    sget-object v2, LX/05dH;->A01:LX/05dH;

    iget-object v1, p0, LX/0Cbn;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "lane_early_v2_journal_lines_not_taken"

    invoke-virtual {v2, v1, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v5, LX/05dD;->A0P:LX/05hD;

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    iput-boolean v0, v3, LX/05hD;->A3B:Z

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05hD;->A39:Z

    iget-object v1, v3, LX/05hD;->A37:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/05hD;->A13:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/05dH;->A01:LX/05dH;

    iget-object v1, p0, LX/0Cbn;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "lane_early_v2_journal_activated_at_build"

    invoke-virtual {v2, v1, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/05hD;->A0D:LX/07ew;

    if-eqz v1, :cond_8

    iget-boolean v0, v3, LX/05hD;->A2j:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/07ew;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/07ew;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_6

    if-eqz v4, :cond_8

    :cond_6
    const/16 v0, 0x2b

    new-instance v2, LX/0UQt;

    invoke-direct {v2, v3, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/05hD;->A0t:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_7

    :try_start_1
    new-instance v0, LX/05FT;

    invoke-direct {v0, v2}, LX/05FT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    invoke-static {v3, v2}, LX/05hD;->A0b(LX/05hD;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    return-void
.end method
