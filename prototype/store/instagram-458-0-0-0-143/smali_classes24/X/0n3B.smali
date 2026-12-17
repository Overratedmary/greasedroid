.class public final LX/0n3B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tcD;


# instance fields
.field public final synthetic A00:LX/0lFv;

.field public final synthetic A01:LX/0kQU;

.field public final synthetic A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;


# direct methods
.method public constructor <init>(LX/0lFv;LX/0kQU;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V
    .locals 0

    iput-object p1, p0, LX/0n3B;->A00:LX/0lFv;

    iput-object p2, p0, LX/0n3B;->A01:LX/0kQU;

    iput-object p3, p0, LX/0n3B;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWX(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0n3B;->A00:LX/0lFv;

    iget-object v1, v0, LX/0lFv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0n3B;->A01:LX/0kQU;

    iget-object v3, v0, LX/0kQU;->A02:LX/0lU1;

    iget-object v2, p0, LX/0n3B;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    iget-object v5, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-static {p1}, LX/0jQS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v11, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const-string v4, "ack_sent_fail"

    const-wide/16 v9, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual/range {v3 .. v11}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    iget-object v2, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    const-string v1, "gateway_publish_failed"

    iget-object v0, v3, LX/0lU1;->A00:LX/0ivV;

    iget-object v4, v0, LX/0ivV;->A04:LX/0jG6;

    invoke-virtual {v4, v2}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x1

    const-string v0, "ack_failures"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 10

    iget-object v0, p0, LX/0n3B;->A00:LX/0lFv;

    iget-object v1, v0, LX/0lFv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0n3B;->A01:LX/0kQU;

    iget-object v1, v0, LX/0kQU;->A02:LX/0lU1;

    iget-object v0, p0, LX/0n3B;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    iget-object v3, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const-string v2, "ack_sent_success"

    const-wide/16 v7, 0x0

    const-string v5, ""

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual/range {v1 .. v9}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0n3B;->A01:LX/0kQU;

    iget-object v2, v0, LX/0kQU;->A01:LX/0ivA;

    iget-object v1, p0, LX/0n3B;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    iget-object v0, v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ivA;->A00(Ljava/lang/String;)LX/0lg8;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    move-result-object v3

    monitor-enter v4

    :try_start_0
    const-string v0, "Failed to read notif storeKey while marking timeout sent %s"

    invoke-static {v4, v3, v0}, LX/0lg8;->A01(LX/0lg8;Ljava/lang/String;Ljava/lang/String;)LX/0kRV;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0lGQ;

    invoke-direct {v0, v1}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kRV;->A08:LX/0nzL;

    invoke-virtual {v2}, LX/0kRV;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0lg8;->A02:LX/0toB;

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0tmI;->Gos(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0tmI;->AV5()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
