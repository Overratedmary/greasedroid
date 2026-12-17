.class public final LX/0yye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Aa1;
.implements LX/1Aa2;


# instance fields
.field public A00:LX/04UX;

.field public A01:LX/1AZP;

.field public A02:Z


# virtual methods
.method public final FIU(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0yye;->A01:LX/1AZP;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yye;->A01:LX/1AZP;

    invoke-interface {v0, p1}, LX/1A3k;->FIU(Landroid/os/Bundle;)V

    return-void
.end method

.method public final FIh(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v3, p0, LX/0yye;->A00:LX/04UX;

    iget-boolean v2, p0, LX/0yye;->A02:Z

    iget-object v1, p0, LX/0yye;->A01:LX/1AZP;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yye;->A01:LX/1AZP;

    invoke-interface {v0, p1, v3, v2}, LX/1AZP;->I3a(Lcom/google/android/gms/common/ConnectionResult;LX/04UX;Z)V

    return-void
.end method

.method public final FIo(I)V
    .locals 2

    iget-object v1, p0, LX/0yye;->A01:LX/1AZP;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yye;->A01:LX/1AZP;

    invoke-interface {v0, p1}, LX/1A3k;->FIo(I)V

    return-void
.end method
