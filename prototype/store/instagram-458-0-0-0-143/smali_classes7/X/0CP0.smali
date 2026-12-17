.class public abstract LX/0CP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Handler;LX/0CKy;Z)LX/0CVN;
    .locals 4

    const-string v3, "CameraServiceFactory"

    const-string v0, "Creating a camera service backed by the Android Camera"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0CKy;->A01:LX/0CKy;

    if-ne p2, v1, :cond_6

    const-string v0, "1"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " API"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v1, :cond_0

    invoke-static {p0}, LX/0ktX;->A02(Landroid/content/Context;)LX/0ktX;

    move-result-object v0

    iget-object v2, v0, LX/0ktX;->A0P:LX/0CSL;

    :goto_1
    new-instance v1, LX/0CVN;

    invoke-direct {v1, p1, v0, v2}, LX/0CVN;-><init>(Landroid/os/Handler;LX/0QPk;LX/0CSL;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0CKy;->A02:LX/0CKy;

    if-ne p2, v0, :cond_8

    if-eqz p0, :cond_7

    if-nez p3, :cond_3

    sget-object v0, LX/0CP1;->A1G:LX/0CP1;

    if-nez v0, :cond_2

    const-class v2, LX/0CP1;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0CP1;->A1G:LX/0CP1;

    if-nez v0, :cond_1

    new-instance v0, LX/0CP1;

    invoke-direct {v0, p0}, LX/0CP1;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0CP1;->A1G:LX/0CP1;

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, LX/0CP1;->A1G:LX/0CP1;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    if-nez v0, :cond_5

    const-class v2, LX/0CP1;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    if-nez v0, :cond_4

    new-instance v0, LX/0CP1;

    invoke-direct {v0, p0}, LX/0CP1;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0CP1;->A1H:LX/0CP1;

    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    :goto_2
    iget-object v2, v0, LX/0CP1;->A0m:LX/0CSL;

    goto :goto_1

    :cond_6
    const-string v0, "2"

    goto :goto_0

    :catchall_0
    :try_start_2
    move-exception v1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    :try_start_3
    move-exception v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_7
    const-string v0, "Context must be provided for Camera2."

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v1, "Invalid Camera API: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
