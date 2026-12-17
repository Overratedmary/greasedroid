.class public final Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0x13

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0kA1;

    iget v1, v0, LX/0kA1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_8

    move-object v8, v10

    check-cast v8, LX/0kA1;

    iget v2, v8, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/0kA1;->A00:I

    :goto_0
    iget-object v2, v8, LX/0kA1;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0kA1;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v3, v8, LX/0kA1;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v3, v8, LX/0kA1;->A02:Ljava/lang/Object;

    iget-object p1, v8, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    const/16 v0, 0x12

    new-instance v2, LX/0kaW;

    invoke-direct {v2, v3, v6, v0}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v8, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0kA1;->A02:Ljava/lang/Object;

    iput v4, v8, LX/0kA1;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v8, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v2, v0, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_4

    :cond_7
    iput-object v6, v8, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0kA1;->A02:Ljava/lang/Object;

    iput v5, v8, LX/0kA1;->A00:I

    invoke-virtual {p0, p1, v8}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0WRn;->A04:LX/0qph;

    invoke-interface {v1, v3}, LX/0qph;->EDp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :cond_8
    const/16 v12, 0x2a

    new-instance v8, LX/0kA1;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0kA1;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :goto_2
    return-object v7

    :goto_3
    return-object v7

    :cond_9
    :goto_4
    sget-object v1, LX/0WRn;->A04:LX/0qph;

    invoke-interface {v1, v3}, LX/0qph;->EDp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_a
    return-object v2
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA0;

    iget v1, v0, LX/0kA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0kA0;

    iget v2, v7, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0kA0;->A00:I

    :goto_0
    iget-object v6, v7, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0kA0;->A00:I

    const/4 v4, 0x1

    const-string v3, "SmbLinkedServiceClient"

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v7

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/0Nz6; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0WRn;->A03:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    return-object v0

    :cond_5
    sget-object v2, LX/0Wp4;->A04:LX/0Wp4;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_1

    :cond_6
    :try_start_1
    iput v4, v7, LX/0kA0;->A00:I

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/0Nz6; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/055c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "executeLinkedOperation request serialization failed"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0Wp4;->A07:LX/0Wp4;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_2

    :catch_1
    const-string v0, "executeLinkedOperation caller was rejected"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0Wp4;->A06:LX/0Wp4;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_2

    :catch_2
    const-string v0, "executeLinkedOperation binder call failed"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_2

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "executeLinkedOperation interrupted"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_2

    :catch_4
    const-string v0, "executeLinkedOperation service connection failed"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v6, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    sget-object v0, LX/0WRn;->A03:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-object v6

    :catch_5
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0WRn;->A03:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v1
.end method
