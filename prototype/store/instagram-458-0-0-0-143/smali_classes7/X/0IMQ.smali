.class public final LX/0IMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PvH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IMP;

.field public A02:LX/0INj;

.field public A03:LX/0PvI;

.field public A04:LX/0Oe6;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/Set;

.field public A07:LX/0Equ;

.field public A08:LX/0Epx;


# direct methods
.method public static final A00(LX/0IMQ;LX/0IOj;)V
    .locals 2

    iget-object v1, p0, LX/0IMQ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0IMQ;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0IMQ;->A04:LX/0Oe6;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IMQ;->A04:LX/0Oe6;

    iget-object v0, v1, LX/0Oe6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0IMQ;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IOO;

    iget-object v2, p0, LX/0IMQ;->A02:LX/0INj;

    iget-object v1, p0, LX/0IMQ;->A03:LX/0PvI;

    iget-object v0, p0, LX/0IMQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0IOj;

    invoke-direct {v3, v0, v2, v1, v4}, LX/0IOj;-><init>(Lcom/instagram/common/session/UserSession;LX/0INj;LX/0PvI;LX/0IOO;)V

    iget-object v2, p0, LX/0IMQ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0IMQ;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0IMQ;->A08:LX/0Epx;

    iget-object v0, p0, LX/0IMQ;->A07:LX/0Equ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, LX/0IOj;->FbN(LX/0Equ;LX/0Epx;)V

    :cond_0
    iget-object v1, v3, LX/0IOj;->A05:LX/0GNQ;

    new-instance v0, LX/0IPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final FbN(LX/0Equ;LX/0Epx;)V
    .locals 2

    iget-object v1, p0, LX/0IMQ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p2, p0, LX/0IMQ;->A08:LX/0Epx;

    iput-object p1, p0, LX/0IMQ;->A07:LX/0Equ;

    iget-object v0, p0, LX/0IMQ;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOj;

    invoke-virtual {v0, p1, p2}, LX/0IOj;->FbN(LX/0Equ;LX/0Epx;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
