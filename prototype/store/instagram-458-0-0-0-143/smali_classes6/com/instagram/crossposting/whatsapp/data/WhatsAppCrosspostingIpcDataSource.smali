.class public final Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0GMz;

.field public final A03:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/01yc;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GMz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;

    invoke-direct {v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;-><init>(LX/0NAF;)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iput-object p2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    iput-object p4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A05:LX/01yc;

    return-void
.end method

.method public static final A00(LX/0sxn;I)LX/0sxn;
    .locals 1

    instance-of v0, p0, LX/0Fsw;

    if-eqz v0, :cond_0

    sget-object p0, LX/0Fsw;->A00:LX/0Fsw;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0Fsx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Fsx;

    iget-object p0, p0, LX/0Fsx;->A00:Ljava/lang/Object;

    new-instance v0, LX/0GNO;

    invoke-direct {v0, p0, p1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/0Fsx;

    invoke-direct {p0, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0dzp;

    if-eqz v0, :cond_2

    check-cast p0, LX/0dzp;

    iget-object v0, p0, LX/0dzp;->A00:Ljava/lang/Object;

    new-instance p0, LX/0dzp;

    invoke-direct {p0, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;
    .locals 17

    move-object/from16 v15, p12

    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;->A02:Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    if-eq v1, v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    const/16 v16, 0x0

    const/16 p0, 0x1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    invoke-direct/range {v0 .. v17}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    instance-of v0, p1, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LEq;

    iget v1, v0, LX/0LEq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, p1

    check-cast v11, LX/0LEq;

    iget v2, v11, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0LEq;->A00:I

    :goto_0
    iget-object v3, v11, LX/0LEq;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0LEq;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v12, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_a

    if-eq v1, v5, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v11, LX/0LEq;

    invoke-direct {v11, p0, p1, v3}, LX/0LEq;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "Story destination is unavailable"

    new-instance v1, LX/0XOe;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v12}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/0sxn;I)LX/0sxn;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v1, LX/0Bce;->A02:LX/0Bce;

    :cond_6
    :try_start_0
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    invoke-direct {v0, v6, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/0GNO;

    invoke-direct {v8, v0, v12}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    if-ne v1, v0, :cond_7

    sget-object v3, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    iget-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v11, LX/0LEq;->A03:Ljava/lang/Object;

    iput-object p0, v11, LX/0LEq;->A04:Ljava/lang/Object;

    iput v6, v11, LX/0LEq;->A00:I

    const-string/jumbo v0, "status_audience_strings"

    invoke-static {v1, v3, v8, v0, v11}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    return-object v4

    :cond_7
    iget-object v7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const-string v10, "WhatsAppCrosspostingIpcDataSource"

    iput-object p0, v11, LX/0LEq;->A03:Ljava/lang/Object;

    iput-object p0, v11, LX/0LEq;->A04:Ljava/lang/Object;

    iput v5, v11, LX/0LEq;->A00:I

    const-string v9, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v6 .. v12}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0GNO;

    goto :goto_1

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0GNO;

    :goto_1
    const/16 v1, 0x2e

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v3, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;

    iget-object v2, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;->shortFormDisplayString:Ljava/lang/String;

    iget-object v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;->longFormDisplayString:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    const-string v1, "Failed to get status audience"

    new-instance v0, LX/0XOe;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v12}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/0sxn;I)LX/0sxn;

    move-result-object v4

    return-object v4
.end method

