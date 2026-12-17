.class public final LX/0M8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0M8h;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0M8h;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->$childSerializers:[LX/0VUU;

    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperationSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperationSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;->_init_$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->_childSerializers$_anonymous_$0()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
