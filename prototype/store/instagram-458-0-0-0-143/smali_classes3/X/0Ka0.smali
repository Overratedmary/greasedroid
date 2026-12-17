.class public final LX/0Ka0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvx;


# instance fields
.field public A00:LX/0Lkk;


# virtual methods
.method public final Fkz(LX/0Lro;JZ)V
    .locals 0

    return-void
.end method

.method public final Fl3(LX/0Lro;JJ)V
    .locals 3

    iget-object v2, p0, LX/0Ka0;->A00:LX/0Lkk;

    if-eqz v2, :cond_0

    sget-object v1, LX/0wwN;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0wwN;->A01:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    check-cast v2, LX/0Ka8;

    iget-object v0, v2, LX/0Ka8;->A00:LX/05Zu;

    invoke-static {v0, v1}, LX/05Zu;->A02(LX/05Zu;Ljava/io/IOException;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0Lkk;->onInitialized()V

    return-void
.end method

.method public final Fl6(LX/0Lro;Ljava/io/IOException;IJ)LX/05B5;
    .locals 1

    iget-object v0, p0, LX/0Ka0;->A00:LX/0Lkk;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Ka8;

    iget-object v0, v0, LX/0Ka8;->A00:LX/05Zu;

    invoke-static {v0, p2}, LX/05Zu;->A02(LX/05Zu;Ljava/io/IOException;)V

    :cond_0
    sget-object v0, LX/05B4;->A03:LX/05B5;

    return-object v0
.end method

.method public final synthetic FlR(LX/0Lro;IJ)V
    .locals 0

    return-void
.end method
