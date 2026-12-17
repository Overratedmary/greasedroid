.class public final LX/0KSw;
.super LX/0MQn;
.source ""


# static fields
.field public static final A00:LX/0KSx;

.field public static final A01:Ljava/util/concurrent/Semaphore;

.field public static volatile A02:LX/0KSw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KSx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSw;->A00:LX/0KSx;

    const/4 v1, 0x5

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/0KSw;->A01:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v3, LX/0KTJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04Hi;->A2p:LX/04kj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v2

    const-string v4, "WaAccountsCenterServiceClient"

    const-string v5, "IPC_CALLER_DOMAIN_WFL_OPERATIONS"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0MQn;-><init>(Landroid/content/Context;LX/02gZ;LX/0PwT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0HbD;LX/0KSu;Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;
    .locals 15

    const-string v3, "ipc_end"

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, p3

    iget-object v5, v4, LX/0KSu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/0KSu;->A00:I

    const-string/jumbo v1, "request_id"

    const v0, 0x2d3d30f2

    invoke-interface {v5, v0, v2, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ipc_start"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "api_session_start"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MPF;->A02()LX/0KTO;

    move-result-object v5
    :try_end_0
    .catch LX/0Nz6; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "api_session_end"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    const-string/jumbo v0, "remote_api_connect_start"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    iget-object v0, v5, LX/0KTO;->A00:LX/0MPF;

    invoke-virtual {v0, v5}, LX/0MPF;->A01(LX/0KTO;)Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;

    const-string/jumbo v0, "remote_api_connect_end"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    const-string/jumbo v0, "rate_limiter_acquire_start"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v7, LX/0KSw;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string/jumbo v0, "rate_limiter_acquire_end"

    if-nez v1, :cond_0

    :try_start_2
    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    const-string/jumbo v0, "rate_limit_exceeded"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0Wp4;->A04:LX/0Wp4;

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v1, v0, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string/jumbo v0, "parse_result_start"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const-string v9, "IPC_CALLER_DOMAIN_WFL_OPERATIONS"

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    invoke-direct/range {v8 .. v14}, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0HbD;Lcom/whatsapp/accountlinking/ipc/api/models/Operation;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0KTe;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "binder_execute_start"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;->Ap2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "binder_execute_end"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v0, LX/047W;->A00:LX/0KVL;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/047W;->A00(Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v1

    const-string/jumbo v0, "parse_result_end"

    invoke-virtual {v4, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0KSu;->A09(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-virtual {v5}, LX/0MPM;->close()V

    return-object v1
    :try_end_5
    .catch LX/0Nz6; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch LX/0Nz6; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, LX/0KSu;->A03(Ljava/lang/Exception;)V

    invoke-virtual {v4, v3}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v1, LX/0Wp4;->A07:LX/0Wp4;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v1, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    return-object v0

    :catch_1
    move-exception v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, LX/0KSu;->A03(Ljava/lang/Exception;)V

    invoke-virtual {v4, v3}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v1, LX/0Wp4;->A07:LX/0Wp4;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v1, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    return-object v0

    :catch_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v1, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v1, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    return-object v0

    :catch_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v1, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v1, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    return-object v0
.end method
