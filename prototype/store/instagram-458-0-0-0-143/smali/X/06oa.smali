.class public abstract LX/06oa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mA;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/06mA;->A0G:Ljava/lang/String;

    .line 5
    .line 6
    iget v2, p0, LX/06mA;->A0B:I

    .line 7
    .line 8
    iget-object v1, p0, LX/06mA;->A0I:Ljava/lang/String;

    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    invoke-static {v3, v2, v1, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditAppFields(Ljava/lang/String;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final A01(Ljava/lang/String;J)V
    .locals 2

    .line 0
    :try_start_0
    invoke-static {p1, p2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->refreshClockSyncOnForeground(J)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catchall_0
    move-exception v1

    .line 5
    :try_start_1
    const-string v0, "ClockSync foreground refresh threw"

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    .line 9
    .line 10
    :catchall_1
    :try_start_2
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->countClockSyncForegroundThrew()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 11
    .line 12
    .line 13
    :catchall_2
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    :try_start_0
    invoke-static {p1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "ClockSync config refused: %s"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    const-string v0, "ClockSync config refused: start_failed"

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :catchall_1
    :try_start_2
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->countClockSyncConfigStartFailed()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    .line 24
    .line 25
    :catchall_2
    return-void
.end method
