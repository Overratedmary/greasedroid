.class public final LX/0xcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic A00:LX/0e4c;

.field public final synthetic A01:LX/0t1D;

.field public final synthetic A02:LX/0mc2;

.field public final synthetic A03:LX/020j;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(LX/0e4c;LX/0t1D;LX/0mc2;LX/020j;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0xcz;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0xcz;->A05:LX/01vk;

    iput-object p7, p0, LX/0xcz;->A06:LX/01vk;

    iput-object p4, p0, LX/0xcz;->A03:LX/020j;

    iput-object p2, p0, LX/0xcz;->A01:LX/0t1D;

    iput-object p1, p0, LX/0xcz;->A00:LX/0e4c;

    iput-object p3, p0, LX/0xcz;->A02:LX/0mc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 5

    const-string v1, "r"

    const/16 v0, 0x7a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0xcz;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const v4, 0xe48d

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xcz;->A05:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zr;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/0ziS;

    iget-object v2, v1, LX/0ziS;->A01:LX/0aVK;

    new-instance v1, LX/0k3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0k3q;->A00:I

    iput-object v0, v1, LX/0k3q;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0aVK;->A00(LX/0WGG;)V

    :cond_0
    iget-object v0, p0, LX/0xcz;->A06:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ziR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0ziR;->A00(Z)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0xcz;->A01:LX/0t1D;

    iget-object v1, v2, LX/0t1D;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0t1D;->A00:Landroid/os/IBinder;

    invoke-interface {v0, p0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_2
    return-void

    :cond_3
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v4}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-object v0, p0, LX/0xcz;->A03:LX/020j;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xcz;->A05:LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0xcz;->A00:LX/0e4c;

    iget-object v0, p0, LX/0xcz;->A02:LX/0mc2;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1, v3}, LX/0dVI;->A0A(LX/0e4c;I)LX/005Y;

    goto :goto_0
.end method
