.class public final Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A00:Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;

    const/4 v1, 0x0

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)LX/0Wij;
    .locals 3

    instance-of v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waDataBundle:Ljava/lang/String;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0NP1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NP1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0NP1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/0Qwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qwv;->A00:LX/0NP1;

    iput-object v0, v1, LX/0Qwv;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0Wij;

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    const-string v2, "null"

    if-eqz v0, :cond_2

    check-cast p0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "Error code: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Sub error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Qwx;

    invoke-direct {v1, v0}, LX/0Qwx;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "Unknown error: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A01(Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v2, p2

    const/4 v5, 0x0

    move-object v4, p4

    instance-of v0, p4, LX/0Vlk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Vlk;

    iget v1, v0, LX/0Vlk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0Vlk;

    iget v3, v9, LX/0Vlk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v9, LX/0Vlk;->A00:I

    :goto_0
    iget-object v7, v9, LX/0Vlk;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0Vlk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v9, LX/0Vlk;

    invoke-direct {v9, p0, p4, v5, v0}, LX/0Vlk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v6, v9, LX/0Vlk;->A04:Ljava/lang/Object;

    iget-object v2, v9, LX/0Vlk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x410f3f000555dcL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, p3

    if-eqz v0, :cond_6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x420f3f00061c0dL

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    new-instance p0, LX/0VTI;

    invoke-direct {p0, v6, p1, v7, v5}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v9, LX/0Vlk;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0Vlk;->A04:Ljava/lang/Object;

    iput v4, v9, LX/0Vlk;->A00:I

    sget-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1aA8;

    new-instance v10, LX/0SST;

    invoke-direct {v10, v4}, LX/0SST;-><init>(I)V

    invoke-virtual/range {v8 .. v14}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A03(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0GNO;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v0}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v1

    const/16 v0, 0x79b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p3, v5}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A04(LX/0GNO;Ljava/lang/String;Ljava/lang/String;Z)LX/0GNO;

    move-result-object v7

    :goto_2
    new-instance v1, LX/0U71;

    invoke-direct {v1, v2, v7, v4}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    invoke-static {v0}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)LX/0Wij;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v3, LX/0Qwx;

    invoke-direct {v3, v0}, LX/0Qwx;-><init>(Ljava/lang/String;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    const-string v0, "Client timeout after "

    invoke-static {v6, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Qwx;

    invoke-direct {v0, v1}, LX/0Qwx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 19

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-static {v0, v3}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v7

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v8

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v4

    const-string v0, "FOA_NTA"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    :goto_0
    const/4 v14, 0x0

    move-object/from16 v6, p0

    if-nez v9, :cond_2

    new-instance v0, LX/0VAV;

    invoke-direct {v0, v6, v8}, LX/0VAV;-><init>(LX/0HDn;LX/055J;)V

    invoke-static {v2, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-object v14

    :cond_0
    const-string v0, "SEAMLESS_LINKING"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0P8m;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v11

    new-instance v15, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v16, v9

    move/from16 v18, v2

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v10, LX/0GNO;

    invoke-direct {v10, v15, v1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v5, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl$evaluate$2;

    invoke-direct/range {v5 .. v14}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl$evaluate$2;-><init>(LX/0HDn;LX/055J;LX/055J;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;LX/0GNO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v14
.end method


# virtual methods
.method public final A03(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;J)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    instance-of v0, p1, LX/0Vlj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Vlj;

    iget v1, v0, LX/0Vlj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Vlj;

    iget v2, v5, LX/0Vlj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Vlj;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Vlj;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Vlj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v5, LX/0Vlj;

    invoke-direct {v5, p1, p0, v6}, LX/0Vlj;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0Vlj;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    const/4 v3, 0x0

    new-instance v2, LX/0Vnk;

    invoke-direct {v2, v0, p3, v3, v6}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, p4}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    new-instance v1, LX/0T8d;

    invoke-direct {v1, p2, v6}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :try_start_1
    new-instance v1, LX/0Vny;

    invoke-direct {v1, v2, v3, v6}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v5, LX/0Vlj;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0Vlj;->A00:I

    invoke-static {v5, v1, p5, p6}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_5
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    throw v1
.end method
