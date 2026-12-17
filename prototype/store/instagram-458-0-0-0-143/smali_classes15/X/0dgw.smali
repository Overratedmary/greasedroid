.class public final LX/0dgw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dgw;->$t:I

    iput-object p2, p0, LX/0dgw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dgw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0dgw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v4, p0, LX/0dgw;->$t:I

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v3, 0x3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v3, :cond_0

    invoke-static {v1, v0, p1}, LX/0BSC;->A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->access$onRequestFinished(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    return-void

    :cond_0
    invoke-static {v1, v0, p1}, LX/0BSC;->A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dgw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aoY;

    iget-object v3, p0, LX/0dgw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    const-string v1, "runIpcRequest error: instrumentation interface failure"

    iget-object v0, v4, LX/0aoY;->A07:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0XGE;->A0D:LX/0XGE;

    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_2

    sget-object v2, LX/0XGE;->A0C:LX/0XGE;

    iget-object v1, v4, LX/0aoY;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v5, v4, LX/0aoY;->A0A:Z

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_2
    iget-object v1, v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0TvJ;

    const-string v0, "RunIpcRequest error: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0dgw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    invoke-static {v3, v4}, LX/0aoY;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0aoY;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0xLk;

    iget-object v2, p0, LX/0dgw;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ivN;

    invoke-direct {v0, v2, p1, v1}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0xLk;->A03(LX/0xLk;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0dgw;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    check-cast v4, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;

    if-eq v1, v0, :cond_1

    :try_start_0
    iget-object v0, v2, LX/0dgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMX;

    invoke-virtual {v0}, LX/0aMX;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-interface {v4, v0}, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;->H0W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0dgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v2, LX/0dgw;->A01:Ljava/lang/Object;

    check-cast v1, LX/021X;

    new-instance v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequestAsFlow$1$1$onSuccess$1;

    invoke-direct {v0, v3, v1}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequestAsFlow$1$1$onSuccess$1;-><init>(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;LX/021X;)V

    invoke-interface {v4, v0}, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;->GsH(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    goto :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v0, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0BSC;->A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, v2, LX/0dgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMX;

    invoke-virtual {v0}, LX/0aMX;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;->H0W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0dgw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3

    iget-object v1, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    new-instance v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequest$1$1$onSuccess$1;

    invoke-direct {v0, v1}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequest$1$1$onSuccess$1;-><init>(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    invoke-interface {v4, v0}, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;->GsH(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    goto :goto_2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v3

    :try_start_3
    iget-object v0, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0BSC;->A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dgw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_2
    iget-object v0, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-static {v0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->access$onRequestFinished(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-static {v0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->access$onRequestFinished(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    throw v3

    :cond_4
    const-string v17, "Received error IPC response: "

    const-string v8, "Error executing IPC action: "

    const/4 v7, 0x1

    const/16 v6, 0xd30

    const/4 v9, 0x3

    :try_start_4
    iget-object v12, v2, LX/0dgw;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v12}, Lcom/google/common/util/concurrent/AbstractFuture;->isCancelled()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v11, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v11, LX/0aoY;

    if-eqz v0, :cond_6

    iget-object v10, v2, LX/0dgw;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    :cond_5
    :goto_3
    invoke-static {v10, v11}, LX/0aoY;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0aoY;)V

    return-void

    :cond_6
    :try_start_5
    iget-object v10, v2, LX/0dgw;->A00:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    check-cast v10, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    :try_start_6
    iget-object v5, v10, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0TvJ;

    const-string v0, "execution_start"

    invoke-virtual {v5, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    check-cast v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v14

    const-string v3, "action"

    invoke-virtual {v10}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v15, v10, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A03:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_b

    :goto_4
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v13}, LX/0BTa;->A1U(Ljava/util/Iterator;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v0, v10, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v0, v10, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0TvJ;

    iget-object v0, v0, LX/0TvJ;->A00:LX/0aI2;

    iget-object v3, v0, LX/0aI2;->A03:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v0, "ipc_session_id"

    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v0, "header"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v10}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v13}, LX/0BTa;->A1U(Ljava/util/Iterator;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_c
    const-string v0, "payload"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {v14}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x3a1dd921

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v14

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v0, "com.facebook.smartglasses.ipc.aidl.SmartGlassesTunnelInterface"

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v7, v14, v13, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v13}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v13}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7311e498

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00(Lorg/json/JSONObject;)LX/0Xm4;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v4, LX/0Xm4;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_e

    const/4 v9, 0x2

    goto :goto_8

    :cond_e
    sget-object v9, LX/0XGE;->A0B:LX/0XGE;

    iget-object v3, v4, LX/0Xm4;->A00:LX/0YHa;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v0, "Required value was null."

    if-eqz v3, :cond_f

    :try_start_a
    iget-object v1, v3, LX/0YHa;->A01:Ljava/lang/String;

    iget v3, v3, LX/0YHa;->A00:I

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Code: "

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0, v7}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    const/16 v9, 0xd30
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_8
    :try_start_b
    invoke-virtual {v12, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_f
    :try_start_c
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v5

    const/16 v9, 0xd30

    goto :goto_9

    :cond_10
    :try_start_d
    const-string v1, "Response is null"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v1

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    const v0, -0x43c9b73

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v5

    :goto_9
    :try_start_e
    iget-object v4, v2, LX/0dgw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    iget-object v3, v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0TvJ;

    sget-object v1, LX/0XGE;->A0D:LX/0XGE;

    invoke-static {v8, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eq v9, v6, :cond_11

    const/4 v7, 0x0

    :cond_11
    invoke-virtual {v3, v1, v0, v7}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    iget-object v3, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aoY;

    const-string v1, "Error while executing ipc action"

    iget-object v0, v3, LX/0aoY;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0dgw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-static {v4, v3}, LX/0aoY;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0aoY;)V

    return-void

    :catchall_4
    move-exception v3

    iget-object v1, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aoY;

    iget-object v0, v2, LX/0dgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    invoke-static {v0, v1}, LX/0aoY;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0aoY;)V

    throw v3

    :cond_12
    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPY;

    iget-object v5, v0, LX/0EPY;->A01:LX/0b0l;

    iget-object v3, v2, LX/0dgw;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/0b0l;->A02(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v3}, LX/0b0l;->A03(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0b0l;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0b0l;->A01(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-virtual {v5, v0}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A04(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_18
    iget-object v0, v2, LX/0dgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_19
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0dgw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0xLk;

    iget-object v2, v2, LX/0dgw;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v2, v4, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0xLk;->A03(LX/0xLk;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
