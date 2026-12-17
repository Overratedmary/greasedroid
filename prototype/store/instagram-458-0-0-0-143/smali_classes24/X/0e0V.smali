.class public final LX/0e0V;
.super Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0e09;


# direct methods
.method public constructor <init>(LX/0e09;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0e0V;->A00:LX/0e09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0e0V;->A00:LX/0e09;

    iget-object v1, v2, LX/0e09;->A00:LX/0kIw;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kIw;->A00(Ljava/lang/Integer;)LX/0hH9;

    invoke-static {v2}, LX/0e09;->A01(LX/0e09;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0e09;->A01:LX/0ixA;

    iget-object v0, v0, LX/0ixA;->A07:LX/06We;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
