.class public final LX/0xcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public A00:LX/17ws;

.field public A01:LX/0ywO;

.field public A02:LX/0vr2;

.field public A03:LX/020j;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final binderDied()V
    .locals 3

    const-string v1, "InternalLowLightBoostClient"

    const/16 v0, 0x7a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0xcr;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const v0, 0xcd24

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0xcr;->A00:LX/17ws;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ywN;

    iget-object v0, v0, LX/0ywN;->A00:LX/0jGh;

    invoke-static {v0}, LX/0jGh;->A0C(LX/0jGh;)V

    :cond_0
    iget-object v1, p0, LX/0xcr;->A01:LX/0ywO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ywO;->A02(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0xcr;->A02:LX/0vr2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0vr2;->A01(Landroid/os/IBinder$DeathRecipient;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xcr;->A03:LX/020j;

    iput-object v0, p0, LX/0xcr;->A00:LX/17ws;

    iput-object v0, p0, LX/0xcr;->A02:LX/0vr2;

    iput-object v0, p0, LX/0xcr;->A01:LX/0ywO;

    return-void

    :cond_3
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-object v1, p0, LX/0xcr;->A03:LX/020j;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    goto :goto_0
.end method
