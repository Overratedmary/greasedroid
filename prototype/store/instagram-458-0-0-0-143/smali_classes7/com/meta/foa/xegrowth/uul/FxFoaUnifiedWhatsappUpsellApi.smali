.class public Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loj;


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:LX/0HQP;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0HQP;

    invoke-direct {v0}, LX/0HQP;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    return-void
.end method

.method public static final A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x18017

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    return-object v0
.end method

.method public static final A03(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;LX/0NAF;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;
        .annotation runtime Lcom/crossapp/graphql/gql_common/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    move/from16 v7, p6

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    const/4 v10, 0x0

    const/4 v3, 0x3

    move-object/from16 v4, p8

    instance-of v0, v4, LX/0PVl;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0PVl;

    iget v0, v9, LX/0PVl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0PVl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0PVl;->A01:I

    :goto_0
    iget-object v2, v9, LX/0PVl;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0PVl;->A01:I

    const/16 v16, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0PVl;

    invoke-direct {v9, v11, v4, v3}, LX/0PVl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x2d3d1f81

    invoke-virtual {v4, v2}, LX/0HQP;->A04(I)V

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v6, v2}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    const-string v14, "ipc_prewarmed"

    iget-object v1, v4, LX/0HQP;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v4, LX/0HQP;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0, v14, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v1, LX/0HQO;

    invoke-direct {v1, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v0, LX/0BY1;->A0b:LX/0BY1;

    invoke-virtual {v1, v0, v6, v10}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, v9, LX/0PVl;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0PVl;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0PVl;->A05:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0PVl;->A07:Z

    iput v12, v9, LX/0PVl;->A00:I

    iput v13, v9, LX/0PVl;->A01:I

    const/16 v0, 0x4da

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0HQP;->A0D(Ljava/lang/String;I)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0kAY;

    move-object/from16 p1, p3

    move-object/from16 p3, v6

    move-object/from16 p4, v10

    move/from16 p5, v16

    move/from16 p6, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0kAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v9, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget v12, v9, LX/0PVl;->A00:I

    iget-boolean v7, v9, LX/0PVl;->A07:Z

    iget-object v3, v9, LX/0PVl;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v9, LX/0PVl;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0PVl;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    invoke-static {v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;)V

    instance-of v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-nez v0, :cond_7

    instance-of v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "Error code: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Sub error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v1, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    const v0, 0x2d3d1f81

    invoke-virtual {v1, v0}, LX/0HQP;->A02(I)V

    iget-object v0, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v3, LX/0HQO;

    invoke-direct {v3, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v2, LX/0BY1;->A0a:LX/0BY1;

    const-string v1, "error"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v6, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "failed to fetch WA linking IPC data: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0WPZ;

    invoke-direct {v0, v2, v1}, LX/0WPZ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_5
    const-string/jumbo v2, "null"

    goto :goto_1

    :cond_6
    const-string v4, "Unknown error"

    goto :goto_2

    :cond_7
    iget-object v14, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v13, LX/0HQO;

    invoke-direct {v13, v14}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v4, LX/0BY1;->A0c:LX/0BY1;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    const-string v1, "is_wa_auth_proof_null"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v4, v6, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v14, LX/07Dc;

    invoke-static {v14}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "fxcal_linking_product"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {}, LX/0ImV;->values()[LX/0ImV;

    move-result-object v15

    array-length v14, v15

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v14, :cond_9

    aget-object v4, v15, v0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    sget-object v4, LX/0ImV;->A05:LX/0ImV;

    :cond_a
    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v13, "wa_seamless_linking_data_fetch_ipc_success"

    const-string v0, "event"

    invoke-interface {v1, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "linking_flow_entry_point"

    invoke-interface {v1, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_trace_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_b
    iget-object v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waDataBundle:Ljava/lang/String;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YuZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YuZ;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0YuZ;->A01:Ljava/lang/String;

    iput-boolean v7, v3, LX/0YuZ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v1, LX/1Kyq;

    move-object/from16 p5, v10

    move-object/from16 p6, v3

    move/from16 p7, v7

    move-object/from16 p2, v11

    move-object/from16 p3, v6

    move-object/from16 p4, v10

    move-object/from16 v17, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    invoke-direct/range {v17 .. v25}, LX/1Kyq;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ImV;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0YuZ;Z)V

    iput-object v10, v9, LX/0PVl;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/0PVl;->A06:Ljava/lang/Object;

    iput-object v10, v9, LX/0PVl;->A05:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0PVl;->A07:Z

    iput v12, v9, LX/0PVl;->A00:I

    move/from16 v0, v16

    iput v0, v9, LX/0PVl;->A01:I

    invoke-static {v9, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_d

    return-object v8

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    return-object v2
.end method

.method public static final A04(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;)V
    .locals 5

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0D47;

    invoke-direct {v1, v3, v4, v0}, LX/0D47;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;J)LX/0Ckz;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/gql_common/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v1, LX/0HQO;

    invoke-direct {v1, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v0, LX/0BY1;->A0n:LX/0BY1;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p1, v5}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fsj;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0Fsj;->A00:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, p2

    if-lez v0, :cond_1

    const-string v0, "cache expired"

    invoke-virtual {p0, p1, v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v5, v2, LX/0Fsj;->A01:LX/0Ckz;

    return-object v5
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/gql_common/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    move-object/from16 v14, p0

    iget-object v9, v14, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    const/4 v2, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x2d3d3f17

    invoke-virtual {v9, v8}, LX/0HQP;->A04(I)V

    const-string v7, "entry_point"

    invoke-virtual {v9, v7, v15, v8}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v6, "uul_wa_linking_eligibility_access_library_fetch"

    invoke-virtual {v9, v6, v8}, LX/0HQP;->A0D(Ljava/lang/String;I)V

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p5 .. p5}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v13, LX/02cq;

    invoke-direct {v13, v5, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v13}, LX/02cq;->A0F()V

    iget-object v4, v14, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v3, LX/0HQO;

    invoke-direct {v3, v4}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v1, LX/0BY1;->A1M:LX/0BY1;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v15, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v11, "default"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, LX/03mU;->A0R:LX/03mU;

    sget-object v1, LX/09Y3;->A03:LX/09Y3;

    new-instance v0, LX/09Y5;

    invoke-direct {v0, v12, v1}, LX/09Y5;-><init>(LX/03mU;LX/09Y3;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "foa_to_wa_seamless_linking_upsell"

    invoke-static {v10, v4, v11, v0, v3}, LX/02yz;->A0W(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0U4x;->A00:LX/0U4x;

    :goto_0
    instance-of v0, v1, LX/0Ckg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ckg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ckg;->A00:Ljava/util/Map;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9, v6, v8}, LX/0HQP;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v9, v8}, LX/0HQP;->A02(I)V

    new-instance v5, LX/0HQO;

    invoke-direct {v5, v4}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v3, LX/0BY1;->A1L:LX/0BY1;

    const-string v2, "error"

    const-string v1, "access_library_return_empty"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v15, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v15, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getWaLinkingEligibilityFromAccessLibrary returns empty"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v13, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v13}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v9, v6, v8}, LX/0HQP;->A0C(Ljava/lang/String;I)V

    const-string/jumbo v1, "uul_wa_linking_upsell_eligibility_gql_query"

    invoke-virtual {v9, v1, v8}, LX/0HQP;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v16, 0x2

    new-instance v12, LX/0C79;

    move-wide/from16 v17, p3

    invoke-direct/range {v12 .. v18}, LX/0C79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v6, LX/0PYa;

    invoke-direct {v6, v14, v13, v15, v5}, LX/0PYa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "is_eligible_to_link_to_linked_fb"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_eligible_to_link_to_unlinked_fb"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_eligible_to_link_to_linked_ig"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_eligible_to_link_to_unlinked_ig"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_eligible_to_link_to_linked_rl"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_eligible_to_link_to_unlinked_rl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/0Fri;->A00()LX/0Frq;

    move-result-object v2

    iget-object v0, v2, LX/0Frq;->A02:LX/06ui;

    invoke-virtual {v0, v7, v15}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0Frq;->A01:Z

    const-string v1, "eligibility_flags"

    iget-object v0, v0, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0Frq;->A00:Z

    invoke-virtual {v2}, LX/0Frq;->build()LX/01RQ;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0C5B;

    invoke-direct {v2, v6, v12, v0}, LX/0C5B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0HgA;

    invoke-direct {v1, v6, v0}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03V1;

    iget-object v1, v0, LX/03V1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v1, LX/0Ckg;

    invoke-direct {v1, v2}, LX/0Ckg;-><init>(Ljava/util/Map;)V

    goto/16 :goto_0

    :catch_0
    :cond_4
    sget-object v1, LX/0gph;->A00:LX/0gph;

    goto/16 :goto_0
.end method

.method public final A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;
    .locals 9
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/gql_common/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/gql_common/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    const-string/jumbo v3, "reason"

    :cond_0
    iget-object v2, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v2, LX/0HQO;

    invoke-direct {v2, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v1, LX/0BY1;->A1J:LX/0BY1;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getUpsellContent()LX/0lsf;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
