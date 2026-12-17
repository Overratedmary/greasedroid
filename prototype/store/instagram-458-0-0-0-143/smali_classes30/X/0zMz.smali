.class public final LX/0zMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t2z;


# instance fields
.field public A00:J

.field public A01:LX/0tcr;


# virtual methods
.method public final FgJ(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0zMz;->A01:LX/0tcr;

    invoke-interface {v0, p0}, LX/0tcr;->Hu0(LX/0t2z;)V

    return-void
.end method
