.class public final LX/0lT6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/03Ye;

.field public A03:LX/0Eon;

.field public A04:LX/0iwu;

.field public A05:LX/0lPB;

.field public A06:LX/0kJa;

.field public A07:LX/0ivA;

.field public A08:LX/0isZ;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method private final A00(Landroid/content/Intent;)LX/0lFv;
    .locals 5

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-static {p1, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x120

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x121

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid action for notification delivery"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nzL;->A01(Ljava/lang/Integer;Ljava/lang/Object;)LX/0lFv;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0lT6;->A04:LX/0iwu;

    iget-object v0, v0, LX/0iwu;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const-string v3, "FbnsNotificationDeliverer"

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0lT6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Reliable delivery kill switch is ON; overriding mode "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " for package: "

    invoke-static {v0, v1, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0lT6;->A02:LX/03Ye;

    invoke-static {p1, v0}, LX/03Yf;->A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;

    move-result-object v2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lT6;->A05:LX/0lPB;

    invoke-virtual {v0, v1}, LX/0lPB;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2, v1}, LX/0Lse;->H7e(Ljava/lang/String;)LX/0lFv;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0lT6;->A05:LX/0lPB;

    invoke-virtual {v0, v1}, LX/0lPB;->A02(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0lT6;->A02:LX/03Ye;

    invoke-static {p1, v0}, LX/03Yf;->A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Lse;->H7e(Ljava/lang/String;)LX/0lFv;

    move-result-object v4

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0lT6;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_3

    const-string v0, "extra_notification_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0p6I;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0p6I;-><init>(Landroid/content/Intent;LX/0lT6;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0lT6;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4

    :cond_6
    iget-object v0, p0, LX/0lT6;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irz;

    invoke-virtual {v0, p1}, LX/0irz;->A00(Landroid/content/Intent;)LX/0iyd;

    move-result-object v0

    iget-boolean v0, v0, LX/0iyd;->A01:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v4, LX/0lFv;

    invoke-direct {v4, v0}, LX/0lFv;-><init>(Ljava/lang/Integer;)V

    return-object v4

    :cond_7
    const-string v0, "FGS-first failed, falling back to broadcast"

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p1, LX/0lFv;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0lUQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lT6;->A08:LX/0isZ;

    iget-object v0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0isZ;->A00(Ljava/lang/String;)LX/0kE5;

    move-result-object v3

    invoke-virtual {p2}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0kE5;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0kE5;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/0nzL;->A02(Ljava/lang/Object;)LX/0nzL;

    move-result-object v2

    invoke-virtual {v2}, LX/0nzL;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lT6;->A07:LX/0ivA;

    invoke-virtual {v0, v1}, LX/0ivA;->A00(Ljava/lang/String;)LX/0lg8;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0lg8;->A02(Ljava/lang/String;)LX/0nzL;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lT6;->A06:LX/0kJa;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0kHf;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0kJa;->A00(LX/0lFv;LX/0kHf;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {v1}, LX/0lUQ;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lT6;->A06:LX/0kJa;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kJa;->A00:LX/0kHa;

    iget-object v0, v0, LX/0kHa;->A00:LX/0kQU;

    invoke-virtual {v0, p1, p2, p3}, LX/0kQU;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0lT6;->A07:LX/0ivA;

    iget-object v0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ivA;->A00(Ljava/lang/String;)LX/0lg8;

    move-result-object v5

    invoke-virtual {p2}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    move-result-object v4

    monitor-enter v5

    :try_start_1
    const-string v0, "Failed to read notif storeKey while marking broadcast sent %s"

    invoke-static {v5, v4, v0}, LX/0lg8;->A01(LX/0lg8;Ljava/lang/String;Ljava/lang/String;)LX/0kRV;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/0kRV;->A03:LX/0nzL;

    invoke-virtual {v0}, LX/0nzL;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v0

    iput-object v0, v3, LX/0kRV;->A03:LX/0nzL;

    :cond_3
    iput-wide v1, v3, LX/0kRV;->A00:J

    invoke-virtual {v3}, LX/0kRV;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0lg8;->A02:LX/0toB;

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0tmI;->Gos(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0tmI;->AV5()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Intent;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)LX/0lFv;
    .locals 23

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "Missing pushNotifId"

    new-instance v0, LX/0lGQ;

    invoke-direct {v0, v2}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v3, LX/0lFv;

    invoke-direct {v3, v0, v1}, LX/0lFv;-><init>(LX/0nzL;Ljava/lang/Integer;)V

    return-object v3

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0lT6;->A03:LX/0Eon;

    iget-object v0, v4, LX/0lT6;->A02:LX/03Ye;

    move-object/from16 v3, p1

    invoke-interface {v1, v3, v0}, LX/0Eon;->Byd(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/0thH;->I15()V
    :try_end_0
    .catch LX/0hrv; {:try_start_0 .. :try_end_0} :catch_2

    iget-boolean v0, v4, LX/0lT6;->A0C:Z

    if-nez v0, :cond_2

    const-string v0, "data"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "Not a json payload format."

    const-string v0, "FbnsNotificationDeliverer"

    invoke-static {v0, v1, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "FbnsNotificationDeliverer"

    const-string v0, "delivered message type - %s"

    invoke-static {v1, v0, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "voip"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0lT6;->A02:LX/03Ye;

    iget-object v0, v0, LX/03Ye;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x565

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_notification_id"

    invoke-virtual {v2}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->skipStorage:Z

    const/16 v16, 0x0

    if-nez v0, :cond_5

    sget-object v9, LX/03Yd;->A00:LX/03Yd;

    move-object/from16 v16, v9

    iget-object v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->ttlInSeconds:Ljava/lang/Long;

    if-eqz v0, :cond_3

    new-instance v9, LX/0lGQ;

    invoke-direct {v9, v0}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v4, LX/0lT6;->A07:LX/0ivA;

    invoke-virtual {v8, v5}, LX/0ivA;->A00(Ljava/lang/String;)LX/0lg8;

    move-result-object v13

    iget-object v7, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushInfraNotifId:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    invoke-static {v0}, LX/0nzL;->A04(Z)LX/0lGQ;

    move-result-object v15

    iget-wide v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->enqueueTimeMs:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-eqz v10, :cond_4

    invoke-static {v0, v1}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v16

    :cond_4
    iget-object v11, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->jobId:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->source:Ljava/lang/String;

    iget-wide v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->mqttProcessTimeMs:J

    invoke-static {v0, v1}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v17

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object v14, v3

    invoke-virtual/range {v13 .. v22}, LX/0lg8;->A04(Landroid/content/Intent;LX/0nzL;LX/0nzL;LX/0nzL;LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, LX/0ivA;->A00(Ljava/lang/String;)LX/0lg8;

    move-result-object v0

    invoke-virtual {v0}, LX/0lg8;->A03()V

    goto/16 :goto_7

    :cond_5
    iget-object v0, v4, LX/0lT6;->A08:LX/0isZ;

    invoke-virtual {v0, v5}, LX/0isZ;->A00(Ljava/lang/String;)LX/0kE5;

    move-result-object v10

    invoke-virtual {v2}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    invoke-static {v0}, LX/0nzL;->A04(Z)LX/0lGQ;

    move-result-object v12

    iget-wide v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->enqueueTimeMs:J

    const-wide/16 v6, 0x0

    cmp-long v9, v0, v6

    if-nez v9, :cond_6

    sget-object v14, LX/03Yd;->A00:LX/03Yd;

    :goto_2
    iget-object v13, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->jobId:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->source:Ljava/lang/String;

    iget-wide v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->mqttProcessTimeMs:J

    invoke-static {v0, v1}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v15

    iget-object v1, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushInfraNotifId:Ljava/lang/String;

    new-instance v9, LX/0kHf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/0kHf;->A00:J

    iput-object v12, v9, LX/0kHf;->A01:LX/0nzL;

    iput-object v14, v9, LX/0kHf;->A03:LX/0nzL;

    iput-object v13, v9, LX/0kHf;->A04:Ljava/lang/String;

    iput-object v11, v9, LX/0kHf;->A08:Ljava/lang/String;

    iput-object v15, v9, LX/0kHf;->A02:LX/0nzL;

    iput-object v1, v9, LX/0kHf;->A07:Ljava/lang/String;

    iput-object v0, v9, LX/0kHf;->A06:Ljava/lang/String;

    iput-object v5, v9, LX/0kHf;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v10, LX/0kE5;->A00:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_3

    :cond_6
    invoke-static {v0, v1}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v14

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    :try_start_3
    iget-object v5, v10, LX/0kE5;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    invoke-virtual {v5, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    monitor-exit v6

    check-cast v7, LX/0kHf;

    if-eqz v7, :cond_8

    iget-object v6, v4, LX/0lT6;->A06:LX/0kJa;

    if-eqz v6, :cond_8

    invoke-static {v7}, LX/0l1P;->A00(LX/0kHf;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    move-result-object v5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Oldest in non-persistent cache"

    invoke-static {v1, v0}, LX/0nzL;->A01(Ljava/lang/Integer;Ljava/lang/Object;)LX/0lFv;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v7, v5, v0}, LX/0kJa;->A00(LX/0lFv;LX/0kHf;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :catch_2
    move-exception v0

    iget-object v1, v0, LX/0hrv;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nzL;->A02(Ljava/lang/Object;)LX/0nzL;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    :goto_7
    const-string v0, "token"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3}, LX/0lT6;->A00(Landroid/content/Intent;)LX/0lFv;

    move-result-object v3

    invoke-direct {v4, v3, v2, v0}, LX/0lT6;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A03(Landroid/content/Intent;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lT6;->A04:LX/0iwu;

    iget-object v0, v0, LX/0iwu;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0lT6;->A03:LX/0Eon;

    iget-object v0, p0, LX/0lT6;->A02:LX/03Ye;

    invoke-interface {v1, p1, v0}, LX/0Eon;->Byd(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/0thH;->I15()V

    invoke-direct {p0, p1}, LX/0lT6;->A00(Landroid/content/Intent;)LX/0lFv;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/0hrv; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v0, LX/0hrv;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nzL;->A02(Ljava/lang/Object;)LX/0nzL;

    move-result-object v0

    new-instance v1, LX/0lFv;

    invoke-direct {v1, v0, v2}, LX/0lFv;-><init>(LX/0nzL;Ljava/lang/Integer;)V

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/0lT6;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 6

    const/4 v2, 0x0

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "p_s"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    return v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, p0, LX/0lT6;->A04:LX/0iwu;

    iget-object v0, v1, LX/0iwu;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v1, LX/0iwu;->A08:Ljava/util/Map;

    monitor-enter v3

    :try_start_1
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    const/4 v0, 0x3

    if-gt v1, v0, :cond_c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_7

    iget-object v0, p0, LX/0lT6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    return v2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    return v2
.end method
