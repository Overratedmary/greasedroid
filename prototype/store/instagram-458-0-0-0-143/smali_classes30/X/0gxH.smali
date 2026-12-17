.class public final LX/0gxH;
.super LX/0Z1t;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/CancellationSignal;

.field public A02:LX/0tnd;

.field public A03:Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;

.field public A04:Ljava/util/concurrent/Executor;


# virtual methods
.method public final A05(Landroid/os/CancellationSignal;LX/0W8Y;LX/0tnd;Ljava/util/concurrent/Executor;)V
    .locals 39

    move-object/from16 v10, p0

    move-object/from16 v38, p1

    move-object/from16 v0, v38

    iput-object v0, v10, LX/0gxH;->A01:Landroid/os/CancellationSignal;

    move-object/from16 v0, p3

    iput-object v0, v10, LX/0gxH;->A02:LX/0tnd;

    move-object/from16 v0, p4

    iput-object v0, v10, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    :try_start_0
    iget-object v0, v10, LX/0gxH;->A00:Landroid/content/Context;

    move-object/from16 v37, v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/32 v4, 0xe60ade8

    sget-object v2, LX/02t3;->A00:LX/02t3;

    const v1, 0xbdfcb8

    invoke-virtual {v2, v0, v1}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0W8Y;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A01(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v5, v1}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->A00(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const-string v1, "challenge"

    const-string v6, ""

    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_19

    const/16 v5, 0xb

    invoke-static {v2, v5}, LX/0U5V;->A1W(Ljava/lang/String;I)[B

    move-result-object v36

    const-string v1, "user"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "id"

    invoke-static {v1, v4}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0U5V;->A1W(Ljava/lang/String;I)[B

    move-result-object v13

    const-string v12, "name"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "displayName"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "icon"

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_18

    array-length v1, v13

    if-eqz v1, :cond_17

    invoke-static {v15}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_16

    new-instance v22, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    move-object/from16 v1, v22

    invoke-direct {v1, v15, v13, v2, v14}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "rp"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v12}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_14

    new-instance v21, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    move-object/from16 v1, v21

    invoke-direct {v1, v2, v12, v3}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x15

    invoke-static {v1}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_3

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "alg"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v3, v1

    const-string v1, "type"

    invoke-virtual {v12, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1a
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3}, Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;->A00(I)Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;I)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    :try_start_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const/16 v1, 0x14

    invoke-static {v1}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v13, 0x0

    :goto_1
    move/from16 v1, v17

    if-ge v13, v1, :cond_8

    move-object/from16 v1, v18

    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v4}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0U5V;->A1W(Ljava/lang/String;I)[B

    move-result-object v12

    const-string v1, "type"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_7

    array-length v1, v12

    if-eqz v1, :cond_6

    const-string v1, "transports"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v14, :cond_5
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v15, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/fido/common/Transport;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0
    :try_end_6
    .catch LX/0reS; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v12, v3}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, LX/0e4U;

    invoke-direct {v1}, LX/0e4U;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Y9V;

    invoke-direct {v2, v1, v0}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_6
    const-string v0, "PublicKeyCredentialDescriptor id value is not found or unexpectedly empty"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    const-string v0, "PublicKeyCredentialDescriptor type value is not found or unexpectedly empty"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    const-string v1, "attestation"

    const-string v3, "none"

    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_9

    move-object v3, v2

    :cond_9
    invoke-static {v3}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    move-result-object v12

    const-string v2, "timeout"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/081P;->A00(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    :cond_a
    const/16 v1, 0x12

    invoke-static {v1}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "requireResidentKey"

    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "residentKey"

    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_b

    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v3

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "authenticatorAttachment"

    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    move-object v4, v7

    :goto_4
    if-nez v3, :cond_d

    move-object v3, v7

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-direct {v2, v4, v7, v5, v3}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v23, v2

    :cond_e
    const-string v2, "extensions"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v0, "appid"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_f

    new-instance v3, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v5, v3, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->A00:Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    :try_start_8
    const-string v0, "thirdPartyPayment"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    const-string v0, "uvm"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A00:Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    iput-object v1, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A02:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    iput-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A09:Lcom/google/android/gms/fido/fido2/api/common/zzs;

    iput-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A0B:Lcom/google/android/gms/fido/fido2/api/common/zzz;

    iput-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A03:Lcom/google/android/gms/fido/fido2/api/common/zzab;

    iput-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A04:Lcom/google/android/gms/fido/fido2/api/common/zzad;

    iput-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A0A:Lcom/google/android/gms/fido/fido2/api/common/zzu;

    iput-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A05:Lcom/google/android/gms/fido/fido2/api/common/zzag;

    iput-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A01:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    iput-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A07:Lcom/google/android/gms/fido/fido2/api/common/zzak;

    iput-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A08:Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    iput-object v7, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A06:Lcom/google/android/gms/fido/fido2/api/common/zzai;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    :try_start_9
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    new-instance v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v27, v21

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v36}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;-><init>(Landroid/os/ResultReceiver;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[B)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    invoke-static/range {v38 .. v38}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v4, LX/0mKO;->A00:LX/04UX;

    sget-object v2, LX/0Gx1;->A00:LX/0GDM;

    new-instance v1, LX/04Ut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0mKO;

    move-object/from16 v0, v37

    invoke-direct {v3, v0, v2, v4, v1}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/17yC;)V

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    new-instance v1, LX/0zAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0zAS;->A00:LX/0mKO;

    iput-object v5, v1, LX/0zAS;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x151f

    iput v0, v2, LX/04VV;->A00:I

    invoke-virtual {v2}, LX/04VV;->A00()LX/04Vt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0pPt;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v10, v2}, LX/0pPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x2

    new-instance v1, LX/0n6y;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v10, v2}, LX/0n6y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0uAy;->A07(LX/0Qik;)V

    :cond_13
    return-void

    :cond_14
    :try_start_a
    const-string v0, "PublicKeyCredentialCreationOptions rp ID is missing or unexpectedly empty"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    const-string v0, "PublicKeyCredentialCreationOptions rp name is missing or unexpectedly empty"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    const-string v0, "PublicKeyCredentialCreationOptions UserEntity missing user name or they are unexpectedly empty"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    const-string v0, "PublicKeyCredentialCreationOptions UserEntity missing user id or they are unexpectedly empty"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    const-string v0, "PublicKeyCredentialCreationOptions UserEntity missing displayName or they are unexpectedly empty"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    const-string v0, "Challenge not found in request or is unexpectedly empty"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    const-string v0, "PublicKeyCredentialCreationOptions PublicKeyCredentialParameter type missing or unexpectedly empty"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    move-exception v2

    const/16 v0, 0xc

    goto :goto_8

    :catchall_1
    move-exception v2

    const/16 v0, 0xd

    :goto_8
    new-instance v1, LX/0pP9;

    invoke-direct {v1, v2, v10, v0}, LX/0pP9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0Z1t;->A00(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
