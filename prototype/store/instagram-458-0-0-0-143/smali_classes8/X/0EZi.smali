.class public final LX/0EZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZJ;


# instance fields
.field public final A00:LX/0EYy;

.field public final A01:LX/0EYz;

.field public final A02:LX/0A52;

.field public final A03:LX/0Mow;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0EYy;LX/0EYz;LX/0A52;LX/0Mow;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0EZi;->A02:LX/0A52;

    iput-object p4, p0, LX/0EZi;->A03:LX/0Mow;

    iput-object p1, p0, LX/0EZi;->A00:LX/0EYy;

    iput-object p2, p0, LX/0EZi;->A01:LX/0EYz;

    const/16 v0, 0x43

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EZi;->A05:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EZi;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Bt7()LX/02tg;
    .locals 1

    iget-object v0, p0, LX/0EZi;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tg;

    return-object v0
.end method

.method public final DJI()LX/02tg;
    .locals 1

    iget-object v0, p0, LX/0EZi;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tg;

    return-object v0
.end method

.method public final Fsk(LX/0NNo;Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_5

    iget-object v2, p0, LX/0EZi;->A00:LX/0EYy;

    iget-object v6, p0, LX/0EZi;->A02:LX/0A52;

    iget-object v8, p0, LX/0EZi;->A03:LX/0Mow;

    invoke-virtual {p0}, LX/0EZi;->DJI()LX/02tg;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EYy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-object v5, v2, LX/0EYy;->A00:LX/05fe;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    iget-object v0, v5, LX/05fe;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, LX/0EYy;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/05fe;->A04:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v5, LX/05fe;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, LX/0HV1;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0HV1;

    iget-object v2, v0, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0A52;->A05:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v10, v5, LX/05fe;->A0D:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ptx;

    invoke-interface {v0, v6, p2, v2}, LX/0Ptx;->G1s(LX/0A52;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/0ELj;->A00(LX/0Mow;)LX/0ELj;

    move-result-object v1

    const-string v0, "uploaded"

    invoke-virtual {v1, v0}, LX/0ELj;->A03(Ljava/lang/String;)V

    new-instance v2, LX/0ELq;

    invoke-direct {v2, v1}, LX/0ELq;-><init>(LX/0ELj;)V

    iget-object v1, v5, LX/05fe;->A09:LX/07YB;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v6, v2}, LX/07YB;->A05(LX/0A52;LX/0Mow;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ptx;

    invoke-interface {v0, v9, v6}, LX/0Ptx;->Fsn(LX/02tg;LX/0A52;)V

    goto :goto_2

    :cond_4
    iget-object v1, v5, LX/05fe;->A0E:Ljava/util/List;

    iget-object v0, v5, LX/05fe;->A08:LX/07Wo;

    invoke-static {v6, v8, v2, v0, v1}, LX/0EgG;->A00(LX/0A52;LX/0Mow;LX/0Mow;LX/07Wo;Ljava/util/List;)V

    const-string v2, "mutation_success"

    iget-object v1, v5, LX/05fe;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6, v2, v7}, LX/05fe;->A06(LX/05fe;LX/0A52;Ljava/lang/String;Z)V

    const-string v0, "sendAfterSuccess"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v7, p0, LX/0EZi;->A01:LX/0EYz;

    iget-object v6, p0, LX/0EZi;->A02:LX/0A52;

    iget-object v5, p0, LX/0EZi;->A03:LX/0Mow;

    invoke-virtual {p0}, LX/0EZi;->Bt7()LX/02tg;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x3

    iget-object v0, v7, LX/0EYz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v2, v7, LX/0EYz;->A00:LX/05fe;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    iget-object v0, v2, LX/05fe;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, LX/0EYz;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05fe;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v4, v2, v6, v5, p1}, LX/05fe;->A02(LX/02tg;LX/05fe;LX/0A52;LX/0Mow;LX/0NNo;)V

    return-void

    :cond_7
    invoke-static {v6}, LX/05fe;->A01(LX/0A52;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, v1}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v5, LX/05fe;->A0F:Ljava/util/Set;

    iget-object v0, v6, LX/0A52;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "sendAfterSuccess.deferredNcc"

    :goto_3
    invoke-static {v5, v0, v3, v4}, LX/05fe;->A0B(LX/05fe;Ljava/lang/String;J)V

    :cond_9
    return-void
.end method
