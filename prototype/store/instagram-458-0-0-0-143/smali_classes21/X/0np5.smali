.class public final LX/0np5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Pm;

.field public final synthetic A01:Landroidx/work/multiprocess/IWorkManagerImplCallback;

.field public final synthetic A02:Landroidx/work/multiprocess/ListenableWorkerImpl;


# direct methods
.method public constructor <init>(LX/06Pm;Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/ListenableWorkerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0np5;->A02:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iput-object p1, p0, LX/0np5;->A00:LX/06Pm;

    iput-object p2, p0, LX/0np5;->A01:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0np5;->A00:LX/06Pm;

    invoke-virtual {v0}, LX/06Pm;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0nTe;

    invoke-direct {v1, p0, v2}, LX/0nTe;-><init>(LX/0np5;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/0np5;->A02:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iget-object v0, v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A04:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v0, v0, LX/08bs;->A01:LX/08bv;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
