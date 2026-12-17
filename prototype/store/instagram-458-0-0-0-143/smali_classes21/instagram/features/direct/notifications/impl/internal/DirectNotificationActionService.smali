.class public final Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;
.super Landroid/app/IntentService;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public A00:LX/05a2;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DirectNotificationActionService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;->A00:LX/05a2;

    return-void
.end method


# virtual methods
.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_notification_action_service"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 21

    if-eqz p1, :cond_9

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const-string v2, "thread_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v3, v5}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v11, v4, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, -0x5bd93c92

    move-object/from16 v12, p0

    if-eq v5, v3, :cond_1

    const v3, -0x55771dd9

    if-eq v5, v3, :cond_2

    const v3, -0x4f98313d

    if-eq v5, v3, :cond_0

    const v3, 0x6bfb1b9c

    if-ne v5, v3, :cond_4

    const-string v3, "direct_unmute_chat_messages"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    const-string v3, "direct_mute_chat_messages"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const-string v3, "direct_text_reply"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "reply"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "uuid"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "category"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "experiments_mask"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v8, LX/0nwV;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v20}, LX/0nwV;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v3, "direct_inline_like"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v10

    const-string v3, "message_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x1b

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "uuid"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "category"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v8, LX/0nla;

    invoke-direct/range {v8 .. v16}, LX/0nla;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/01vh;->A08()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LX/0noH;

    invoke-direct {v3, v8, v4}, LX/0noH;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v3}, LX/01vh;->A02(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const-string v3, "uuid"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "category"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "direct"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v6, LX/0nvD;

    invoke-direct {v6, v9, v12, v4, v8}, LX/0nvD;-><init>(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Z)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :catch_0
    :goto_2
    iget-object v4, v12, Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;->A00:LX/05a2;

    const/16 v3, 0x31

    new-instance v6, LX/0TS4;

    invoke-direct {v6, v8, v3}, LX/0TS4;-><init>(ZI)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, v3, LX/05aj;->A01:LX/05bi;

    if-eqz v5, :cond_4

    iget-object v4, v4, LX/05a2;->A00:LX/0aDn;

    new-instance v3, LX/0cpG;

    invoke-direct {v3, v9, v5, v7, v6}, LX/0cpG;-><init>(Lcom/instagram/common/session/UserSession;LX/05bi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    :catch_1
    :cond_4
    :goto_3
    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v3, "ig_push_notification_user_action"

    invoke-virtual {v4, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v3, 0x30f

    invoke-static {v4, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "intended_recipient_user_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "recipient_id"

    invoke-virtual {v5, v3, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "push_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "push_identifier"

    invoke-virtual {v5, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "category"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "push_category"

    invoke-virtual {v5, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x182

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "background"

    :goto_4
    const/16 v0, 0x12a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto :goto_5

    :cond_5
    const-string v1, "foreground"

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LX/0noH;

    invoke-direct {v3, v6, v4}, LX/0noH;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v3}, LX/01vh;->A02(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    const-string v1, "DirectNotificationActionService"

    const-string v0, "No thread id found in notification action"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :goto_5
    invoke-static/range {p1 .. p1}, LX/0Ieu;->A03(Landroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static/range {p1 .. p1}, LX/0Ieu;->A03(Landroid/content/Intent;)V

    throw v0

    :cond_9
    return-void
.end method
