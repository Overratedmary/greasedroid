.class public final LX/0sp5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nCB;

.field public final synthetic A01:LX/0fu8;


# direct methods
.method public constructor <init>(LX/0nCB;LX/0fu8;)V
    .locals 0

    iput-object p2, p0, LX/0sp5;->A01:LX/0fu8;

    iput-object p1, p0, LX/0sp5;->A00:LX/0nCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sp5;->A01:LX/0fu8;

    iget-object v1, v4, LX/0fu8;->A03:LX/07ak;

    iget-object v0, p0, LX/0sp5;->A00:LX/0nCB;

    invoke-virtual {v1, v0}, LX/07ak;->A03(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0fu8;->A02:LX/07ak;

    invoke-virtual {v3, v0}, LX/07ak;->A03(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0fu8;->A00:Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/07ak;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    monitor-exit v3

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/07ak;->A00()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0nCB;

    iget-object v0, v4, LX/0fu8;->A04:LX/0Lsu;

    invoke-interface {v0, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/instagram/debug/devoptions/eventvisualizer/EventVisualizerController;->A00(LX/0nCB;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
