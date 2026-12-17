.class public final LX/0nTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0np5;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/0np5;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nTe;->A00:LX/0np5;

    iput-object p2, p0, LX/0nTe;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0nTe;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U13;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;->A00:LX/0U13;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/0iMu;->A01(Landroid/os/Parcelable;)[B

    move-result-object v1

    iget-object v0, p0, LX/0nTe;->A00:LX/0np5;

    iget-object v0, v0, LX/0np5;->A01:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    invoke-static {v0, v1}, LX/0nzB;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0nTe;->A00:LX/0np5;

    iget-object v0, v0, LX/0np5;->A01:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    invoke-static {v0, v1}, LX/0nzB;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    return-void
.end method
