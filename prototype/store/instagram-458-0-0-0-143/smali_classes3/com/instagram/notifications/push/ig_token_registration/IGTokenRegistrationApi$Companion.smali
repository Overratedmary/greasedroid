.class public final Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nF;
    .locals 6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, LX/00vW;->A00(Landroid/content/Context;)LX/00vW;

    move-result-object v0

    const-string/jumbo v1, "notificationEnabled"

    iget-object v0, v0, LX/00vW;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    :goto_0
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const/4 v2, 0x0

    const/4 v0, -0x2

    invoke-virtual {v3, v1, p2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "push/register/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "device_token"

    invoke-virtual {v3, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android_fcm"

    const-string v0, "device_type"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_sub_type"

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string/jumbo v1, "os_settings"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A14:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "family_device_id"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v3, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/04jB;->A01(C)LX/04jB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "users"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    const-string v1, "Authorization-Others"

    invoke-virtual {v0}, LX/02vi;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Failed to add HPKE params to token registration request: "

    const-string v4, "IGTokenRegistrationApi"

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/018e;

    invoke-direct {v2, p1}, LX/018e;-><init>(Landroid/content/Context;)V

    const-string v1, "hpke_ciphersuite"

    invoke-virtual {v2}, LX/018e;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hpke_pubkey"

    invoke-virtual {v2}, LX/018e;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hpke_keystore_id"

    iget-object v0, v2, LX/018e;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/018U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p2}, LX/019c;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019c;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019c;->A00(Lcom/instagram/common/session/UserSession;)LX/02vI;

    move-result-object v2

    const-string/jumbo v1, "zr_carrier_id"

    iget v0, v2, LX/02vI;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string/jumbo v1, "zr_eligibility_hash"

    iget-object v0, v2, LX/02vI;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "zr_balance_state"

    iget-object v0, v2, LX/02vI;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "zr_is_free_mode"

    iget-boolean v0, v2, LX/02vI;->A04:Z

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v1, "zr_product_alias"

    iget-object v0, v2, LX/02vI;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811191000163d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_logged_in"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_password_saved"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Enum;
    .locals 21

    move-object/from16 v8, p1

    move-wide/from16 v1, p8

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v9, p4

    move-object/from16 v14, p2

    const/4 v11, 0x2

    move-object/from16 v10, p7

    instance-of v0, v10, LX/0PLG;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v7, v10

    check-cast v7, LX/0PLG;

    iget v0, v7, LX/0PLG;->$t:I

    if-ne v0, v11, :cond_0

    iget v6, v7, LX/0PLG;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_0

    sub-int/2addr v6, v3

    iput v6, v7, LX/0PLG;->A00:I

    :goto_0
    iget-object v3, v7, LX/0PLG;->A08:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0PLG;->A00:I

    const/4 v10, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v10, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0PLG;

    invoke-direct {v7, v13, v10}, LX/0PLG;-><init>(Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-direct {v13, v8, v0, v9, v4}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nF;

    move-result-object v0

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v6

    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, LX/005H;->A02:LX/005H;

    invoke-static {v14, v0, v3, v4, v5}, LX/005L;->A03(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v7, LX/0PLG;->A02:Ljava/lang/Object;

    iput-object v14, v7, LX/0PLG;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0PLG;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0PLG;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0PLG;->A07:Ljava/lang/Object;

    iput-wide v1, v7, LX/0PLG;->A01:J

    iput v10, v7, LX/0PLG;->A00:I

    const/16 v0, 0x16d

    invoke-virtual {v6, v7, v0, v11}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3

    return-object v12

    :cond_2
    iget-wide v1, v7, LX/0PLG;->A01:J

    iget-object v5, v7, LX/0PLG;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0PLG;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v7, LX/0PLG;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v7, LX/0PLG;->A04:Ljava/lang/Object;

    check-cast v14, LX/02kA;

    iget-object v8, v7, LX/0PLG;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    instance-of v0, v3, LX/03si;

    const-string v6, "IGTokenRegistrationApi"

    if-eqz v0, :cond_5

    sget-object v3, LX/02lC;->A02:LX/02lC;

    invoke-static {v8}, LX/02lC;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v3, v0, v9, v7}, LX/02lC;->A03(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :cond_4
    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, LX/005H;->A02:LX/005H;

    invoke-static {v14, v0, v3, v4, v5}, LX/005L;->A04(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v0, v1

    invoke-static {v8, v9, v0}, LX/00vU;->A03(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v0, LX/0Eb0;->A03:LX/0Eb0;

    return-object v0

    :cond_5
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x52

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_2
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "failed to register FCM token request_id=%s: %s"

    invoke-static {v6, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v17, 0x0

    sget-object v16, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v15, LX/005H;->A02:LX/005H;

    move-object/from16 v20, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0BPj;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v12, LX/0Eb0;->A02:LX/0Eb0;

    return-object v12

    :cond_8
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    sget-object v12, LX/0Eb0;->A04:LX/0Eb0;

    return-object v12

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 19

    const/4 v5, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const/4 v0, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    invoke-direct {v0, v7, v1, v9, v10}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nF;

    move-result-object v0

    new-instance v6, LX/01BL;

    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move-wide/from16 v12, p7

    move/from16 v14, p9

    invoke-direct/range {v6 .. v14}, LX/01BL;-><init>(Landroid/content/Context;LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput-object v6, v2, LX/03nL;->A00:LX/07B9;

    const/4 v1, 0x0

    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v13, LX/005H;->A02:LX/005H;

    invoke-static {v8, v13, v3, v10, v11}, LX/005L;->A03(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/16 v0, 0x16d

    invoke-static {v2, v0, v4, v5, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz p9, :cond_0

    invoke-static {v7, v9}, LX/00vU;->A02(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const-string v1, "failed to schedule token registration request"

    const-string v0, "IGTokenRegistrationApi"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "scheduler_rejected: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    move-object v12, v8

    move-object v14, v3

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
