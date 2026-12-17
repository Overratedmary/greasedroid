.class public final LX/00DN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0uAy;

.field public final synthetic A01:LX/007H;


# direct methods
.method public constructor <init>(LX/0uAy;LX/007H;)V
    .locals 0

    iput-object p2, p0, LX/00DN;->A01:LX/007H;

    iput-object p1, p0, LX/00DN;->A00:LX/0uAy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/00DN;->A01:LX/007H;

    iget-object v2, v0, LX/007H;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/007H;->A00:LX/0Dto;

    iget-object v0, p0, LX/00DN;->A00:LX/0uAy;

    invoke-virtual {v0}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Dto;->onSuccess(Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
