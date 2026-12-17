.class public final LX/0h1t;
.super LX/0Z1t;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/CancellationSignal;

.field public A02:LX/0tnd;

.field public A03:Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;

.field public A04:Ljava/util/concurrent/Executor;


# virtual methods
.method public final A05()LX/0tnd;
    .locals 1

    iget-object v0, p0, LX/0h1t;->A02:LX/0tnd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "callback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A06()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/0h1t;->A04:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "executor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0VRw;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    iput-object v7, v8, LX/0h1t;->A01:Landroid/os/CancellationSignal;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0h1t;->A02:LX/0tnd;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0h1t;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v7}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v14, v8, LX/0h1t;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v0, 0x0

    new-instance v13, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v13, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v6

    invoke-direct/range {v19 .. v26}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v9, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    invoke-direct {v9, v12, v12, v6}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Ljava/lang/String;[BZ)V

    new-instance v11, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct {v11, v6, v12}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v2, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, v1

    move-object/from16 v15, p1

    iget-object v1, v15, LX/0VRw;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v25, 0x0

    const/16 v16, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VS3;

    instance-of v1, v2, LX/0WQs;

    if-eqz v1, :cond_2

    new-instance v13, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v25, :cond_1

    iget-boolean v1, v2, LX/0VS3;->A04:Z

    if-eqz v1, :cond_6

    :cond_1
    const/16 v25, 0x1

    goto :goto_0

    :cond_2
    instance-of v1, v2, LX/0VSU;

    if-eqz v1, :cond_5

    if-nez v16, :cond_5

    const-wide/32 v16, 0xdd13758

    cmp-long v10, v3, v16

    const/4 v1, 0x1

    if-ltz v10, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v2, LX/0VSU;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0VSU;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "rpId"

    const-string v9, ""

    invoke-virtual {v10, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "challenge"

    invoke-virtual {v10, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0xb

    invoke-static {v9, v1}, LX/0U5V;->A1W(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v9, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    invoke-direct {v9, v2, v1, v5}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Ljava/lang/String;[BZ)V

    :goto_1
    const/16 v16, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0VSU;->A00:Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct {v11, v5, v1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v1, v2, LX/0WR9;

    if-eqz v1, :cond_0

    check-cast v2, LX/0WR9;

    iget-boolean v10, v2, LX/0WR9;->A01:Z

    iget-object v1, v2, LX/0WR9;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/08je;->A05(Ljava/lang/String;)V

    new-instance v19, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v5

    move/from16 v32, v10

    move/from16 v33, v6

    invoke-direct/range {v26 .. v33}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    if-nez v25, :cond_1

    :cond_6
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_7
    const-string v1, "Challenge not found in request or is unexpectedly empty"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "GetPublicKeyCredentialOption - rpId not specified in the request or is unexpectedly empty"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-wide/32 v16, 0xe60ade8

    cmp-long v1, v3, v16

    if-lez v1, :cond_a

    iget-boolean v0, v15, LX/0VRw;->A02:Z

    :cond_a
    new-instance v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    move/from16 v26, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Ljava/lang/String;IZZ)V

    invoke-static {v14}, LX/0wIf;->A01(Landroid/content/Context;)LX/0mZO;

    move-result-object v3

    new-instance v9, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move v14, v6

    move v15, v5

    move/from16 v16, v6

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v12, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->A01:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    invoke-static {v12}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->A04:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    invoke-static {v10}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->A03:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    invoke-static {v9}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->A02:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->A06:Z

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->A07:Z

    iget-object v0, v3, LX/0mZO;->A00:Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    move/from16 v18, v2

    move/from16 v19, v1

    move-object v13, v4

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Ljava/lang/String;IZZ)V

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v4

    const-string v2, "auth_api_credentials_begin_sign_in"

    const-wide/16 v0, 0x8

    invoke-static {v2, v0, v1}, LX/0U5V;->A0R(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v0

    invoke-static {v0, v4}, LX/0U5V;->A1D(Lcom/google/android/gms/common/Feature;LX/04VV;)V

    new-instance v1, LX/0zAa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0zAa;->A01:LX/0mZO;

    iput-object v11, v1, LX/0zAa;->A00:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/04VV;->A01:LX/0Qhz;

    iput-boolean v6, v4, LX/04VV;->A02:Z

    const/16 v0, 0x611

    invoke-static {v3, v4, v0, v6}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0pPt;

    invoke-direct {v1, v7, v8, v5}, LX/0pPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0n6y;

    invoke-direct {v0, v7, v8, v6}, LX/0n6y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    :cond_b
    return-void
.end method
