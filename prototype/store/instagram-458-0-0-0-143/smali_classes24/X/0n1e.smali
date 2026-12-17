.class public final LX/0n1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlg;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n1e;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIa()V
    .locals 1

    iget-object v0, p0, LX/0n1e;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0R()V

    return-void
.end method

.method public final FIe()V
    .locals 3

    iget-object v2, p0, LX/0n1e;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    invoke-virtual {v2}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0R()V

    return-void
.end method

.method public final FIk(LX/0nzL;)V
    .locals 14

    iget-object v4, p0, LX/0n1e;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-virtual {p1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v4

    check-cast v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v0, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    invoke-static {v0}, LX/0HPo;->A00(LX/0HPo;)LX/0toB;

    move-result-object v2

    const-string v3, "auto_reg_retry"

    const-wide/16 v0, 0x0

    check-cast v2, LX/02St;

    invoke-virtual {v2, v3, v0, v1}, LX/02St;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    sget-object v0, LX/0rT7;->A03:LX/0rT7;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    invoke-static {v0}, LX/0HPo;->A00(LX/0HPo;)LX/0toB;

    move-result-object v0

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0tmI;->Gom(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0tmI;->AVB()V

    iget-object v0, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    invoke-virtual {v0}, LX/0HPo;->A04()Ljava/util/LinkedList;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    const/16 v0, 0x89c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HPo;->A06(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_size"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const-string v10, ""

    const/4 v12, 0x0

    const-string v9, "authfail_auto_register"

    move-object v11, v10

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXO;

    invoke-static {v0}, LX/0lXO;->A00(LX/0lXO;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v8}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0W(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0R()V

    return-void
.end method

.method public final FKR()V
    .locals 10

    iget-object v4, p0, LX/0n1e;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    check-cast v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v0, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    invoke-virtual {v0}, LX/0HPo;->A04()Ljava/util/LinkedList;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    const-string v0, "credentials_changed"

    invoke-virtual {v1, v0}, LX/0HPo;->A06(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_size"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, ""

    const/4 v8, 0x0

    const-string v5, "credentials_updated"

    move-object v7, v6

    invoke-static/range {v4 .. v9}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0kJW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    invoke-virtual {v0}, LX/03vO;->A02()LX/03vK;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0kJW;->A00(Landroid/content/Context;LX/03vK;)LX/03Yb;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0S(LX/03Yb;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXO;

    invoke-static {v0}, LX/0lXO;->A00(LX/0lXO;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v4}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0W(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fq9()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0n1e;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    check-cast v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v4, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0lS6;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v4, LX/0lS6;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v4, LX/0lS6;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lg8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lg8;->A05(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kRV;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0kRV;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0kRV;->A02:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0lFv;

    invoke-direct {v0, v1}, LX/0lFv;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4, v0, v3, v2}, LX/0lS6;->A03(LX/0lFv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kRV;

    iget-object v12, v1, LX/0kRV;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0kRV;->A02:Landroid/content/Intent;

    iget-object v8, v1, LX/0kRV;->A05:LX/0nzL;

    iget-object v6, v1, LX/0kRV;->A0C:Ljava/lang/String;

    iget-object v10, v4, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v10, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    const-string v0, "Redeliver Notif: notifId = "

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "; target = "

    invoke-static {v0, v13, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0n08;->EhI(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    invoke-virtual {v8}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "l"

    invoke-virtual {v15, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "src"

    invoke-virtual {v15, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "redeliver"

    invoke-static/range {v10 .. v17}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v7, v1, LX/0kRV;->A02:Landroid/content/Intent;

    iget-object v2, v1, LX/0kRV;->A05:LX/0nzL;

    iget-object v0, v1, LX/0kRV;->A0C:Ljava/lang/String;

    invoke-static {v7, v2, v4, v0}, LX/0lS6;->A00(Landroid/content/Intent;LX/0nzL;LX/0lS6;Ljava/lang/String;)LX/0lFv;

    move-result-object v2

    iget-object v6, v2, LX/0lFv;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0lUQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0kRV;->A0A:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0lS6;->A03(LX/0lFv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {v6}, LX/0lUQ;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0lUQ;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v1, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    if-eqz v1, :cond_5

    const-string v0, "intermittent_fail"

    invoke-virtual {v1, v0, v2}, LX/0jG6;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v1, v5, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0ly2;

    const-class v0, LX/0e8y;

    invoke-virtual {v1, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v1

    check-cast v1, LX/0n0t;

    sget-object v0, LX/0hqD;->A04:LX/0hqD;

    invoke-virtual {v1, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G4f(LX/0l9M;Ljava/lang/String;[B)V
    .locals 44

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0n1e;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    check-cast v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    const/4 v11, 0x0

    const/4 v10, 0x1

    const-string v7, "FbnsServiceDelegate"

    move-object/from16 v15, p2

    move-object/from16 v2, p3

    if-nez p3, :cond_1

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "receive/publish/empty_payload; topic=%s"

    invoke-static {v7, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    const-string v1, "UTF-8"

    new-instance v17, Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    const-string v0, "/fbns_msg"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "/fbns_msg_hp"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/0lJ9;->A00(Ljava/lang/String;)LX/0lJ9;

    move-result-object v2

    iget-object v0, v2, LX/0lJ9;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, v2, LX/0lJ9;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v1, :cond_8

    const-string v1, "resp_fail"

    if-eqz v0, :cond_4

    const-string v0, "service/register/response/invalid"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    const-string v0, "invalid_package_name"

    invoke-virtual {v2, v1, v0}, LX/0jG6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v11, 0x0

    const-string v12, "server response with invalid package name"

    const-string v10, ""

    move-object v8, v5

    move-object v9, v1

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    const-string v0, "/pp"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "receive/publish/wrong_topic; topic=%s"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "UNEXPECTED_TOPIC"

    :goto_0
    invoke-virtual {v2, v0, v15}, LX/0jG6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0j2Y;

    invoke-virtual {v0, v1, v15}, LX/0j2Y;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    const-string v0, "JSON_PARSE_ERROR"

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    iget-object v0, v2, LX/0lJ9;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "service/register/response/empty_token"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0jG6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lJ9;->A01:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v11, 0x0

    const-string v12, "server response with invalid token"

    move-object v8, v5

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    iget-object v8, v2, LX/0lJ9;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0lJ9;->A02:Ljava/lang/String;

    invoke-static {v0, v8, v6}, LX/0toB;->A00(LX/0HPo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0HPo;->A01(LX/0HPo;)LX/0toB;

    move-result-object v4

    const-string v1, ""

    move-object v0, v4

    check-cast v0, LX/02St;

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8, v1}, LX/02St;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Missing entry"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "service/register/response/cache_update_failed"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lJ9;->A01:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v11, 0x0

    const-string v9, "cache_update_fail"

    move-object v8, v5

    move-object v10, v0

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8

    :cond_6
    :try_start_2
    invoke-static {v1}, LX/0lXO;->A01(Ljava/lang/String;)LX/0lXO;

    move-result-object v1

    iput-object v6, v1, LX/0lXO;->A03:Ljava/lang/String;

    iput-boolean v10, v1, LX/0lXO;->A04:Z

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0lXO;->A00:Ljava/lang/Long;

    invoke-static {v4, v1, v8}, LX/0HPo;->A02(LX/0toB;LX/0lXO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0lJ9;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0lJ9;->A02:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v5, v4, v1, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lJ9;->A01:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v11, 0x0

    const-string v9, "resp_success"

    :goto_2
    move-object v8, v5

    move-object v10, v0

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    const-string v0, "service/register/response/cache_update_failed"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lJ9;->A01:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v11, 0x0

    const-string v9, "cache_update_fail"

    goto :goto_2

    :goto_3
    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_8

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "Parse failed"

    invoke-static {v3, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Missing entry"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "service/register/response/cache_update_failed"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lJ9;->A01:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v11, 0x0

    const-string v9, "cache_update_fail"

    move-object v8, v5

    move-object v10, v0

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    if-eqz v0, :cond_9

    const-string v0, "service/register/response/empty_package"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v1, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    iget-object v0, v2, LX/0lJ9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HPo;->A07(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v2, LX/0lJ9;->A01:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v11, ""

    iget-object v0, v2, LX/0lJ9;->A00:Ljava/lang/String;

    const-string v9, "resp_fail"

    move-object v8, v5

    move-object v10, v1

    move-object v12, v0

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :goto_5
    return-void

    :cond_a
    const-string v34, ""

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pim"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    invoke-static/range {v25 .. v25}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "pjid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_8

    :catch_1
    :cond_b
    :try_start_5
    const-string v24, "token"

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "ck"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "pn"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "fbpushnotif"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "nid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "bu"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "l"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0nzL;->A04(Z)LX/0lGQ;

    move-result-object v12

    :goto_6
    const-string v0, "qt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "pt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    const-string v0, "j"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v0, "at"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-eq v8, v10, :cond_d

    goto :goto_7

    :cond_c
    sget-object v12, LX/03Yd;->A00:LX/03Yd;

    goto :goto_6

    :goto_7
    const/4 v0, 0x2

    if-eq v8, v0, :cond_e

    move-object/from16 v20, v26

    goto :goto_8

    :cond_d
    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    const-string v8, "s"

    const-string v19, "MQTT"

    move-object/from16 v0, v19

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object/from16 v19, v0

    :cond_f
    const-string v0, "mt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v31

    :goto_9
    const-string v0, "ttl"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v32

    :goto_a
    const-string v0, "st"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v18

    :goto_b
    iget-object v9, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06:LX/0i0s;

    invoke-virtual {v12}, LX/0nzL;->A06()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v13, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v0, LX/03Xg;->A0A:LX/03Xg;

    const-string v16, "LOG_SR"

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_10
    const/16 v18, 0x0

    goto :goto_b

    :cond_11
    sget-object v32, LX/03Yd;->A00:LX/03Yd;

    goto :goto_a

    :cond_12
    sget-object v31, LX/03Yd;->A00:LX/03Yd;

    goto :goto_9

    :goto_c
    move-object v0, v4

    if-nez v4, :cond_13

    move-object/from16 v0, v34

    :cond_13
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v0, v9, LX/0i0s;->A00:LX/0toB;

    check-cast v0, LX/02St;

    invoke-virtual {v0, v1}, LX/02St;->contains(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v9, LX/0i0s;->A00:LX/0toB;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_14

    move-object/from16 v1, v16

    :cond_14
    check-cast v0, LX/02St;

    invoke-virtual {v0, v1, v11}, LX/02St;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v13}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v12, "Waiting for sampleRate was interrupted"
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_8

    :try_start_6
    invoke-static {v13}, LX/0SZ9;->A0q(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_8

    :catch_2
    :try_start_7
    move-exception v1

    const-string v0, "NotificationLifecycleEventsSampler"

    invoke-static {v0, v12, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    iget-object v9, v9, LX/0i0s;->A00:LX/0toB;

    const-string v0, "is_employee"

    check-cast v9, LX/02St;

    invoke-virtual {v9, v0, v11}, LX/02St;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v9, "Waiting for isEmployee was interrupted"
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8

    :try_start_8
    invoke-static {v1}, LX/0SZ9;->A0q(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_e
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_3
    :try_start_9
    move-exception v1

    const-string v0, "NotificationLifecycleEventsSampler"

    invoke-static {v0, v9, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v8}, LX/0BQa;->A1Z(II)Z

    move-result v0

    if-nez v9, :cond_15

    if-nez v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    :try_start_a
    invoke-static {v1}, LX/0nzL;->A04(Z)LX/0lGQ;

    move-result-object v12

    :cond_16
    const-wide/16 v28, 0x0

    cmp-long v0, v2, v28

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    cmp-long v8, v0, v28

    if-gez v8, :cond_18

    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    iget-object v9, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-static {v5}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "receive"

    invoke-virtual {v9, v8}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v4}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v11, v10, v8}, [Ljava/lang/String;

    move-result-object v10

    const-string v8, "fbns_e2e_latency"

    invoke-virtual {v9, v8, v10, v0, v1}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    :goto_10
    iget-object v10, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    const-string v8, "===Received Notif: target = "

    invoke-static {v8, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "; notifId = "

    invoke-static {v8, v14, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/0n08;->EhI(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v12}, LX/0nzL;->A06()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v12}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v11, "src"

    move-object/from16 v8, v19

    invoke-virtual {v10, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v21

    move-object/from16 v8, v23

    invoke-static {v9, v4, v8}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "hash"

    invoke-virtual {v10, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v40, 0x0

    const-string v37, "receive"

    move-object/from16 v36, v5

    move-object/from16 v38, v14

    move-object/from16 v39, v4

    move-object/from16 v41, v10

    move-wide/from16 v42, v0

    invoke-static/range {v36 .. v43}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v5, v4}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0V(Ljava/lang/String;)LX/0JaF;

    move-result-object v8

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v14, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0JaF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    iget-object v1, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    const-string v0, "Duplicated Notif: notifId = "

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0n08;->EhI(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v13, :cond_1a

    invoke-virtual {v12}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    move-object/from16 v0, v19

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v23, "duplicate"

    move-object/from16 v22, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v27, v1

    move-object/from16 v26, v40

    invoke-static/range {v22 .. v29}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_1b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/16 v6, 0x64

    if-gt v9, v6, :cond_1f

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_11
    iget-object v6, v8, LX/0JaF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v11, 0x64

    if-le v0, v11, :cond_1d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "notifications %d size limit reached"

    invoke-static {v7, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1d

    iget-object v9, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0lS6;

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Oldest"

    invoke-static {v1, v0}, LX/0nzL;->A01(Ljava/lang/Integer;Ljava/lang/Object;)LX/0lFv;

    move-result-object v0

    invoke-virtual {v9, v0, v8, v6}, LX/0lS6;->A03(LX/0lFv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-static {v5}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, 0x1

    const-string v6, "notifications_store_limit_reached"

    invoke-virtual {v9, v6, v8, v0, v1}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    :cond_1d
    const-string v8, "message"

    move-object/from16 v6, v25

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v4, v8, v0, v6}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v6, v24

    move-object/from16 v0, v23

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v22

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_12

    :cond_1f
    const-string v0, "Limit reached: Ignore notification. Missing limitSize() call?"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    :goto_12
    cmp-long v0, v2, v28

    if-lez v0, :cond_21

    const-string v0, "extra_notification_enqueue_time_ms"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_21
    iget-object v0, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0lS6;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v0, v0, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    const-string v30, "null pnid"

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v34

    move-object/from16 v31, v40

    move-object/from16 v32, v40

    move-object/from16 v33, v19

    invoke-virtual/range {v27 .. v33}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Missing pnid"

    :goto_13
    new-instance v1, LX/0lGQ;

    invoke-direct {v1, v2}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    :goto_14
    new-instance v3, LX/0lFv;

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v0}, LX/0lFv;-><init>(LX/0nzL;Ljava/lang/Integer;)V

    :cond_22
    :goto_15
    iget-object v1, v3, LX/0lFv;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0lUQ;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, LX/0lUQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error: Delivery helper failed notifId = "

    invoke-static {v0, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; reason = "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v5

    move-object v9, v12

    move-object v10, v4

    move-object v11, v2

    move-object v12, v14

    move-object/from16 v14, v19

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_16
    iget-object v0, v5, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0ly2;

    iget-object v1, v0, LX/0ly2;->A0D:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-interface {v1, v4, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto/16 :goto_1c

    :cond_24
    iget-object v1, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    if-eqz v1, :cond_23

    const-string v0, "broadcast_sent"

    invoke-virtual {v1, v0, v4}, LX/0jG6;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v1, "Error: invalid receiver = "

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    const-string v23, "invalid dpn"

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v34

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    invoke-virtual/range {v20 .. v26}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_13

    :cond_26
    sget-object v9, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v9, LX/03vO;

    iget-object v8, v0, LX/0lS6;->A02:LX/03Ye;

    invoke-virtual {v9, v1, v8}, LX/03vO;->A01(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v8
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    invoke-interface {v8}, LX/0thH;->I15()V
    :try_end_b
    .catch LX/0hrv; {:try_start_b .. :try_end_b} :catch_5
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    iget-object v8, v0, LX/0lS6;->A01:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x565

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "extra_notification_id"

    invoke-virtual {v1, v8, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v18, :cond_28
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    invoke-virtual {v0, v6}, LX/0lS6;->A02(Ljava/lang/String;)LX/0lg8;

    move-result-object v27

    if-eqz v27, :cond_2c

    cmp-long v8, v2, v28

    if-nez v8, :cond_27

    goto :goto_17

    :cond_27
    invoke-static {v2, v3}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v30

    goto :goto_18

    :goto_17
    sget-object v30, LX/03Yd;->A00:LX/03Yd;

    :goto_18
    monitor-enter v27
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_8

    :try_start_e
    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v33, v14

    move-object/from16 v36, v19

    invoke-virtual/range {v27 .. v36}, LX/0lg8;->A04(Landroid/content/Intent;LX/0nzL;LX/0nzL;LX/0nzL;LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    monitor-exit v27

    invoke-virtual/range {v27 .. v27}, LX/0lg8;->A03()V

    goto/16 :goto_1a
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_8

    :catchall_0
    move-exception v0

    :try_start_10
    monitor-exit v27
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_8

    :catch_4
    move-exception v1

    goto/16 :goto_1b

    :cond_28
    :try_start_12
    iget-object v9, v0, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    move-object v8, v14

    if-eqz v6, :cond_29

    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v8, 0x5f

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_29
    cmp-long v10, v2, v28

    if-nez v10, :cond_2a

    sget-object v22, LX/03Yd;->A00:LX/03Yd;

    goto :goto_19

    :cond_2a
    invoke-static {v2, v3}, LX/0nzL;->A03(J)LX/0lGQ;

    move-result-object v22

    :goto_19
    new-instance v2, LX/0kHf;

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v31

    move-object/from16 v24, v35

    move-object/from16 v25, v19

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v27}, LX/0kHf;-><init>(LX/0nzL;LX/0nzL;LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0kHf;->A05:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0V(Ljava/lang/String;)LX/0JaF;

    move-result-object v3

    sget-object v10, LX/03Yd;->A00:LX/03Yd;

    sget-object v16, LX/0JaF;->A02:Ljava/lang/Object;

    monitor-enter v16
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_8

    :try_start_13
    iget-object v13, v3, LX/0JaF;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v3

    if-lt v3, v11, :cond_2b

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kHf;

    if-eqz v3, :cond_2b

    new-instance v10, LX/0lGQ;

    invoke-direct {v10, v3}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    :cond_2b
    invoke-virtual {v13, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-virtual {v10}, LX/0nzL;->A06()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v10}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kHf;

    iget-object v11, v2, LX/0kHf;->A07:Ljava/lang/String;

    invoke-virtual {v10}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kHf;

    iget-object v8, v2, LX/0kHf;->A05:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "Oldest in non-persistent cache"

    invoke-static {v3, v2}, LX/0nzL;->A01(Ljava/lang/Integer;Ljava/lang/Object;)LX/0lFv;

    move-result-object v3

    invoke-virtual {v10}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kHf;

    invoke-virtual {v9, v3, v2, v11, v8}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Y(LX/0lFv;LX/0kHf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_1a
    move-object/from16 v2, v19

    invoke-static {v1, v12, v0, v2}, LX/0lS6;->A00(Landroid/content/Intent;LX/0nzL;LX/0lS6;Ljava/lang/String;)LX/0lFv;

    move-result-object v3

    iget-object v2, v3, LX/0lFv;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0lUQ;->A01(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v3, v14, v6}, LX/0lS6;->A03(LX/0lFv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2d
    invoke-static {v2}, LX/0lUQ;->A02(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v0, v0, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v1, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    if-eqz v1, :cond_22

    const-string v0, "intermittent_fail"

    invoke-virtual {v1, v0, v6}, LX/0jG6;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :catch_5
    move-exception v1

    iget-object v0, v1, LX/0hrv;->A00:Ljava/lang/Integer;

    move-object/from16 v26, v0

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nzL;->A02(Ljava/lang/Object;)LX/0nzL;

    move-result-object v1

    goto/16 :goto_14

    :goto_1c
    return-void
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_8

    :catchall_1
    :try_start_15
    move-exception v0

    monitor-exit v16
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    throw v0
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_8

    :catch_6
    :try_start_17
    const-string v0, "UTF-8 not supported"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_7

    :catch_7
    move-exception v2

    const/16 v17, 0x0

    goto :goto_1d

    :catch_8
    move-exception v2

    :goto_1d
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "receive/publish/payload_exception; topic=%s"

    invoke-static {v7, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "UNEXPECTED_TOPIC"

    :goto_1e
    invoke-virtual {v2, v0, v15}, LX/0jG6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0j2Y;

    invoke-virtual {v0, v1, v15}, LX/0j2Y;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    const-string v1, "Error: invalid payload = "

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0n08;->EhI(Ljava/lang/String;)V

    return-void

    :cond_2e
    const-string v0, "JSON_PARSE_ERROR"

    goto :goto_1e
.end method

.method public final Gyv()V
    .locals 0

    return-void
.end method

.method public final Hel()Z
    .locals 1

    iget-object v0, p0, LX/0n1e;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0T()Z

    move-result v0

    return v0
.end method
