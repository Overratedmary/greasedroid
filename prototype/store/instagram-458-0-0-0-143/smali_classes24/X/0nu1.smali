.class public final LX/0nu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:LX/0fZZ;


# direct methods
.method public constructor <init>(LX/0fZZ;)V
    .locals 0

    iput-object p1, p0, LX/0nu1;->A00:LX/0fZZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 50

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0nu1;->A00:LX/0fZZ;

    const-string v1, "RxAdvancedCryptoTransportV2.maybeCreateACTAndLogin"

    const v0, 0x432ecf4a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, v2, LX/0fZZ;->A05:LX/03Mt;

    iget v0, v6, LX/03Mt;->A01:I

    const/4 v15, 0x1

    if-eq v0, v15, :cond_22

    iget-object v0, v2, LX/0fZZ;->A02:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0fZZ;->A01:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N1J;

    if-nez v7, :cond_0

    const v0, 0x1c73f4d3

    goto/16 :goto_10

    :cond_0
    iget-object v4, v2, LX/0fZZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v15, 0x2

    goto :goto_1

    :cond_1
    sget-wide v10, LX/0hx4;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v10, v8

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/0fZZ;->A00:J

    cmp-long v3, v10, v0

    if-eqz v3, :cond_4

    :cond_2
    :goto_0
    iget-wide v0, v2, LX/0fZZ;->A00:J

    sput-wide v0, LX/0hx4;->A00:J

    :goto_1
    iget-object v0, v7, LX/0N1J;->A02:LX/0i15;

    iget-object v3, v0, LX/0i15;->A00:LX/0ixA;

    iget-object v0, v3, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v0, LX/00lB;->A01:LX/06We;

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v14, :cond_3

    const-string v0, "/"

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v14, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v8, v7, LX/0N1J;->A04:LX/0fU1;

    iget-boolean v0, v8, LX/0fU1;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    invoke-virtual {v0}, LX/00Hy;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    iget-object v1, v2, LX/0fZZ;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v15, 0x4

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    const/4 v15, 0x3

    goto :goto_0

    :goto_2
    const/4 v13, 0x1

    :cond_6
    iget-object v0, v3, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A04:Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    iget-boolean v11, v8, LX/0fU1;->A02:Z

    iget-boolean v10, v8, LX/0fU1;->A04:Z

    iget-wide v0, v8, LX/0fU1;->A01:J

    iget-boolean v9, v8, LX/0fU1;->A05:Z

    const/4 v8, 0x0

    new-instance v12, LX/0iqH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0iqH;->A02:Ljava/lang/String;

    iput-object v14, v12, LX/0iqH;->A03:Ljava/lang/String;

    iput-boolean v11, v12, LX/0iqH;->A07:Z

    iput-boolean v5, v12, LX/0iqH;->A04:Z

    iput-boolean v9, v12, LX/0iqH;->A09:Z

    iput-boolean v13, v12, LX/0iqH;->A06:Z

    iput-wide v0, v12, LX/0iqH;->A01:J

    iput-boolean v5, v12, LX/0iqH;->A05:Z

    iput-boolean v10, v12, LX/0iqH;->A08:Z

    iput v15, v12, LX/0iqH;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v9, v0, LX/00lB;->A00:Landroid/content/Context;

    const-string v10, "567067343352427"

    invoke-static {v9}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01pn;->A01:LX/01pn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0iPt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0iPt;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0iPt;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v0, "\\."

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v11, v14

    invoke-static {v11}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v11, :cond_7

    aget-object v0, v14, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v10, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :catch_0
    :try_start_2
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_7
    iput-object v10, v13, LX/0iPt;->A03:Ljava/util/List;

    const/16 v0, 0xb

    iput v0, v13, LX/0iPt;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ixA;->A00:LX/0irR;

    iget-object v11, v0, LX/0irR;->A03:Lcom/facebook/msys/mci/AccountSession;

    iget-object v10, v7, LX/0N1J;->A00:LX/0Cv1;

    iget-object v3, v7, LX/0N1J;->A03:LX/03Mt;

    iget-object v7, v7, LX/0N1J;->A05:Ljava/lang/String;

    new-instance v0, LX/0lL8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0lL8;->A0B:Z

    iput-boolean v8, v0, LX/0lL8;->A0C:Z

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v1, v0, LX/0lL8;->A06:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v11, v0, LX/0lL8;->A07:Lcom/facebook/msys/mci/AccountSession;

    iput-object v13, v0, LX/0lL8;->A02:LX/0iPt;

    iput v5, v0, LX/0lL8;->A00:I

    iput-object v12, v0, LX/0lL8;->A03:LX/0iqH;

    iput-object v10, v0, LX/0lL8;->A05:LX/0Cv1;

    iput-object v3, v0, LX/0lL8;->A09:LX/03Mt;

    const-class v10, LX/0jur;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v1, LX/0jur;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    if-nez v1, :cond_8

    new-instance v1, LX/03pd;

    invoke-direct {v1, v9}, LX/03pd;-><init>(Landroid/content/Context;)V

    iput v5, v1, LX/03pd;->A00:I

    invoke-virtual {v1}, LX/03pd;->A00()LX/03pe;

    move-result-object v3

    const-string v1, "AdvancedCryptoTransportPrefs"

    invoke-virtual {v3, v1}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v1

    sput-object v1, LX/0jur;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_8
    :try_start_4
    monitor-exit v10

    const-class v3, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v1, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/02Nv;->A00(Landroid/content/Context;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v1

    sput-object v1, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :try_start_6
    monitor-exit v3

    const-class v3, Lcom/facebook/advancedcryptotransport/ACTRegistrationIdStorageProvider;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v1, Lcom/facebook/advancedcryptotransport/ACTRegistrationIdStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    if-nez v1, :cond_a

    invoke-static {v9}, LX/02Nv;->A00(Landroid/content/Context;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v1

    sput-object v1, Lcom/facebook/advancedcryptotransport/ACTRegistrationIdStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_a
    :try_start_8
    monitor-exit v3

    invoke-static {v9}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->initialize(Landroid/content/Context;)V

    iput-object v9, v0, LX/0lL8;->A01:Landroid/content/Context;

    iput-object v7, v0, LX/0lL8;->A0A:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v6, LX/03Mt;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v6, LX/03Mt;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07wA;

    iget v1, v6, LX/03Mt;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81067900232045L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/02ku;->A05()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_4
    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, v0, LX/0lL8;->A0C:Z

    const-string v6, "AdvancedCryptoTransport"

    if-eqz v1, :cond_b

    sget-object v1, LX/0lN7;->A06:LX/0lN7;

    :goto_5
    invoke-static {v0, v1, v4}, LX/0lL8;->A00(LX/0lL8;LX/0lN7;Lcom/google/common/util/concurrent/SettableFuture;)V

    :goto_6
    const/4 v3, 0x3

    new-instance v1, LX/0kCg;

    invoke-direct {v1, v0, v2, v3}, LX/0kCg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v4, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_f

    :cond_b
    iget-boolean v1, v0, LX/0lL8;->A0B:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/0lN7;->A05:LX/0lN7;

    goto :goto_5

    :cond_c
    const-string v1, "e2e_android_messenger_wa_sandbox.ports.regfb"

    invoke-static {v1, v8, v8}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    const-string v9, "22222"

    :cond_d
    const-string v1, "e2e_android_messenger_wa_sandbox.protocol.regfb"

    invoke-static {v1, v8, v8}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, "http"

    :cond_e
    const-string v1, "e2e_android_messenger_wa_sandbox.hostname"

    invoke-static {v1, v8, v8}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    const-string v1, "e2e_android_messenger_wa_sandbox.ports.chatd"

    invoke-static {v1, v8, v8}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_f

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    const/16 v32, 0x0

    const/16 v16, 0x0

    const/16 v44, 0x0

    const/16 v37, 0x0

    goto :goto_8

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "://"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/v2/fb_register_v2?"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v37

    const-string v32, "mme-test.whatsapp.net"

    const/16 v44, 0x1

    :goto_8
    const/16 v1, 0x1c46

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v8}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v3, "/settings/sandbox/web/sandbox"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A02()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_10

    const-string v1, "value"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    const-class v1, Lcom/facebook/msys/mci/NetworkSandboxUtils;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v3}, Lcom/mci/networkMCFBridgejniDispatcher;->MCISetSandboxDomainNative(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v1

    :cond_10
    iput-boolean v5, v0, LX/0lL8;->A0B:Z

    iget-object v1, v0, LX/0lL8;->A04:LX/0iPu;

    if-nez v1, :cond_14

    iget-object v9, v0, LX/0lL8;->A09:LX/03Mt;

    if-eqz v9, :cond_13

    iget-object v1, v0, LX/0lL8;->A07:Lcom/facebook/msys/mci/AccountSession;

    if-eqz v1, :cond_13

    new-instance v3, LX/0iPu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0iPu;->A00:Lcom/facebook/msys/mci/AccountSession;

    iput-object v9, v3, LX/0iPu;->A03:LX/03Mt;

    invoke-static {}, LX/0wLl;->A00()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0lL8;->A04:LX/0iPu;

    iget-object v1, v3, LX/0iPu;->A01:LX/0Nea;

    const/4 v10, 0x0

    const/4 v9, 0x5

    if-nez v1, :cond_11

    new-instance v1, LX/0KmT;

    invoke-direct {v1, v3, v8}, LX/0KmT;-><init>(LX/0iPu;I)V

    iput-object v1, v3, LX/0iPu;->A01:LX/0Nea;

    iget-object v1, v3, LX/0iPu;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v12

    iget-object v11, v3, LX/0iPu;->A01:LX/0Nea;

    const-string v1, "MEMContextConnectionStateChangeNotification"

    invoke-virtual {v12, v11, v1, v9, v10}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/0Nea;Ljava/lang/String;ILX/0Llt;)V

    :cond_11
    iget-object v1, v3, LX/0iPu;->A02:LX/0Nea;

    if-nez v1, :cond_12

    new-instance v1, LX/0KmT;

    invoke-direct {v1, v3, v5}, LX/0KmT;-><init>(LX/0iPu;I)V

    iput-object v1, v3, LX/0iPu;->A02:LX/0Nea;

    iget-object v1, v3, LX/0iPu;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v5

    iget-object v3, v3, LX/0iPu;->A02:LX/0Nea;

    const-string v1, "MEMContextLoginFailureNotRegisteredNotification"

    invoke-virtual {v5, v3, v1, v9, v10}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/0Nea;Ljava/lang/String;ILX/0Llt;)V

    :cond_12
    :goto_9
    sget-object v26, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v29, "unknown"

    if-nez v26, :cond_15

    goto :goto_b

    :cond_13
    const-string v1, "mStateCallbacks or mAccountSession is null"

    goto :goto_a

    :cond_14
    const-string v1, "already registered"

    :goto_a
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Failed to register callback -%s"

    invoke-static {v6, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :goto_b
    move-object/from16 v26, v29

    :cond_15
    iget-object v1, v0, LX/0lL8;->A03:LX/0iqH;

    iget-boolean v3, v1, LX/0iqH;->A08:Z

    move/from16 v49, v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "[not an error] Calling MailboxAdvancedCryptoTransport.login() shouldUseMEMLogin=%s"

    invoke-static {v6, v3, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LX/0meD;

    invoke-direct {v6, v0, v4, v8}, LX/0meD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0lL8;->A05:LX/0Cv1;

    iget-object v5, v0, LX/0lL8;->A02:LX/0iPt;

    iget-object v3, v5, LX/0iPt;->A03:Ljava/util/List;

    move-object/from16 v39, v3

    iget-object v3, v5, LX/0iPt;->A01:Ljava/lang/String;

    move-object/from16 v23, v3

    iget v3, v5, LX/0iPt;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v3, v5, LX/0iPt;->A02:Ljava/lang/String;

    move-object/from16 v24, v3

    sget-object v25, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v25, :cond_16

    move-object/from16 v25, v29

    :cond_16
    sget-object v27, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    if-nez v27, :cond_17

    move-object/from16 v27, v29

    :cond_17
    sget-object v28, Landroid/os/Build;->BOARD:Ljava/lang/String;

    if-nez v28, :cond_18

    move-object/from16 v28, v29

    :cond_18
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-eqz v3, :cond_19

    move-object/from16 v29, v3

    :cond_19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_1a

    sget-object v3, LX/0jvX;->A00:Ljava/util/Locale;

    :cond_1a
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_1b

    sget-object v3, LX/0jvX;->A00:Ljava/util/Locale;

    :cond_1b
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v31

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    :goto_c
    iget-boolean v3, v1, LX/0iqH;->A06:Z

    move/from16 v41, v3

    iget-boolean v15, v1, LX/0iqH;->A07:Z

    iget-boolean v14, v1, LX/0iqH;->A04:Z

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v18

    goto :goto_d

    :cond_1c
    iget v3, v0, LX/0lL8;->A00:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v40

    goto :goto_c

    :goto_d
    const/16 v45, 0x1

    if-nez v44, :cond_1d

    const/16 v45, 0x0

    :cond_1d
    if-nez v32, :cond_1e

    const/16 v32, 0x0

    :cond_1e
    :try_start_b
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v46

    iget-object v13, v1, LX/0iqH;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0iqH;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0lL8;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v35, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/databases/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    :catch_1
    :cond_1f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v3

    invoke-virtual {v3}, LX/00Hy;->A04()Z

    move-result v5

    const/4 v3, 0x4

    if-eqz v5, :cond_20

    const/4 v3, 0x0

    :cond_20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v9, v1, LX/0iqH;->A01:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-boolean v11, v1, LX/0iqH;->A05:Z

    iget-boolean v10, v1, LX/0iqH;->A09:Z

    iget-object v9, v0, LX/0lL8;->A0A:Ljava/lang/String;

    iget v1, v1, LX/0iqH;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v3, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    const/4 v1, 0x2

    invoke-interface {v3, v1}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v3

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v5, LX/0KmN;

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v36, v7

    move-object/from16 v38, v9

    move/from16 v42, v15

    move/from16 v43, v14

    move/from16 v47, v11

    move/from16 v48, v10

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v49}, LX/0KmN;-><init>(LX/0Cv1;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V

    invoke-static {v3, v5, v1}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    invoke-virtual {v1, v6}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0sxo;)V

    goto/16 :goto_6

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_e
    monitor-exit v1

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v3

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v3

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_e
    :try_start_12
    throw v0

    :cond_22
    const v0, -0x14b3027a

    goto :goto_10

    :goto_f
    const v0, 0x3f576f23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_10
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_4
    move-exception v1

    const v0, 0x6097199e

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
