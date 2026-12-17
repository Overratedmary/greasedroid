.class public final synthetic LX/11jd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11jd;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    return-void
.end method

.method public static A00(LX/0ssN;Landroidx/work/multiprocess/RemoteWorkManagerClient;)LX/00Es;
    .locals 3

    invoke-virtual {p1}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00()LX/03M0;

    move-result-object v1

    new-instance v0, LX/10wZ;

    invoke-direct {v0, p1, v1}, LX/10wZ;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v2, p1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, Landroidx/work/multiprocess/RemoteExecuteKt;->A00(LX/0ssN;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/00Es;

    move-result-object v1

    new-instance v0, LX/11jd;

    invoke-direct {v0, p1}, LX/11jd;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V

    invoke-virtual {v1, v0, v2}, LX/00Es;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A09:LX/009p;

    invoke-static {v0, v1, v2}, LX/0gN2;->A00(LX/009p;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/00Es;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/11jd;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    iget-object v3, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A05:LX/10iI;

    iget-object v0, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A03:LX/16zD;

    iget-wide v1, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A01:J

    check-cast v0, LX/08bh;

    iget-object v0, v0, LX/08bh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
