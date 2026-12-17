.class public final LX/0lS6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroid/content/Context;

.field public A02:LX/03Ye;

.field public A03:LX/02Sr;

.field public A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static A00(Landroid/content/Intent;LX/0nzL;LX/0lS6;Ljava/lang/String;)LX/0lFv;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-static {p0, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x120

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x121

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "Invalid action "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nzL;->A01(Ljava/lang/Integer;Ljava/lang/Object;)LX/0lFv;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, p2, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v0, p2, LX/0lS6;->A02:LX/03Ye;

    invoke-static {p0, v0}, LX/03Yf;->A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Lse;->H7e(Ljava/lang/String;)LX/0lFv;

    move-result-object v1

    iget-object v0, v1, LX/0lFv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lUQ;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    const-string p0, "Error: secure-broadcast failed"

    const-string v5, "secure broadcast failed"

    move-object v3, p1

    move-object p1, p3

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0nzL;LX/0nzL;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x57

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_notification_id"

    invoke-virtual {v3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_processor_completed"

    invoke-virtual {v3, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "processor_failed_reason"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p2}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "job_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/4 v2, 0x0

    sget-object v1, LX/03Yd;->A00:LX/03Yd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Ye;

    invoke-direct {v0, p0, v1, v2}, LX/03Ye;-><init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V

    invoke-static {v3, v0}, LX/03Yf;->A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Lse;->H7e(Ljava/lang/String;)LX/0lFv;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0lg8;
    .locals 11

    iget-object v2, p0, LX/0lS6;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v6, p0, LX/0lS6;->A01:Landroid/content/Context;

    invoke-virtual {v0}, LX/03vO;->A02()LX/03vK;

    move-result-object v7

    const-string v4, "default"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lS6;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, p0, LX/0lS6;->A09:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lg8;

    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object p1, v4

    goto :goto_0

    :goto_1
    return-object v0

    :cond_1
    sget-object v0, LX/0lg8;->A06:LX/0pMX;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/0lS6;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lS6;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "FBNS_LITE"

    :goto_2
    invoke-static {v0, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0lS6;->A08:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0i6P;

    :goto_3
    iget-object v8, p0, LX/0lS6;->A03:LX/02Sr;

    new-instance v5, LX/0lg8;

    invoke-direct/range {v5 .. v10}, LX/0lg8;-><init>(Landroid/content/Context;LX/03vK;LX/02Sr;LX/0i6P;Ljava/lang/String;)V

    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_4

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/16 v0, 0x64

    new-instance v9, LX/0i6P;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0i6P;->A01:Ljava/lang/String;

    iput v0, v9, LX/0i6P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    const-string v0, "FBNS"

    goto :goto_2

    :goto_4
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A03(LX/0lFv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    move-object v0, p2

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0, p3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0U(Ljava/lang/String;Ljava/lang/String;)LX/0nzL;

    move-result-object v1

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p3}, LX/0lS6;->A02(Ljava/lang/String;)LX/0lg8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0lg8;->A02(Ljava/lang/String;)LX/0nzL;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHf;

    invoke-virtual {v2, p1, v0, p2, p3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Y(LX/0lFv;LX/0kHf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
