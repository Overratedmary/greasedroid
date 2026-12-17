.class public abstract LX/0KTq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08bj;

.field public static final A01:LX/08bj;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/08jj;

    invoke-direct {v3}, LX/08jj;-><init>()V

    const-class v1, Lcom/whatsapp/accountlinking/ipc/api/models/Operation;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v2, LX/05ey;

    invoke-direct {v2, v0}, LX/05ey;-><init>(LX/0Nhb;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KTt;->A00:LX/0KTt;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation$Companion;

    sget-object v0, LX/0KTu;->A00:LX/0KTu;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation$Companion;

    sget-object v0, LX/0KTv;->A00:LX/0KTv;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KTw;->A00:LX/0KTw;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation$Companion;

    sget-object v0, LX/0KUJ;->A00:LX/0KUJ;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation$Companion;

    sget-object v0, LX/0KUK;->A00:LX/0KUK;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation$Companion;

    sget-object v0, LX/0KUL;->A00:LX/0KUL;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUM;->A00:LX/0KUM;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUN;->A00:LX/0KUN;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUO;->A00:LX/0KUO;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUP;->A00:LX/0KUP;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation$Companion;

    sget-object v0, LX/0KUQ;->A00:LX/0KUQ;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    invoke-virtual {v2, v3}, LX/05ey;->A01(LX/08jj;)V

    invoke-virtual {v3}, LX/08jj;->A00()LX/08bj;

    move-result-object v0

    sput-object v0, LX/0KTq;->A01:LX/08bj;

    new-instance v3, LX/08jj;

    invoke-direct {v3}, LX/08jj;-><init>()V

    const-class v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v2, LX/05ey;

    invoke-direct {v2, v0}, LX/05ey;-><init>(LX/0Nhb;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUY;->A00:LX/0KUY;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUZ;->A00:LX/0KUZ;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUa;->A00:LX/0KUa;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUb;->A00:LX/0KUb;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUc;->A00:LX/0KUc;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUd;->A00:LX/0KUd;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultError;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUf;->A00:LX/0KUf;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUg;->A00:LX/0KUg;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperationSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperationSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUh;->A00:LX/0KUh;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUn;->A00:LX/0KUn;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperationSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperationSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUo;->A00:LX/0KUo;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUq;->A00:LX/0KUq;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUr;->A00:LX/0KUr;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUs;->A00:LX/0KUs;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUu;->A00:LX/0KUu;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KUx;->A00:LX/0KUx;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->$childSerializers:[LX/0VUU;

    sget-object v0, LX/0KVK;->A00:LX/0KVK;

    invoke-virtual {v2, v1, v0}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    invoke-virtual {v2, v3}, LX/05ey;->A01(LX/08jj;)V

    invoke-virtual {v3}, LX/08jj;->A00()LX/08bj;

    move-result-object v0

    sput-object v0, LX/0KTq;->A00:LX/08bj;

    return-void
.end method
