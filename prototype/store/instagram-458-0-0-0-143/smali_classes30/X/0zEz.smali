.class public final LX/0zEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJN;


# instance fields
.field public A00:LX/0zHz;


# virtual methods
.method public final I3b(LX/0mh2;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0zEz;->I3c(LX/0mh2;)LX/0mh2;

    return-void
.end method

.method public final I3c(LX/0mh2;)LX/0mh2;
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0zEz;->A00:LX/0zHz;

    iget-object v3, v4, LX/0zHz;->A05:LX/0me0;

    iget-object v1, v3, LX/0me0;->A0A:LX/0wbM;

    iget-object v0, v1, LX/0wbM;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0wbM;->A00:LX/0vJa;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0mh2;->A00:LX/04UV;

    iget-object v0, v3, LX/0me0;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AZN;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1AZN;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0zHz;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0mh2;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_0
    invoke-virtual {p1, v1}, LX/0mh2;->A0B(LX/17xk;)V

    return-object p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0zEz;->A00:LX/0zHz;

    new-instance v2, LX/0mi3;

    invoke-direct {v2, p0, p0}, LX/0mi3;-><init>(LX/0zEz;LX/1AJN;)V

    iget-object v1, v0, LX/0zHz;->A06:LX/0nDm;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final I3g()V
    .locals 0

    return-void
.end method

.method public final I3i()V
    .locals 0

    return-void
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
    .locals 2

    iget-object v1, p0, LX/0zEz;->A00:LX/0zHz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zHz;->A00(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v1, LX/0zHz;->A07:LX/1AAR;

    invoke-interface {v0, p1}, LX/1AAR;->I3f(I)V

    return-void
.end method

.method public final I3p()V
    .locals 2

    iget-object v1, p0, LX/0zEz;->A00:LX/0zHz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zHz;->A00(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
