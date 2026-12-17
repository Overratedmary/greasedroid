.class public final synthetic LX/0PNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cqt;


# direct methods
.method public synthetic constructor <init>(LX/0Cqt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PNc;->A00:LX/0Cqt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0PNc;->A00:LX/0Cqt;

    iget-object v2, v0, LX/0Cqt;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0Cqt;->A00:LX/0Cqu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cqu;->A01:LX/0Lvt;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
