.class public final LX/0ATB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ATA;

.field public A02:LX/0AS6;

.field public A03:LX/0ARg;

.field public A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A05:LX/0AT9;

.field public A06:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

.field public A07:LX/0ARB;

.field public A08:LX/0ARF;


# direct methods
.method public static final A00(LX/0ATB;LX/0BMQ;LX/0PVM;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0VUU;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {p3, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0BMQ;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0BMK;->A02(Ljava/lang/Integer;)Z

    move-result v8

    xor-int/lit8 v7, v8, 0x1

    if-eqz p5, :cond_1

    :try_start_0
    invoke-interface {p4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AR4;

    const/4 v5, 0x0

    const v0, 0x536034b0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    new-instance v1, LX/0p1A;

    invoke-direct {v1, v6, v5, v4, v8}, LX/0p1A;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput-boolean v8, v6, LX/0AR4;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v1, LX/0MW7;->A00:Ljava/lang/String;

    const-string v0, "Failed persisting the IAP startup synchronization state"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0ATB;->A03:LX/0ARg;

    if-nez v7, :cond_0

    iget-object v0, v0, LX/0ARg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    iget-object v0, p1, LX/0BMQ;->A00:LX/0Pv5;

    invoke-interface {p2, v0, v2}, LX/0PVM;->GI1(LX/0Pv5;Ljava/lang/Integer;)V

    throw v1

    :cond_1
    :goto_0
    :try_start_3
    iget-object v0, p0, LX/0ATB;->A03:LX/0ARg;

    if-nez v7, :cond_2

    iget-object v0, v0, LX/0ARg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    iget-object v0, p1, LX/0BMQ;->A00:LX/0Pv5;

    invoke-interface {p2, v0, v2}, LX/0PVM;->GI1(LX/0Pv5;Ljava/lang/Integer;)V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p1, LX/0BMQ;->A00:LX/0Pv5;

    invoke-interface {p2, v0, v2}, LX/0PVM;->GI1(LX/0Pv5;Ljava/lang/Integer;)V

    throw v1

    :cond_3
    return-void
.end method
