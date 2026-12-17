.class public final LX/0nxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jHs;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0jHs;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/02iz;ZZZ)V
    .locals 0

    iput-object p3, p0, LX/0nxT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0nxT;->A00:LX/0jHs;

    iput-boolean p6, p0, LX/0nxT;->A07:Z

    iput-object p2, p0, LX/0nxT;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0nxT;->A06:Z

    iput-boolean p8, p0, LX/0nxT;->A05:Z

    iput-object p5, p0, LX/0nxT;->A04:LX/02iz;

    iput-object p4, p0, LX/0nxT;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0nxT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0nxT;->A00:LX/0jHs;

    iget-boolean v0, p0, LX/0nxT;->A07:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0jHs;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0nxT;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0nxT;->A06:Z

    iget-boolean v0, p0, LX/0nxT;->A05:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v5, v2, v1, v4}, LX/0jHs;->A01(LX/0jHs;Ljava/lang/String;ZZ)LX/0gH2;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v2, p0, LX/0nxT;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0nxT;->A06:Z

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0jHs;->A01(LX/0jHs;Ljava/lang/String;ZZ)LX/0gH2;

    move-result-object v4

    :goto_0
    iget-object v3, v5, LX/0jHs;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0nxT;->A04:LX/02iz;

    iget-object v1, p0, LX/0nxT;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nvB;

    invoke-direct {v0, v4, v6, v1, v2}, LX/0nvB;-><init>(LX/0gH2;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/02iz;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
