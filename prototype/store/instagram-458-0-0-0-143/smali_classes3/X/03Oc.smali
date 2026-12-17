.class public final LX/03Oc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Nx;


# direct methods
.method public constructor <init>(LX/03Nx;)V
    .locals 0

    iput-object p1, p0, LX/03Oc;->A00:LX/03Nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/03Oc;->A00:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-boolean v0, v2, LX/03Nx;->A1E:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/03Nx;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v1, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Um;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Um;->A02:Z

    invoke-static {v1}, LX/03Um;->A00(LX/03Um;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/03Nx;->A0A:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/03Nx;->A0A:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05uO;->A00(Landroid/os/PowerManager$WakeLock;)V

    return-void
.end method
