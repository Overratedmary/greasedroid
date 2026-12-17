.class public final synthetic LX/10lD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xMi;


# direct methods
.method public synthetic constructor <init>(LX/0xMi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10lD;->A00:LX/0xMi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/10lD;->A00:LX/0xMi;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/0xMi;->A04:Z

    iget-boolean v0, v4, LX/0xMi;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0xMi;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v3, v4, LX/0xMi;->A02:Z

    iget v2, v4, LX/0xMi;->A0G:I

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v4, LX/0xMi;->A01:LX/0uAt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0uAt;->A02:LX/0B80;

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v0, v3}, LX/0xMi;->A03(LX/0uAt;LX/0xMi;LX/0B80;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget v0, v4, LX/0xMi;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, v4, LX/0xMi;->A00:I

    iget-object v0, v4, LX/0xMi;->A0H:LX/0vKa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vKa;->A00:LX/0jGn;

    new-instance v0, LX/0n2j;

    invoke-direct {v0, v1}, LX/0n2j;-><init>(LX/0jGn;)V

    invoke-static {v1, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
