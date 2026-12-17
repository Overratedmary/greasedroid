.class public final LX/08Ut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public A00:LX/08Us;


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 35

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/08Uu;

    invoke-direct {v11, v1}, LX/08Uu;-><init>(LX/0Woi;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/08Ut;->A00:LX/08Us;

    iget-object v7, v0, LX/08Us;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/08Us;->A01:Landroid/content/Intent;

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4109b2000637beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104210022113aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v23, 0x1

    :cond_1
    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x208106f700002442L    # 4.063830630009167E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v22

    const-string v21, "PushRegistrationService.LOGGED_IN_USERS"

    const/16 v0, 0x92e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v2, "PushRegistrationService.TRIGGER"

    const-string v19, "IgPushRegistrationService"

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_2

    const-string v0, "PushRegistrationService.DEVICE_TOKEN"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v16, 0x3e8

    div-long v4, v4, v16

    const-string v0, "PushRegistrationService.PUSH_CHANNEL_TYPE"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->values()[Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v14

    array-length v12, v14

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v12, :cond_4

    aget-object v3, v14, v1

    iget-object v0, v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "PushRegistrationService.PUSH_DEVICE_TYPE"

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-nez v3, :cond_5

    :cond_4
    :goto_1
    iget-object v1, v11, LX/08Uu;->A00:LX/0Woi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    invoke-virtual {v9, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v3, v0, :cond_7

    const-string v1, "FBNS"

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    const-string v1, "FCM"

    :goto_3
    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_5

    :goto_4
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1}, LX/005C;->A00(Ljava/lang/String;Ljava/lang/String;)LX/005C;

    move-result-object v0

    iget-object v0, v0, LX/005C;->A00:Ljava/lang/String;

    move-object/from16 v34, v0

    if-eqz v23, :cond_c

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v7, v6}, LX/00vU;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    int-to-long v0, v0

    sub-long v25, v4, v0

    mul-long v25, v25, v16

    goto :goto_6

    :cond_a
    const-wide/16 v25, -0x1

    :goto_6
    long-to-int v0, v4

    invoke-static {v7, v6, v0}, LX/00vU;->A05(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "PushRegistrationCallable"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v20

    sget-object v21, LX/005H;->A02:LX/005H;

    if-nez v2, :cond_b

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    move-object/from16 v22, v3

    move-object/from16 v23, v34

    move-object/from16 v24, v2

    invoke-static/range {v20 .. v26}, LX/005L;->A06(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :goto_7
    return-void

    :goto_8
    const-string v1, "Device token is null, can\'t check last registration timestamp"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "PushRegistrationService.GUID"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PushRegistrationService.HPKE_CIPHERSUITE"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "PushRegistrationService.HPKE_CLIENT_PUBLIC_KEY"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "PushRegistrationService.HPKE_CLIENT_KEYSTORE_ID"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "PushRegistrationService.IS_MAIN_PUSH_CHANNEL"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    const-string v0, "PushRegistrationService.PUSH_DEVICE_SUB_TYPE"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7}, LX/00vW;->A00(Landroid/content/Context;)LX/00vW;

    move-result-object v0

    const-string v4, "notificationEnabled"

    iget-object v0, v0, LX/00vW;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    :goto_9
    invoke-virtual {v15, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v4, v0, v8}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "push/register/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "device_token"

    invoke-virtual {v5, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_type"

    iget-object v13, v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_main_push_channel"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v4

    sget-object v1, LX/02ka;->A14:LX/02ka;

    invoke-virtual {v4, v1}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_sub_type"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os_settings"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_id"

    move-object/from16 v0, v34

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/019c;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/019c;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/019c;->A00(Lcom/instagram/common/session/UserSession;)LX/02vI;

    move-result-object v1

    const/16 v0, 0x66e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v15, v1, LX/02vI;->A00:I

    invoke-virtual {v5, v0, v15}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const/16 v0, 0x66f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v1, LX/02vI;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v1, LX/02vI;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x670

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v15, v1, LX/02vI;->A04:Z

    invoke-virtual {v5, v0, v15}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v0, 0x671

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/02vI;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "users"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v8}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    const/16 v0, 0x383

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/02vi;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811191000163d1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_9

    :goto_a
    if-eqz v0, :cond_10

    iget-object v9, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x15dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x543

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v18, :cond_11

    if-eqz v14, :cond_11

    if-eqz v12, :cond_11

    const/16 v0, 0x278

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hpke_pubkey"

    invoke-virtual {v5, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x279

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/08Uv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08Uv;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/08Uv;->A02:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v7}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Uv;->A01:Ljava/lang/String;

    const-string v4, "push_token_analytics"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/08Uv;->A00:LX/02kA;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v32, v2

    goto :goto_c

    :goto_b
    :try_start_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v32

    :goto_c
    const/16 v27, 0x0

    const-string v26, "registration_initiated"

    iget-object v10, v1, LX/08Uv;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/08Uv;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/08Uv;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/08Uv;->A00:LX/02kA;

    move-object/from16 v25, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move/from16 v33, v24

    invoke-static/range {v25 .. v33}, LX/08Uv;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_13

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "trigger"

    invoke-virtual {v5, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v5

    if-nez v6, :cond_14

    const-string v6, ""

    :cond_14
    if-nez v2, :cond_15

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-static/range {v34 .. v34}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v4, LX/08Uw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/08Uw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/08Uw;->A07:Ljava/lang/String;

    iput-object v3, v4, LX/08Uw;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move/from16 v0, v17

    iput-boolean v0, v4, LX/08Uw;->A0B:Z

    iput-object v1, v4, LX/08Uw;->A06:LX/08Uv;

    iput-object v11, v4, LX/08Uw;->A05:LX/08Uu;

    move/from16 v0, v22

    iput-boolean v0, v4, LX/08Uw;->A0D:Z

    iput-object v7, v4, LX/08Uw;->A01:Landroid/content/Context;

    move/from16 v0, v23

    iput-boolean v0, v4, LX/08Uw;->A0C:Z

    move-object/from16 v0, v34

    iput-object v0, v4, LX/08Uw;->A09:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v4, LX/08Uw;->A00:I

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iput-object v0, v4, LX/08Uw;->A0A:Ljava/lang/String;

    iput-object v2, v4, LX/08Uw;->A08:Ljava/lang/String;

    const-string v1, "AppStartupUtil"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/08Uw;->A02:LX/0C6e;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v4, v5, LX/03nL;->A00:LX/07B9;

    invoke-static {v5}, LX/02zn;->A02(LX/0aa8;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exception during push registration: %s"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v11, LX/08Uu;->A00:LX/0Woi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    return-void
.end method
