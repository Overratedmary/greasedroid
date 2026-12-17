.class public final LX/08TB;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02w7;

.field public final synthetic A01:LX/0Lnt;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02w7;LX/0Lnt;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/08TB;->A00:LX/02w7;

    iput-object p3, p0, LX/08TB;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/08TB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/08TB;->A01:LX/0Lnt;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/16 v0, 0x36

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/08TB;->A00:LX/02w7;

    iget-object v9, v3, LX/08TB;->A02:Ljava/lang/Integer;

    iget-object v8, v3, LX/08TB;->A03:Ljava/lang/String;

    const/16 v1, 0x3b2

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/03lx;

    invoke-direct {v2, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, v0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v1

    invoke-static {v2, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    invoke-static {v9}, LX/08Sr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    :try_start_0
    iget-object v1, v0, LX/02w7;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/iid/FirebaseInstanceId;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/02w7;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "FCM"

    invoke-virtual {v4, v2, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v4, v0, LX/02w7;->A01:LX/08ig;

    if-eqz v13, :cond_6

    sget-object v12, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v1, LX/005H;->A02:LX/005H;

    invoke-static {v7, v1, v12, v8, v6}, LX/005L;->A05(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/02w7;->A00:Landroid/content/Context;

    const-string v1, "com.google.firebase.fcm"

    invoke-virtual {v2, v1, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "fcm_registration"

    invoke-interface {v2, v1, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    const-string v10, "last_registration_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v11, v10, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v9}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v10

    iget-object v11, v4, LX/08ig;->A01:Landroid/content/Context;

    const/16 v16, 0x0

    invoke-static {}, LX/02t2;->A00()LX/0Lxv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lxv;->D1f()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v1

    if-ne v12, v1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    const/16 v16, 0x1

    :cond_1
    invoke-virtual/range {v10 .. v16}, LX/05a0;->A05(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v4, LX/08ig;->A00:LX/05a0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v11, v12, v14, v15}, LX/05a0;->A03(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v4, LX/08ig;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00PJ;

    const v10, 0x7f0b173b

    invoke-static {v11, v10}, LX/00PJ;->A00(LX/00PJ;I)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v11, LX/00PJ;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/00qC;->A00(Landroid/content/Context;)LX/00qC;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v11, LX/00PJ;->A01:Landroid/app/job/JobScheduler;

    invoke-virtual {v1, v10}, Landroid/app/job/JobScheduler;->cancel(I)V

    iget-object v1, v2, LX/00qC;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v10, v15}, Landroid/util/SparseBooleanArray;->put(IZ)V

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_3
    :goto_2
    iget-object v1, v4, LX/08ig;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/00DW;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00DW;

    iget-object v10, v1, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x342c205c

    if-eqz v2, :cond_4

    sget-object v1, LX/08TF;->A00:LX/08TF;

    iget-object v1, v1, LX/0GjQ;->A00:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_4
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_5

    sget-object v1, LX/08TG;->A00:LX/08TG;

    iget-object v1, v1, LX/0GjQ;->A00:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    sget-object v12, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v11, LX/005H;->A02:LX/005H;

    const-string v15, "FCM provider returned no token"

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object v14, v8

    move-object/from16 v16, v6

    move-object v10, v7

    invoke-static/range {v10 .. v16}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/08ig;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Failed to get token"

    invoke-static {v5, v1, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v11, LX/005H;->A02:LX/005H;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x1012

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object v14, v8

    move-object/from16 v16, v6

    move-object v10, v7

    invoke-static/range {v10 .. v16}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/02w7;->A01:LX/08ig;

    invoke-static {v9}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/08ig;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    const/4 v1, 0x0

    :goto_4
    iget-object v0, v3, LX/08TB;->A01:LX/0Lnt;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0Lnt;->FHb(Z)V

    :cond_7
    return-void
.end method
