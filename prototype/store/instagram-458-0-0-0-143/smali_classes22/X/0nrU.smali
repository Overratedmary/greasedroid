.class public final synthetic LX/0nrU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0f0B;

.field public final synthetic A01:LX/0CP1;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0f0B;LX/0CP1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nrU;->A01:LX/0CP1;

    iput-object p3, p0, LX/0nrU;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0nrU;->A00:LX/0f0B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nrU;->A01:LX/0CP1;

    iget-object v0, p0, LX/0nrU;->A02:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0nrU;->A00:LX/0f0B;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v5, LX/0CP1;->A0n:LX/0CS1;

    const/16 v0, 0xe

    new-instance v1, LX/0oNs;

    invoke-direct {v1, v5, v0}, LX/0oNs;-><init>(LX/0CP1;I)V

    const-string v0, "switch_camera"

    invoke-virtual {v2, v4, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, v5, LX/0CP1;->A0n:LX/0CS1;

    const/16 v0, 0xe

    new-instance v1, LX/0oNs;

    invoke-direct {v1, v5, v0}, LX/0oNs;-><init>(LX/0CP1;I)V

    const-string v0, "switch_camera"

    invoke-virtual {v2, v4, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    throw v3
.end method
