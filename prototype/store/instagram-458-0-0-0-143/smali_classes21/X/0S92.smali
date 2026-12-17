.class public abstract LX/0S92;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/0wpd;)V
    .locals 3

    instance-of v0, p0, LX/0WZS;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42;"

    invoke-interface {p1, v0}, LX/0wpd;->Gp4(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void
.end method

.method public A01(LX/0wpd;)V
    .locals 0

    return-void
.end method

.method public A02(LX/0wpd;)V
    .locals 1

    instance-of v0, p0, LX/0WZX;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0WZS;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method
