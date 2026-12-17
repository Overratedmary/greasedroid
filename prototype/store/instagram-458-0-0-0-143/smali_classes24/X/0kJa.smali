.class public final LX/0kJa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0kHa;


# direct methods
.method public constructor <init>(LX/0kHa;)V
    .locals 0

    iput-object p1, p0, LX/0kJa;->A00:LX/0kHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0lFv;LX/0kHf;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0kJa;->A00:LX/0kHa;

    iget-object v0, v7, LX/0kHa;->A00:LX/0kQU;

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p1

    invoke-virtual {v0, v6, v5, v1}, LX/0kQU;->A01(LX/0lFv;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    iget-object v3, v8, LX/0kHf;->A03:LX/0nzL;

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v0

    const-string v10, "discard"

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3}, LX/0nzL;->A00(LX/0nzL;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v7, LX/0kHa;->A04:LX/0lU1;

    iget-object v0, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-virtual {v3, v10, v0, v1, v2}, LX/0lU1;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v9, v7, LX/0kHa;->A04:LX/0lU1;

    iget-object v3, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    iget-wide v0, v8, LX/0kHf;->A00:J

    iget-object v2, v9, LX/0lU1;->A00:LX/0ivV;

    iget-object v4, v2, LX/0ivV;->A04:LX/0jG6;

    invoke-virtual {v4, v3}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "fbns_latency"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    iget-object v11, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    iget-object v2, v6, LX/0lFv;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0lUQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v2, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    move-wide v15, v0

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v17}, LX/0lU1;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    return-void
.end method
