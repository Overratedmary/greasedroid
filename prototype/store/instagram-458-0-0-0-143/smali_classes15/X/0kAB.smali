.class public final LX/0kAB;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GNO;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0kAB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0kAB;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0kAB;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0kAB;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0kAB;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0kAB;->$t:I

    iput-object p2, p0, LX/0kAB;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0kAB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kAB;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0kAB;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kAB;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0kAB;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0kAB;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kAB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kAB;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0kAB;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAB;->A05:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0kAB;

    invoke-direct/range {v0 .. v7}, LX/0kAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0kAB;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAB;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0kAB;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kAB;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAB;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0kAB;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0kAB;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, p0, LX/0kAB;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kAB;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    new-instance v0, LX/0kAB;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0kAB;-><init>(LX/0GNO;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0kAB;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAB;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    iget-object v1, p0, LX/0kAB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0at0;

    const-string v0, "ipc_call_complete"

    invoke-virtual {v1, v0}, LX/0at0;->A01(Ljava/lang/String;)V

    instance-of v5, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    move-object v0, v1

    :goto_0
    iget-object v4, p0, LX/0kAB;->A05:Ljava/lang/Object;

    check-cast v4, LX/0GMp;

    iget-object v3, p0, LX/0kAB;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v2, v1, v5, v0}, LX/0GMp;->A07(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0kAB;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    invoke-static {v0, p1, v3, v5}, LX/0bcK;->A05(LX/0GQk;Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/047W;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0at0;

    const-string v0, "queue_processor_executing"

    invoke-virtual {v2, v0}, LX/0at0;->A01(Ljava/lang/String;)V

    const-string v0, "ipc_call_start"

    invoke-virtual {v2, v0}, LX/0at0;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0bcK;->A00:LX/0bcK;

    iget-object v3, p0, LX/0kAB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GNO;

    iget-object v2, p0, LX/0kAB;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kAB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iput v5, p0, LX/0kAB;->A00:I

    invoke-virtual {v4, v2, v0, v3, p0}, LX/0bcK;->A06(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAB;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0kAB;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAB;->A04:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0BTa;->A0V(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->statusMediaUri:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p0, LX/0kAB;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/0kAB;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v0, LX/1aXn;

    :try_start_1
    iput-object v2, p0, LX/0kAB;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0kAB;->A00:I

    invoke-interface {v0, v3, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0kAB;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    iget-object v0, p0, LX/0kAB;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0XYN;

    instance-of v0, p1, LX/0WQo;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0kAB;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/0WQo;

    iget-object v5, p1, LX/0WQo;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0kAB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MPF;

    invoke-virtual {v0}, LX/0MPF;->A02()LX/0KTO;

    move-result-object v2

    iget-object v7, p0, LX/0kAB;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/Operation;

    iget-object v6, p0, LX/0kAB;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HbD;

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WRn;

    iget-object v0, v0, LX/0WRn;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;

    iget-object v6, p0, LX/0kAB;->A05:Ljava/lang/Object;

    check-cast v6, LX/0dAN;

    iget-object v8, p0, LX/0kAB;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    iget-object v9, p0, LX/0kAB;->A04:Ljava/lang/Object;

    check-cast v9, LX/0HbD;

    iput v2, p0, LX/0kAB;->A00:I

    iget-object v0, v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0HbD;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :goto_4
    :try_start_3
    iget-object v0, v2, LX/0KTO;->A00:LX/0MPF;

    invoke-virtual {v0, v2}, LX/0MPF;->A01(LX/0KTO;)Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;

    sget-object v0, LX/0WRn;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v4, "IPC_CALLER_DOMAIN_WA4B_LINKED_OPERATIONS"

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    invoke-direct/range {v3 .. v9}, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0HbD;Lcom/whatsapp/accountlinking/ipc/api/models/Operation;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0KTe;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;->Ap2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmbLinkedServiceClient"

    if-nez v0, :cond_b

    const-string v0, "executeLinkedOperation received null response"

    :goto_5
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Wp4;->A07:LX/0Wp4;

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v1, v0, v9}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    :try_start_4
    invoke-static {v0}, LX/047W;->A00(Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v1

    goto :goto_6
    :try_end_4
    .catch LX/055c; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    const-string v0, "executeLinkedOperation response was invalid"

    goto :goto_5

    :catch_1
    const-string v0, "executeLinkedOperation response serialization failed"

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    invoke-virtual {v2}, LX/0MPM;->close()V

    return-object v1

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    sget-object v0, LX/0WRL;->A00:LX/0WRL;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0kAB;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "invalid_request"

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Wp4;->A06:LX/0Wp4;

    :goto_7
    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v1, v0, v9}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    return-object v1

    :cond_d
    sget-object v0, LX/0WRM;->A00:LX/0WRM;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0kAB;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "service_unavailable"

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Wp4;->A05:LX/0Wp4;

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
