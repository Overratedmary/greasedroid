.class public final Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0HZz;

.field public static volatile A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;


# instance fields
.field public final A00:LX/0HbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HZz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0HZz;

    return-void
.end method

.method public constructor <init>(LX/0HbD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00:LX/0HbD;

    return-void
.end method

.method public static final A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    move/from16 v4, p6

    const/4 v3, 0x2

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0MPO;

    move-object v12, p1

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0MPO;

    iget v0, v6, LX/0MPO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MPO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MPO;->A01:I

    :goto_0
    iget-object v2, v6, LX/0MPO;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0MPO;->A01:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0MPO;

    invoke-direct {v6, p1, v5, v3}, LX/0MPO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance p1, LX/0KSu;

    invoke-direct {p1, v3, v3, v2, v0}, LX/0KSu;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-virtual {p1}, LX/0KSu;->A01()V

    move-object/from16 v0, p4

    invoke-virtual {p1, v0}, LX/0KSu;->A05(Ljava/lang/String;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0C3W;

    invoke-direct {v0, p2, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    const-string v0, "operation_unwrapped"

    invoke-virtual {p1, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, LX/0KSu;->A06(Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20410f3f000055daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "wa_ac_ops_disabled_cache_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_expiration_ts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, -0x1

    invoke-static {v11, v8, v0, v1}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_4

    sget-object v1, LX/0Wp4;->A03:LX/0Wp4;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v2, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    const-string v0, "cached_operation_disabled_error"

    invoke-virtual {p1, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    iget v1, v0, LX/0Wp4;->A00:I

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_3

    :goto_1
    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_3
    invoke-virtual {p1, v1, v3}, LX/0KSu;->A02(ILjava/lang/Integer;)V

    new-instance v0, LX/0GNO;

    invoke-direct {v0, v2, v4}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_4
    invoke-static {v11, v8}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    :cond_5
    const-string v0, "nonce_fetch_start"

    invoke-virtual {p1, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    iput-object v11, v6, LX/0MPO;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/0MPO;->A04:Ljava/lang/Object;

    iput-object p0, v6, LX/0MPO;->A05:Ljava/lang/Object;

    iput v4, v6, LX/0MPO;->A00:I

    iput v5, v6, LX/0MPO;->A01:I

    move-object/from16 v0, p3

    invoke-static {v11, v12, v0, v6}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget v4, v6, LX/0MPO;->A00:I

    iget-object p0, v6, LX/0MPO;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    iget-object p1, v6, LX/0MPO;->A04:Ljava/lang/Object;

    check-cast p1, LX/0KSu;

    iget-object v11, v6, LX/0MPO;->A02:Ljava/lang/Object;

    check-cast v11, LX/0dAN;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v1, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_7
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, Ljava/lang/String;

    const-string v0, "nonce_fetch_end"

    invoke-virtual {p1, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v10, LX/0Ckf;

    move/from16 p3, v4

    move-object p2, v1

    invoke-direct/range {v10 .. v16}, LX/0Ckf;-><init>(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0KSu;Ljava/lang/String;I)V

    invoke-static {v4, v10}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v1, LX/0Wp4;->A06:LX/0Wp4;

    const/4 v0, 0x0

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v2, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    iget v1, v0, LX/0Wp4;->A00:I

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_3

    goto :goto_1
.end method

.method public static final A01(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p3, LX/0C55;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0C55;

    iget v1, v0, LX/0C55;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0C55;

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v4, v5, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0C55;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0C55;

    invoke-direct {v5, p1, p3, v3}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    :try_start_0
    new-instance v2, LX/0KQM;

    invoke-direct {v2, p0, p2, v0}, LX/0KQM;-><init>(LX/0dAN;Ljava/lang/String;LX/0NAF;)V

    iput v1, v5, LX/0C55;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/00oV;

    iget-object v3, v4, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Nonce fetch timed out"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/ContentResolver;LX/0dAN;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    const/4 v4, 0x5

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Xln;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0Xln;

    iget v0, v5, LX/0Xln;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0Xln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xln;->A00:I

    :goto_0
    iget-object v7, v5, LX/0Xln;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0Xln;->A00:I

    const/4 v13, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v13, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Xln;

    invoke-direct {v5, p0, v3, v4, v0}, LX/0Xln;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v0, 0x3

    new-instance v11, LX/0KSu;

    invoke-direct {v11, v3, v3, v6, v0}, LX/0KSu;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-virtual {v11}, LX/0KSu;->A01()V

    move-object/from16 v0, p4

    invoke-virtual {v11, v0}, LX/0KSu;->A05(Ljava/lang/String;)V

    const/16 v6, 0x1d

    new-instance v0, LX/0C3W;

    move-object/from16 v7, p3

    invoke-direct {v0, v7, v6}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v0, "request_unwrapped"

    invoke-virtual {v11, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    const-string v0, "FetchQuickSendsContacts"

    invoke-virtual {v11, v0}, LX/0KSu;->A06(Ljava/lang/String;)V

    const-string/jumbo v0, "start_nonce_fetch"

    invoke-virtual {v11, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    iput-object p1, v5, LX/0Xln;->A03:Ljava/lang/Object;

    iput-object v11, v5, LX/0Xln;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/0Xln;->A04:Ljava/lang/Object;

    iput v13, v5, LX/0Xln;->A00:I

    const-string v0, "QUICK_SENDS"

    move-object/from16 v6, p2

    invoke-static {v6, p0, v0, v5}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v10, v5, LX/0Xln;->A04:Ljava/lang/Object;

    iget-object v11, v5, LX/0Xln;->A05:Ljava/lang/Object;

    check-cast v11, LX/0KSu;

    iget-object v8, v5, LX/0Xln;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/00oV;

    iget-object v12, v7, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v12, LX/01to;

    if-eqz v0, :cond_4

    move-object v12, v3

    :cond_4
    check-cast v12, Ljava/lang/String;

    const-string v0, "end_nonce_fetch"

    invoke-virtual {v11, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/0PPK;

    invoke-direct/range {v7 .. v13}, LX/0PPK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0WRN;

    invoke-direct {v1, v0}, LX/0WRN;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v11, v4, v3}, LX/0KSu;->A02(ILjava/lang/Integer;)V

    new-instance v0, LX/0GNO;

    invoke-direct {v0, v1, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A03(LX/0dAN;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v1, 0xb

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0LEq;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0LEq;

    iget v0, v4, LX/0LEq;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LEq;->A00:I

    :goto_0
    iget-object v7, v4, LX/0LEq;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0LEq;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0LEq;

    invoke-direct {v4, p0, v3}, LX/0LEq;-><init>(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v0, 0x3

    new-instance v8, LX/0KSu;

    invoke-direct {v8, v3, v3, v5, v0}, LX/0KSu;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-virtual {v8}, LX/0KSu;->A01()V

    move-object/from16 v0, p3

    invoke-virtual {v8, v0}, LX/0KSu;->A05(Ljava/lang/String;)V

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, p2, v6}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v0, "request_unwrapped"

    invoke-virtual {v8, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    const-string v0, "SendQuickSendsMessage"

    invoke-virtual {v8, v0}, LX/0KSu;->A06(Ljava/lang/String;)V

    const-string/jumbo v0, "start_nonce_fetch"

    invoke-virtual {v8, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    iput-object v8, v4, LX/0LEq;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/0LEq;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0LEq;->A00:I

    const-string v0, "QUICK_SENDS"

    invoke-static {p1, p0, v0, v4}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v10, v4, LX/0LEq;->A03:Ljava/lang/Object;

    iget-object v8, v4, LX/0LEq;->A04:Ljava/lang/Object;

    check-cast v8, LX/0KSu;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/00oV;

    iget-object v11, v7, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v11, LX/01to;

    if-eqz v0, :cond_4

    move-object v11, v3

    :cond_4
    check-cast v11, Ljava/lang/String;

    const-string v0, "end_nonce_fetch"

    invoke-virtual {v8, v0}, LX/0KSu;->A09(Ljava/lang/String;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x3

    new-instance v7, LX/0HgE;

    invoke-direct/range {v7 .. v12}, LX/0HgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0WRN;

    invoke-direct {v1, v0}, LX/0WRN;-><init>(Ljava/lang/Integer;)V

    const/4 v0, 0x5

    invoke-virtual {v8, v0, v3}, LX/0KSu;->A02(ILjava/lang/Integer;)V

    new-instance v0, LX/0GNO;

    invoke-direct {v0, v1, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
