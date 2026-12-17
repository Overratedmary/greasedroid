.class public final LX/0BCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LFZ;


# direct methods
.method public constructor <init>(LX/0LFZ;)V
    .locals 0

    iput-object p1, p0, LX/0BCd;->A00:LX/0LFZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0BCd;->A00:LX/0LFZ;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/0LFZ;->A05()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TIMEOUT"

    :goto_0
    invoke-static {v3, v0}, LX/0LFZ;->A01(LX/0LFZ;Ljava/lang/String;)V

    new-instance v2, LX/0TUW;

    invoke-direct {v2, v1}, LX/0TUW;-><init>(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0LFZ;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0HeE;

    invoke-direct {v0, v2, v3}, LX/0HeE;-><init>(LX/0TUW;LX/0LFZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x202

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
