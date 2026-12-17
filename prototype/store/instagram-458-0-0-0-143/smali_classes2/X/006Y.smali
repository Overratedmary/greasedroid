.class public final LX/006Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final synthetic A00:LX/005C;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;


# direct methods
.method public constructor <init>(LX/005C;Lcom/instagram/common/session/UserSession;Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;)V
    .locals 0

    iput-object p3, p0, LX/006Y;->A02:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iput-object p1, p0, LX/006Y;->A00:LX/005C;

    iput-object p2, p0, LX/006Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/00DL;

    iget-object v7, v0, LX/00DL;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "IgFcmTokenRegistrar"

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    const-string v6, "FCM provider returned a blank token"

    invoke-static {v0, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/006Y;->A02:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v1, v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/02kA;

    iget-object v0, v2, LX/006Y;->A00:LX/005C;

    iget-object v5, v0, LX/005C;->A00:Ljava/lang/String;

    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v2, LX/005H;->A02:LX/005H;

    iget-object v7, v0, LX/005C;->A02:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v1 .. v7}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/006Y;->A02:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v5, v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/02kA;

    iget-object v0, v2, LX/006Y;->A00:LX/005C;

    iget-object v8, v0, LX/005C;->A00:Ljava/lang/String;

    sget-object v14, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v13, LX/005H;->A02:LX/005H;

    iget-object v9, v0, LX/005C;->A02:Ljava/lang/String;

    invoke-static {v5, v13, v14, v8, v9}, LX/005L;->A05(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/006Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v2, 0x3e8

    div-long/2addr v10, v2

    iget-object v4, v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00:Landroid/content/Context;

    invoke-static {v4, v7}, LX/00vU;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    int-to-long v0, v0

    sub-long v17, v10, v0

    mul-long v17, v17, v2

    :goto_0
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811191000063d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    long-to-int v0, v10

    if-eqz v12, :cond_1

    invoke-static {v4, v7, v0}, LX/00vU;->A04(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    move-object v12, v5

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v18}, LX/005L;->A06(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {v4, v7, v0}, LX/00vU;->A05(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const-wide/16 v17, -0x1

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v3, LX/018A;->A00:Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A02(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v12, :cond_4

    invoke-static {v4, v7}, LX/00vU;->A02(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    throw v0
.end method
