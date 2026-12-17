.class public final LX/06Q2;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/os/PowerManager$WakeLock;

.field public final synthetic A02:LX/06Q1;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/PowerManager$WakeLock;LX/06Q1;)V
    .locals 3

    const/4 v2, 0x3

    iput-object p3, p0, LX/06Q2;->A02:LX/06Q1;

    iput-object p1, p0, LX/06Q2;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/06Q2;->A01:Landroid/os/PowerManager$WakeLock;

    const/16 v1, 0x35

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    :try_start_0
    move-object/from16 v1, p0

    iget-object v4, v1, LX/06Q2;->A02:LX/06Q1;

    iget-object v9, v1, LX/06Q2;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    const-string v2, "intent_processing"

    invoke-static {v9, v2}, LX/0DNN;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v9}, LX/0DNN;->A00(Landroid/content/Intent;)I

    move-result v12

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x11f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x3

    const v7, 0x342c2a34

    if-nez v2, :cond_0

    if-eqz v8, :cond_21

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v8, v7, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_7

    :cond_0
    const/16 v2, 0x2b2

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x5bf

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    const-string/jumbo v6, "unknown"

    :goto_0
    if-eqz v8, :cond_2

    const-string v2, "intent_message_type"

    invoke-interface {v8, v7, v12, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "intent_trigger"

    invoke-interface {v8, v7, v12, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    sget-object v3, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v3, LX/03vO;

    iget-object v2, v4, LX/06Q1;->A01:LX/03Ye;

    invoke-virtual {v3, v9, v2}, LX/03vO;->A00(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v2

    invoke-interface {v2}, LX/0thH;->EdV()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v8, :cond_3

    const/16 v0, 0xcae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v8, v7, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "data"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "INVALID_SENDER"

    const-string v0, "onMessage"

    invoke-static {v0, v2, v5}, LX/06Q1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/06Q1;->A00:Landroid/content/Context;

    invoke-static {v0, v9, v2}, LX/08hg;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    const-string v2, "message"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v14, "token_key"

    if-eqz v2, :cond_d

    const-string/jumbo v2, "token"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0xa6a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v4, LX/06Q1;->A02:LX/0toB;

    const-string v2, ""

    check-cast v3, LX/02St;

    invoke-virtual {v3, v14, v2}, LX/02St;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v9}, LX/0HbG;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0HbG;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_1
    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810421000f1131L    # 3.0289714236196E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v2, v4, LX/06Q1;->A03:LX/07Dc;

    goto :goto_1

    :goto_2
    if-nez v2, :cond_9

    const-string v2, "FBNSProcessor"

    const-string v0, "Dropping unintended message."

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "data"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "TOKEN_MISMATCH"

    const-string v0, "onMessage"

    invoke-static {v0, v2, v5}, LX/06Q1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/06Q1;->A00:Landroid/content/Context;

    invoke-static {v0, v9, v2}, LX/08hg;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v3, "data"

    invoke-virtual {v9, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v10, 0x0

    const-string v2, "on_message"

    invoke-static {v9, v2}, LX/0DNN;->A02(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v9}, LX/0HbG;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v6

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v6, v2}, LX/0TaD;->Hmh(Ljava/lang/Integer;)J

    move-result-wide v2

    const-string v5, "FbnsPushNotificationProcessor"

    invoke-interface {v6, v5, v2, v3}, LX/0TaD;->HMK(Ljava/lang/String;J)V

    sget-object v5, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v5, v9}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v8

    const-string v5, "FBNS"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v9, v5, v0}, LX/08NJ;->A00(Landroid/content/Intent;Ljava/lang/String;Z)LX/08NJ;

    move-result-object v6

    if-eqz v6, :cond_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6, v2, v3}, LX/0HBI;->A00(LX/08NJ;J)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    const/4 v6, 0x0

    :cond_a
    :goto_3
    if-eqz v11, :cond_b

    :try_start_4
    invoke-static {v11}, LX/0HbG;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    :cond_b
    const-string v0, "received_logging"

    invoke-static {v9, v0}, LX/0DNN;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    sget-object v5, LX/0Hm1;->A00:LX/0Hm1;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v6, v10, v0}, LX/0Hm1;->A00(Lcom/facebook/pushlite/model/PushInfraMetaData;LX/08NJ;LX/07Dc;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v5

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v5, v9, v0, v2, v3}, LX/05a0;->A06(Landroid/content/Intent;Lcom/instagram/common/notifications/push/intf/PushChannelType;J)V

    const-string v0, "ack_notification"

    invoke-static {v9, v0}, LX/0DNN;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, v4, LX/06Q1;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/08hg;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v9}, LX/0DNN;->A00(Landroid/content/Intent;)I

    move-result v2

    const/4 v0, 0x2

    invoke-interface {v3, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0DNN;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "Unable to process notification"

    const-string v0, "onMessage"

    invoke-static {v0, v2, v3}, LX/06Q1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/06Q1;->A00:Landroid/content/Context;

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/08hg;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    const-string v2, "registered"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string/jumbo v10, "trigger"

    const-string v3, "FBNSProcessor"

    const-string v15, "data"

    const v2, 0x342c3d8b

    if-eqz v16, :cond_15

    invoke-virtual {v9, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v4, LX/06Q1;->A02:LX/0toB;

    invoke-interface {v3}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v3

    invoke-interface {v3, v14, v13}, LX/0tmI;->Gos(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0tmI;->AVB()V

    invoke-static {v9}, LX/03Ye;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v11

    if-eqz v8, :cond_f

    const-string/jumbo v3, "sender"

    invoke-interface {v8, v2, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v2, v10, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_e

    const/16 v3, 0x2e8

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_e
    const-string v7, "in-app"

    :goto_4
    const-string v3, "fbns_type"

    invoke-interface {v8, v2, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v3, "FBNS"

    invoke-static {v6, v3}, LX/005C;->A00(Ljava/lang/String;Ljava/lang/String;)LX/005C;

    move-result-object v8

    const-string v3, "FbnsPushNotificationProcessor"

    new-instance v7, LX/03lx;

    invoke-direct {v7, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v3, v4}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v3

    invoke-static {v7, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    iget-object v8, v8, LX/005C;->A00:Ljava/lang/String;

    sget-object v12, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v7, LX/005H;->A02:LX/005H;

    const-string/jumbo v3, "trigger_not_set"

    invoke-static {v9, v7, v12, v8, v3}, LX/005L;->A05(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    if-eqz v11, :cond_10

    const/4 v8, 0x3

    :cond_10
    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v10

    iget-object v7, v4, LX/06Q1;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static {}, LX/02t2;->A00()LX/0Lxv;

    move-result-object v3

    invoke-interface {v3}, LX/0Lxv;->D1f()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v3

    if-ne v12, v3, :cond_11

    const/16 v16, 0x1

    :cond_11
    move v15, v8

    move-object v14, v6

    invoke-virtual/range {v10 .. v16}, LX/05a0;->A05(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-boolean v3, v4, LX/06Q1;->A04:Z

    if-eqz v3, :cond_13

    sget-object v3, LX/00DW;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00DW;

    iget-object v10, v3, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_12

    sget-object v3, LX/0Ghw;->A00:LX/0Ghw;

    iget-object v3, v3, LX/0GjQ;->A00:Ljava/lang/String;

    invoke-interface {v9, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_12
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_13

    sget-object v3, LX/08TG;->A00:LX/08TG;

    iget-object v3, v3, LX/0GjQ;->A00:Ljava/lang/String;

    invoke-interface {v9, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_13
    sget-object v2, LX/02lC;->A00:LX/05a0;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v7, v12, v6, v8}, LX/05a0;->A03(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :goto_5
    iget-object v3, v4, LX/06Q1;->A03:LX/07Dc;

    instance-of v2, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_21

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0IBY;->A00:LX/0Gpm;

    sget-object v2, LX/0IBY;->A01:[LX/0Ngz;

    aget-object v0, v2, v0

    invoke-interface {v3, v4, v13, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_7

    :cond_14
    const-string v3, "onRegistered"

    const-string v2, "Unable to log because delegate was null"

    invoke-static {v3, v2, v5}, LX/06Q1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_15
    const-string v0, "reg_error"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    const-string v11, "fbns_registration_error_null"

    :cond_16
    if-eqz v8, :cond_17

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v2, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v2, v10, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v3, "TOKEN_REGISTRATION_ERROR"

    const-string v0, "onMessage"

    invoke-static {v0, v3, v5}, LX/06Q1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "onRegistrationError"

    invoke-static {v3, v11, v5}, LX/06Q1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/02lC;->A00:LX/05a0;

    if-eqz v8, :cond_1c

    iget-object v9, v4, LX/06Q1;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move v13, v0

    move-object v12, v6

    invoke-virtual/range {v8 .. v13}, LX/05a0;->A04(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    iget-boolean v0, v4, LX/06Q1;->A04:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/00DW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00DW;

    const-string v7, ""

    sget-object v6, LX/0Cy1;->A00:LX/0Cy1;

    const-string v3, "error"

    iget-object v4, v5, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_19

    const/16 v0, 0x311

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_1a

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_1b

    iget-short v0, v6, LX/0CyQ;->A00:S

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1b
    iget-object v0, v5, LX/00DW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x759

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    const-string v0, "Unable to log because delegate was null"

    invoke-static {v3, v0, v5}, LX/06Q1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_1d
    const/16 v0, 0xa19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v8, :cond_21

    const-string v0, "on_message_deleted"

    invoke-interface {v8, v7, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_7

    :cond_1e
    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v8, :cond_21

    const-string v0, "on_unregistered"

    invoke-interface {v8, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_7

    :cond_1f
    if-eqz v8, :cond_20

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v8, v7, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_20
    const-string v0, "Unknown message type"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_21
    :goto_7
    iget-object v0, v1, LX/06Q2;->A01:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/05uO;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_22
    return-void

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/06Q2;->A01:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/05uO;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_23
    throw v2
.end method
