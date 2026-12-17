.class public final LX/04E6;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01II;


# direct methods
.method public constructor <init>(LX/01II;)V
    .locals 3

    const/4 v2, 0x5

    iput-object p1, p0, LX/04E6;->A00:LX/01II;

    const v1, 0x359af607

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/04E6;->A00:LX/01II;

    iget-object v1, v0, LX/01II;->A00:LX/01IK;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/01IK;->A00:LX/019G;

    invoke-virtual {v0}, LX/019G;->A08()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
