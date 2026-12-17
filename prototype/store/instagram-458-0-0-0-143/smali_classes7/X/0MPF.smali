.class public abstract LX/0MPF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0PwT;

.field public A03:LX/0KTZ;

.field public A04:LX/0KTK;

.field public A05:Ljava/lang/String;


# virtual methods
.method public A00()Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.whatsapp.wfl.OPERATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.whatsapp"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public final A01(LX/0KTO;)Landroid/os/IInterface;
    .locals 16

    const-wide/16 v14, 0x1388

    const/4 v5, 0x0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0KTO;->A00:LX/0MPF;

    move-object/from16 v1, p0

    if-ne v0, v1, :cond_e

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0MPF;->A03:LX/0KTZ;

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v8, v1, LX/0MPF;->A01:Landroid/content/Context;

    iget-object v9, v1, LX/0MPF;->A02:LX/0PwT;

    iget-object v13, v1, LX/0MPF;->A05:Ljava/lang/String;

    new-instance v10, LX/0KTP;

    invoke-direct {v10, v1}, LX/0KTP;-><init>(LX/0MPF;)V

    iget-object v12, v1, LX/0MPF;->A04:LX/0KTK;

    new-instance v11, LX/0KTQ;

    invoke-direct {v11, v1}, LX/0KTQ;-><init>(LX/0MPF;)V

    new-instance v7, LX/0KTZ;

    invoke-direct/range {v7 .. v13}, LX/0KTZ;-><init>(Landroid/content/Context;LX/0PwT;LX/0KTP;LX/0KTQ;LX/0KTK;Ljava/lang/String;)V

    iput-object v7, v1, LX/0MPF;->A03:LX/0KTZ;

    :goto_0
    iget-object v5, v1, LX/0MPF;->A03:LX/0KTZ;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_0
    iget-object v4, v0, LX/0KTZ;->A06:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v0, LX/0KTZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_2

    :cond_1
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    monitor-exit v4

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0MPF;->A03:LX/0KTZ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, LX/0KTZ;->A02(Z)V

    iget-object v8, v1, LX/0MPF;->A01:Landroid/content/Context;

    iget-object v9, v1, LX/0MPF;->A02:LX/0PwT;

    iget-object v13, v1, LX/0MPF;->A05:Ljava/lang/String;

    new-instance v10, LX/0KTP;

    invoke-direct {v10, v1}, LX/0KTP;-><init>(LX/0MPF;)V

    iget-object v12, v1, LX/0MPF;->A04:LX/0KTK;

    new-instance v11, LX/0KTQ;

    invoke-direct {v11, v1}, LX/0KTQ;-><init>(LX/0MPF;)V

    new-instance v7, LX/0KTZ;

    invoke-direct/range {v7 .. v13}, LX/0KTZ;-><init>(Landroid/content/Context;LX/0PwT;LX/0KTP;LX/0KTQ;LX/0KTK;Ljava/lang/String;)V

    iput-object v7, v1, LX/0MPF;->A03:LX/0KTZ;

    iget-object v2, v1, LX/0MPF;->A02:LX/0PwT;

    const-string/jumbo v0, "svc-client-inconsistent-connection"

    invoke-interface {v2, v0}, LX/0PwT;->Gyu(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    invoke-virtual {v1}, LX/0MPF;->A00()Landroid/content/Intent;

    move-result-object v3

    if-eqz v5, :cond_5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v11, 0x1

    const-string v9, "Cannot start connection from state: "

    iget-object v7, v5, LX/0KTZ;->A07:Ljava/lang/String;

    const-string/jumbo v0, "svc-connection/start-connect; service="

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "ManagedServiceConnection"

    iget-object v4, v5, LX/0KTZ;->A06:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v8, v5, LX/0KTZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0KTZ;->A01:Ljava/lang/Integer;

    const-string v9, " -> state="
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4

    iget-object v10, v5, LX/0KTZ;->A05:LX/0KTK;

    iget-object v8, v5, LX/0KTZ;->A03:Landroid/content/Context;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v2

    iget-object v0, v10, LX/0KTK;->A00:LX/02gZ;

    invoke-virtual {v2, v0}, LX/07va;->A0K(LX/02gZ;)LX/06g3;

    move-result-object v2

    iget-object v0, v10, LX/0KTK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06g3;->A09(Ljava/lang/String;)LX/06g3;

    move-result-object v0

    invoke-virtual {v0, v8, v3, v5, v11}, LX/0Ip0;->A06(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_5

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0KTZ;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0OZi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v4

    invoke-static {v3, v5}, LX/0KTZ;->A00(Landroid/content/Intent;LX/0KTZ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", failed to bind; "

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to bind to "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "; "

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Nz6;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :try_start_9
    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", cannot start from state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0OZi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0KTZ;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, LX/0OZi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Nz6;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v2

    goto/16 :goto_6

    :cond_5
    monitor-exit v1

    if-eqz v5, :cond_b

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot be called from main thread, will deadlock."

    if-eqz v1, :cond_a

    iget-object v9, v5, LX/0KTZ;->A07:Ljava/lang/String;

    const-string/jumbo v10, "svc-connection/await-binder; service="

    invoke-static {v10, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "ManagedServiceConnection"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-long/2addr v11, v14

    iget-object v3, v5, LX/0KTZ;->A06:Ljava/lang/Object;

    monitor-enter v3

    :goto_2
    :try_start_a
    iget-object v8, v5, LX/0KTZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_6

    iget-object v0, v5, LX/0KTZ;->A00:Landroid/os/IInterface;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v1, v11, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_7

    invoke-virtual {v3, v1, v2}, Ljava/lang/Object;->wait(J)V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_3
    monitor-exit v3

    goto/16 :goto_5

    :cond_7
    :try_start_b
    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timed out when in state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0OZi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0KTZ;->A01:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Timed out. Connection state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0OZi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Nz6;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", not in CONNECTING state; state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0OZi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0KTZ;->A01:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot wait for binder from state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0OZi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Nz6;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", null binder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Unexpected failure. Connected with null binder."

    new-instance v1, LX/0Nz6;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    :try_start_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_7

    :catchall_1
    move-exception v3

    monitor-exit v4

    goto :goto_7

    :goto_6
    const-string v0, "Target package not found."

    new-instance v3, LX/0Nz6;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    iget-object v1, v0, LX/0MPF;->A05:Ljava/lang/String;

    const-string v0, "A session from a different client has been provided. Client: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/0KTO;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0MPF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MPF;->A00:I

    new-instance v0, LX/0KTO;

    invoke-direct {v0, p0}, LX/0KTO;-><init>(LX/0MPF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
