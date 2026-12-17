.class public final enum LX/0gXZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0gXZ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v3, 0x0

    const-string v2, "srcBridgeInitSuccess"

    const-string v1, "SRC_BRIDGE_INIT_SUCCESS"

    new-instance v17, LX/0gXZ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "srcBridgeInitError"

    const-string v1, "SRC_BRIDGE_INIT_ERROR"

    new-instance v16, LX/0gXZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "srcBridgeSDKCallError"

    const-string v0, "SRC_BRIDGE_SDK_CALL_ERROR"

    new-instance v15, LX/0gXZ;

    invoke-direct {v15, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "srcBridgeIdentityLookupSuccess"

    const-string v0, "SRC_BRIDGE_IDENTITY_LOOKUP_SUCCESS"

    new-instance v14, LX/0gXZ;

    invoke-direct {v14, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "srcBridgeIdentityLookupError"

    const-string v0, "SRC_BRIDGE_IDENTITY_LOOKUP_ERROR"

    new-instance v13, LX/0gXZ;

    invoke-direct {v13, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "srcBridgeInitiateIdentityValidationSuccess"

    const-string v0, "SRC_BRIDGE_INITIATE_IDENTITY_VALIDATION_SUCCESS"

    new-instance v12, LX/0gXZ;

    invoke-direct {v12, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "srcBridgeInitiateIdentityValidationError"

    const-string v0, "SRC_BRIDGE_INITIATE_IDENTITY_VALIDATION_ERROR"

    new-instance v11, LX/0gXZ;

    invoke-direct {v11, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "srcBridgeCompleteIdentityValidationSuccess"

    const-string v0, "SRC_BRIDGE_COMPLETE_IDENTITY_VALIDATION_SUCCESS"

    new-instance v10, LX/0gXZ;

    invoke-direct {v10, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "srcBridgeCompleteIdentityValidationError"

    const-string v0, "SRC_BRIDGE_COMPLETE_IDENTITY_VALIDATION_ERROR"

    new-instance v9, LX/0gXZ;

    invoke-direct {v9, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "srcBridgeGetSrcProfileSuccess"

    const-string v0, "SRC_BRIDGE_GET_SRC_PROFILE_SUCCESS"

    new-instance v8, LX/0gXZ;

    invoke-direct {v8, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "srcBridgeGetSrcProfileError"

    const-string v0, "SRC_BRIDGE_GET_SRC_PROFILE_ERROR"

    new-instance v7, LX/0gXZ;

    invoke-direct {v7, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "srcBridgeCheckoutSuccess"

    const-string v0, "SRC_BRIDGE_CHECKOUT_SUCCESS"

    new-instance v6, LX/0gXZ;

    invoke-direct {v6, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "srcBridgeCheckoutError"

    const-string v0, "SRC_BRIDGE_CHECKOUT_ERROR"

    new-instance v5, LX/0gXZ;

    invoke-direct {v5, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "srcBridgeIsRecognizedSuccess"

    const-string v0, "SRC_BRIDGE_IS_RECOGNIZED_SUCCESS"

    new-instance v4, LX/0gXZ;

    invoke-direct {v4, v0, v2, v1}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string v2, "srcBridgeIsRecognizedError"

    const-string v1, "SRC_BRIDGE_IS_RECOGNIZED_ERROR"

    new-instance v0, LX/0gXZ;

    invoke-direct {v0, v1, v3, v2}, LX/0gXZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    filled-new-array/range {v17 .. v31}, [LX/0gXZ;

    move-result-object v0

    sput-object v0, LX/0gXZ;->A02:[LX/0gXZ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gXZ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0gXZ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gXZ;
    .locals 1

    const-class v0, LX/0gXZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gXZ;

    return-object v0
.end method

.method public static values()[LX/0gXZ;
    .locals 1

    sget-object v0, LX/0gXZ;->A02:[LX/0gXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gXZ;

    return-object v0
.end method
