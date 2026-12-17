.class public final LX/03Oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Nx;


# direct methods
.method public constructor <init>(LX/03Nx;)V
    .locals 0

    iput-object p1, p0, LX/03Oe;->A00:LX/03Nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/03Oe;->A00:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-boolean v0, v2, LX/03Nx;->A1E:Z

    const-wide/32 v5, 0x1b7740

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    iget-wide v3, v2, LX/03Nx;->A00:D

    cmpl-double v0, v3, v7

    if-lez v0, :cond_3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v5, v3

    :cond_0
    :goto_0
    iget-object v1, v2, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/03Nx;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v1, LX/03Pd;->A08:LX/03Re;

    iget-object v3, v4, LX/03Re;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Um;

    if-nez v2, :cond_1

    iget-object v1, v4, LX/03Re;->A0K:Landroid/content/Context;

    const-string v0, "GrootPlayer:WakeLock"

    new-instance v2, LX/03Um;

    invoke-direct {v2, v1, v0, v7}, LX/03Um;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Um;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v4, LX/03Re;->A0R:LX/03Pi;

    iget-boolean v0, v0, LX/03Pi;->A07:Z

    iput-boolean v0, v2, LX/03Um;->A01:Z

    iput-wide v5, v2, LX/03Um;->A00:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/03Um;->A01(Z)V

    iput-boolean v0, v2, LX/03Um;->A02:Z

    invoke-static {v2}, LX/03Um;->A00(LX/03Um;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, LX/03Nx;->A0W:Z

    if-nez v0, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/03Nx;->A0A:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v2, LX/03Nx;->A00:D

    cmpl-double v0, v3, v7

    if-lez v0, :cond_5

    iget-object v2, v2, LX/03Nx;->A0A:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v2, v0, v1}, LX/01fi;->A01(Landroid/os/PowerManager$WakeLock;J)V

    return-void

    :cond_5
    iget-boolean v1, v2, LX/03Nx;->A0W:Z

    iget-object v0, v2, LX/03Nx;->A0A:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :goto_1
    invoke-static {v0, v5, v6}, LX/01fi;->A01(Landroid/os/PowerManager$WakeLock;J)V

    return-void

    :cond_6
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v5, -0x1

    goto :goto_1
.end method
