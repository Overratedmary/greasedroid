.class public final LX/0zFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJN;


# instance fields
.field public A00:LX/0zHz;


# virtual methods
.method public final I3b(LX/0mh2;)V
    .locals 1

    iget-object v0, p0, LX/0zFA;->A00:LX/0zHz;

    iget-object v0, v0, LX/0zHz;->A05:LX/0me0;

    iget-object v0, v0, LX/0me0;->A0I:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I3c(LX/0mh2;)LX/0mh2;
    .locals 1

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I3g()V
    .locals 3

    iget-object v2, p0, LX/0zFA;->A00:LX/0zHz;

    iget-object v0, v2, LX/0zHz;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AZN;

    invoke-interface {v0}, LX/1AZN;->disconnect()V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0zHz;->A05:LX/0me0;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, v1, LX/0me0;->A0J:Ljava/util/Set;

    return-void
.end method

.method public final I3i()V
    .locals 9

    iget-object v8, p0, LX/0zFA;->A00:LX/0zHz;

    iget-object v7, v8, LX/0zHz;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v6, v8, LX/0zHz;->A08:LX/04WT;

    iget-object v5, v8, LX/0zHz;->A0B:Ljava/util/Map;

    iget-object v4, v8, LX/0zHz;->A03:LX/06u9;

    iget-object v3, v8, LX/0zHz;->A04:LX/0dVE;

    iget-object v2, v8, LX/0zHz;->A02:Landroid/content/Context;

    new-instance v1, LX/0zFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0zFz;->A00:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, LX/0zFz;->A02:Landroid/os/Bundle;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0zFz;->A0B:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0zFz;->A09:Ljava/util/ArrayList;

    iput-object v8, v1, LX/0zFz;->A05:LX/0zHz;

    iput-object v6, v1, LX/0zFz;->A06:LX/04WT;

    iput-object v5, v1, LX/0zFz;->A0A:Ljava/util/Map;

    iput-object v4, v1, LX/0zFz;->A03:LX/06u9;

    iput-object v3, v1, LX/0zFz;->A04:LX/0dVE;

    iput-object v7, v1, LX/0zFz;->A0C:Ljava/util/concurrent/locks/Lock;

    iput-object v2, v1, LX/0zFz;->A01:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, LX/0zHz;->A0E:LX/1AJN;

    iget-object v0, v8, LX/0zHz;->A0E:LX/1AJN;

    invoke-interface {v0}, LX/1AJN;->I3g()V

    iget-object v0, v8, LX/0zHz;->A0C:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final I3m(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final I3n(Lcom/google/android/gms/common/ConnectionResult;LX/04UX;Z)V
    .locals 0

    return-void
.end method

.method public final I3o(I)V
    .locals 0

    return-void
.end method

.method public final I3p()V
    .locals 0

    return-void
.end method
