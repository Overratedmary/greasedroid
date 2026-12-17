.class public final LX/0jNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V
    .locals 0

    iput p2, p0, LX/0jNq;->$t:I

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/0jNq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jNq;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ApF(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0jNq;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p2, Landroidx/work/multiprocess/IListenableWorkerImpl;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jNq;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    invoke-direct {v0, v1, v2}, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;-><init>(Landroidx/work/WorkerParameters;Ljava/lang/String;)V

    invoke-static {v0}, LX/0iMu;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Landroidx/work/multiprocess/IListenableWorkerImpl;->HnV(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    return-void

    :cond_0
    const-string v0, "Need to specify a class name for the RemoteListenableWorker to delegate to."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, Landroidx/work/multiprocess/IListenableWorkerImpl;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jNq;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    invoke-direct {v0, v1, v2}, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;-><init>(Landroidx/work/WorkerParameters;Ljava/lang/String;)V

    invoke-static {v0}, LX/0iMu;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Landroidx/work/multiprocess/IListenableWorkerImpl;->Byn(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    return-void

    :cond_2
    const-string v0, "Need to specify a class name for the RemoteListenableWorker to delegate to."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0jNq;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    check-cast p2, Landroidx/work/multiprocess/IListenableWorkerImpl;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/06Pm;->getStopReason()I

    move-result v0

    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->A01:Ljava/lang/String;

    iput v0, v1, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/0iMu;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Landroidx/work/multiprocess/IListenableWorkerImpl;->EGS(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0iHb;

    invoke-virtual {v0}, LX/0iHb;->A01()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0iHb;

    invoke-virtual {v0}, LX/0iHb;->A01()V

    throw v1
.end method