.method public static final A03(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x3

    instance-of v0, p1, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LEq;

    iget v1, v0, LX/0LEq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, p1

    check-cast v10, LX/0LEq;

    iget v2, v10, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0LEq;->A00:I

    :goto_0
    iget-object v2, v10, LX/0LEq;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0LEq;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v10, LX/0LEq;

    invoke-direct {v10, p0, p1, v11}, LX/0LEq;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    const-string v0, "Story destination is unavailable"

    new-instance v1, LX/0XOe;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/0sxn;I)LX/0sxn;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v2, LX/0Bce;->A02:LX/0Bce;

    :cond_5
    :try_start_0
    const/4 v1, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    invoke-direct {v0, v5, p2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;-><init>(IZLjava/lang/String;)V

    new-instance v7, LX/0GNO;

    invoke-direct {v7, v0, v11}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    if-ne v2, v0, :cond_6

    sget-object v2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    iget-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v10, LX/0LEq;->A03:Ljava/lang/Object;

    iput-object p0, v10, LX/0LEq;->A04:Ljava/lang/Object;

    iput v5, v10, LX/0LEq;->A00:I

    const-string/jumbo v0, "status_audience_display_string"

    invoke-static {v1, v2, v7, v0, v10}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_6
    iget-object v6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const-string v9, "WhatsAppCrosspostingIpcDataSource"

    iput-object p0, v10, LX/0LEq;->A03:Ljava/lang/Object;

    iput-object p0, v10, LX/0LEq;->A04:Ljava/lang/Object;

    iput v4, v10, LX/0LEq;->A00:I

    const-string v8, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v5 .. v11}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0GNO;

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0GNO;

    :goto_1
    const/16 v1, 0x2d

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v2, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    iget-object v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;->displayString:Ljava/lang/String;

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    const-string v2, "Failed to get status audience"

    const/4 v1, 0x0

    new-instance v0, LX/0XOe;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v11}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/0sxn;I)LX/0sxn;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0GQk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    if-eqz p0, :cond_0

    move-object v8, p5

    if-eqz p5, :cond_1

    const-string v7, "media_preparation"

    :goto_0
    const/4 v9, 0x0

    const-string v4, "post_creation"

    const/16 v0, 0x113

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0Plm;

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v9}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05(ILX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    instance-of v0, p2, LX/08Mh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/08Mh;

    iget v1, v0, LX/08Mh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, p2

    check-cast v11, LX/08Mh;

    iget v2, v11, LX/08Mh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/08Mh;->A01:I

    :goto_0
    iget-object v2, v11, LX/08Mh;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/08Mh;->A01:I

    const/4 v12, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v11, LX/08Mh;

    invoke-direct {v11, p0, p2, v3}, LX/08Mh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget p1, v11, LX/08Mh;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation;

    invoke-direct {v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation;-><init>(I)V

    new-instance v8, LX/0GNO;

    invoke-direct {v8, v0, v12}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const-string v10, "WhatsAppCrosspostingIpcDataSource"

    iput-object p0, v11, LX/08Mh;->A04:Ljava/lang/Object;

    iput-object p0, v11, LX/08Mh;->A05:Ljava/lang/Object;

    iput p1, v11, LX/08Mh;->A00:I

    iput v1, v11, LX/08Mh;->A01:I

    const-string v9, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v6 .. v12}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0GNO;

    const/16 v1, 0x2c

    new-instance v0, LX/0S84;

    invoke-direct {v0, v2, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    if-eqz v0, :cond_6

    instance-of v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperationSuccess;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, p1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/0sxn;I)LX/0sxn;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;LX/05iG;LX/0NAF;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    const/4 v9, 0x1

    move-object/from16 v5, p3

    instance-of v2, v5, LX/0HgF;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/0HgF;

    iget v3, v2, LX/0HgF;->$t:I

    const/4 v2, 0x1

    if-eq v3, v9, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v29, p0

    if-eqz v2, :cond_2

    move-object v8, v5

    check-cast v8, LX/0HgF;

    iget v4, v8, LX/0HgF;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v8, LX/0HgF;->A00:I

    :goto_0
    iget-object v10, v8, LX/0HgF;->A08:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0HgF;->A00:I

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v3, 0x2a

    new-instance v8, LX/0HgF;

    move-object/from16 v2, v29

    invoke-direct {v8, v2, v5, v9, v3}, LX/0HgF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v8, LX/0HgF;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, LX/0HgF;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, LX/0HgF;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, LX/0HgF;->A04:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v1, v8, LX/0HgF;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v8, LX/0HgF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto/16 :goto_4

    :cond_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/05iG;->A4i:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string v0, "Media ID is not set yet for pending media"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-object v5, v1, LX/05iG;->A0z:LX/06oj;

    if-nez v5, :cond_6

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    iget-object v3, v1, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v3, :cond_8

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v1, LX/05iG;->A55:Ljava/lang/String;

    :goto_1
    if-nez v4, :cond_b

    :cond_7
    const-string v0, "File path is null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-object v4, v1, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "image/heic"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0x5cc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {v3, v2}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_a
    iget-object v4, v1, LX/05iG;->A4Y:Ljava/lang/String;

    goto :goto_1

    :cond_b
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v29

    iget-object v2, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    invoke-virtual {v2, v6}, LX/0GMz;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v14, "itas-android"

    const v13, -0x11b509f

    invoke-virtual {v5, v13, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v11, LX/03AN;

    invoke-direct {v11, v10, v13, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0MBt;

    invoke-direct {v10, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x36ebcb

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_d

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_c

    move-object v11, v12

    :cond_c
    :goto_2
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_1a

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    const v10, -0xfd6772a

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1a

    goto :goto_3

    :cond_d
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v11

    if-eqz v11, :cond_e

    const/4 v10, 0x0

    new-instance v12, LX/0MBq;

    invoke-direct {v12, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v11, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v11, LX/0NOM;->A00:LX/0NOM;

    move-object/from16 v10, v29

    iget-object v12, v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0DsZ;->A0M:LX/0DsZ;

    const-string/jumbo v16, "whatsapp_crossposting_data_source"

    sget-object v17, LX/0YAM;->A00:LX/0YAM;

    move-object v15, v6

    invoke-virtual/range {v11 .. v17}, LX/0NOM;->A02(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v10

    iput-object v0, v8, LX/0HgF;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0HgF;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0HgF;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0HgF;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0HgF;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/0HgF;->A07:Ljava/lang/Object;

    iput v9, v8, LX/0HgF;->A00:I

    const v6, 0x5d50d007

    invoke-virtual {v10, v6, v8}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_f

    return-object v7

    :goto_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0LP1;

    instance-of v6, v10, LX/03si;

    if-eqz v6, :cond_13

    check-cast v10, LX/03si;

    iget-object v6, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KYF;

    iget-object v6, v6, LX/0KYF;->A00:LX/0PSI;

    check-cast v6, LX/0LOE;

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x310a22d3

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, LX/03si;

    invoke-direct {v10, v6}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_10
    instance-of v6, v10, LX/03si;

    if-eqz v6, :cond_11

    check-cast v10, LX/03si;

    iget-object v7, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v6}, LX/0PbS;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aqy;

    sget-object v6, LX/0VKg;->A00:LX/0VKg;

    invoke-virtual {v6, v8}, LX/0VKg;->A00(LX/0aqy;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    instance-of v0, v10, LX/04mB;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    new-instance v1, LX/0XOe;

    invoke-direct {v1, v0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_6

    :cond_13
    instance-of v6, v10, LX/04mB;

    if-nez v6, :cond_10

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_6
    throw v1

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x2e

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v8, v4}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v4, "com.whatsapp"

    invoke-virtual {v0, v4, v8, v9}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v4, -0x5789ce69

    invoke-virtual {v5, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/05iG;->A65:Ljava/util/List;

    iget v9, v1, LX/05iG;->A02:F

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const v1, -0x25f078ab    # -1.009993E16f

    invoke-interface {v8, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7338b9d8

    invoke-interface {v8, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_7

    :cond_15
    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v8

    :goto_7
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_8

    :cond_16
    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v10

    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    sget-object v0, LX/07R6;->A05:[LX/07R7;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v1, v9, v8, v10}, LX/07R6;->A00(Landroid/graphics/Rect;LX/0afo;FII)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v13, v12, Landroid/graphics/PointF;->x:F

    int-to-float v0, v8

    div-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v12, v12, Landroid/graphics/PointF;->y:F

    int-to-float v0, v10

    div-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v1, v7}, LX/0a5H;->A00(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0YMu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0YMu;->A01:Ljava/util/List;

    iput-object v4, v0, LX/0YMu;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0YMu;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YMu;

    sget-object v0, LX/0OBZ;->A00:LX/0OBZ;

    invoke-virtual {v0, v1}, LX/0OBZ;->A00(LX/0YMu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    sget-object v15, Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;

    const-string v26, "pre_creation"

    const/4 v4, 0x3

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v14, v29

    invoke-static/range {v14 .. v28}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    move-result-object v1

    new-instance v0, LX/0GNO;

    invoke-direct {v0, v1, v4}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Fsx;

    invoke-direct {v7, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XOe;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    const-string v0, "Username is null for media user"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A07(LX/0GNO;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x8

    instance-of v0, p2, LX/0C55;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0C55;

    iget v1, v0, LX/0C55;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0C55;

    iget v2, v9, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0C55;->A00:I

    :goto_0
    iget-object v2, v9, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0C55;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v9, LX/0C55;

    invoke-direct {v9, p0, p2, v3}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const-string v8, "WhatsAppCrosspostingIpcDataSource"

    iput v0, v9, LX/0C55;->A00:I

    const/4 v10, 0x3

    const-string v7, "FOA_TO_WA_CROSSPOSTING"

    move-object v6, p1

    invoke-static/range {v4 .. v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0GNO;

    const/16 v0, 0x2b

    new-instance v1, LX/0C2R;

    invoke-direct {v1, v2, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    if-eqz v0, :cond_6

    new-instance v3, LX/0Fsx;

    invoke-direct {v3, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    const-string v2, "Failed to execute crosspost to whatsapp"

    const/4 v1, 0x0

    new-instance v0, LX/0XOe;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0dzp;

    invoke-direct {v3, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A08(LX/0GNO;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p3

    move-object v9, p1

    const/4 v1, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0LEq;

    iget v2, v0, LX/0LEq;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v5

    check-cast v12, LX/0LEq;

    iget v3, v12, LX/0LEq;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v12, LX/0LEq;->A00:I

    :goto_0
    iget-object v5, v12, LX/0LEq;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v8, v12, LX/0LEq;->A00:I

    const/4 v13, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v7, :cond_3

    if-eq v8, v1, :cond_7

    if-eq v8, v13, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v12, LX/0LEq;

    invoke-direct {v12, p0, v5, v1}, LX/0LEq;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v12, LX/0LEq;->A02:Ljava/lang/Object;

    iget-object v9, v12, LX/0LEq;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GNO;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v12, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0LEq;->A02:Ljava/lang/Object;

    iput v7, v12, LX/0LEq;->A00:I

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0Pg9;

    instance-of v0, v5, LX/0Bcf;

    if-eqz v0, :cond_c

    check-cast v5, LX/0Bcf;

    iget-object v0, v5, LX/0Bcf;->A00:LX/0Bce;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_6

    iget-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A05:LX/01yc;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/0LEq;->A02:Ljava/lang/Object;

    iput v13, v12, LX/0LEq;->A00:I

    invoke-interface {v1, v9, v0, v4, v12}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    return-object v3

    :cond_6
    iget-object v8, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const-string v11, "WhatsAppCrosspostingIpcDataSource"

    iput-object v2, v12, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/0LEq;->A02:Ljava/lang/Object;

    iput v1, v12, LX/0LEq;->A00:I

    const-string v10, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v7 .. v13}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0GNO;

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0GNO;

    :goto_2
    const/16 v1, 0x2c

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v5, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    if-eqz v0, :cond_b

    new-instance v3, LX/0Fsx;

    invoke-direct {v3, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_b
    const-string v1, "Failed to execute crosspost to whatsapp"

    new-instance v0, LX/0XOe;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0dzp;

    invoke-direct {v3, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_c
    sget-object v0, LX/0Bch;->A00:LX/0Bch;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "SMB Story crosspost eligibility is unavailable"

    new-instance v0, LX/0XOe;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0dzp;

    invoke-direct {v3, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A09(ZLX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    instance-of v0, p2, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LEq;

    iget v1, v0, LX/0LEq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, p2

    check-cast v11, LX/0LEq;

    iget v2, v11, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0LEq;->A00:I

    :goto_0
    iget-object v3, v11, LX/0LEq;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0LEq;->A00:I

    const/4 v2, 0x0

    const/4 v12, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v11, LX/0LEq;

    invoke-direct {v11, p0, p2, v3}, LX/0LEq;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;

    invoke-direct {v0, v4, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;-><init>(ILjava/lang/Boolean;)V

    new-instance v8, LX/0GNO;

    invoke-direct {v8, v0, v12}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const-string v10, "WhatsAppCrosspostingIpcDataSource"

    iput-object p0, v11, LX/0LEq;->A02:Ljava/lang/Object;

    iput-object p0, v11, LX/0LEq;->A03:Ljava/lang/Object;

    iput v4, v11, LX/0LEq;->A00:I

    const-string v9, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v6 .. v12}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0GNO;

    const/16 v1, 0x2f

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v3, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperationSuccess;

    if-eqz v0, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const-string v1, "Failed to notify seamless linking complete"

    new-instance v0, LX/0XOe;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v12}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/0sxn;I)LX/0sxn;

    move-result-object v5

    return-object v5
.end method
