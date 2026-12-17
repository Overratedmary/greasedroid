.class public final LX/0nwV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0nwV;->A02:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iput-object p1, p0, LX/0nwV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0nwV;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/0nwV;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0nwV;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0nwV;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0nwV;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0nwV;->A02:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0nwV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v7

    sget-object v3, LX/0hrz;->A04:LX/0gZu;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0hrz;->A03:LX/009y;

    invoke-virtual {v1, v2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hrz;

    if-nez v9, :cond_0

    new-instance v9, LX/0hrz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0hrz;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v9, LX/0hrz;->A02:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, v2, v9}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    const/16 v0, 0x6a

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    sget-object v2, LX/02hf;->A00:LX/02hf;

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v8

    const-string v0, "notification"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0fU2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0fU2;->A02:LX/05Gv;

    iput-object v9, v4, LX/0fU2;->A03:LX/0hrz;

    iput-object v3, v4, LX/0fU2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0fU2;->A01:LX/02hf;

    iput-object v8, v4, LX/0fU2;->A04:LX/05a2;

    iput-object v1, v4, LX/0fU2;->A00:Landroid/app/NotificationManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v6, LX/0nwV;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v6, LX/0nwV;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0nwV;->A06:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_b

    iget-object v1, v6, LX/0nwV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v15, v6, LX/0nwV;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_9

    const/16 v26, 0x0

    const/16 v6, 0x440

    invoke-static {v6}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v7, v9, v3, v6}, LX/05Gv;->A0h(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "rr"

    const-string v6, "type:"

    invoke-static {v6, v2}, LX/06WY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v2}, LX/01NY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v4, LX/0fU2;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v9

    if-eqz v9, :cond_1

    array-length v7, v9

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    :goto_0
    aget-object v8, v9, v6

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    new-instance v3, LX/00Hx;

    invoke-direct {v3, v6, v10}, LX/00Hx;-><init>(Landroid/app/Notification;Landroid/content/Context;)V

    iput-boolean v0, v3, LX/00Hx;->A0k:Z

    invoke-static {v3}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v7

    iget-object v6, v4, LX/0fU2;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-virtual {v6, v3, v0, v7}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v3, LX/0nwC;

    move-object v7, v3

    move-object v8, v10

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/0nwC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fU2;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_1

    goto :goto_0

    :cond_3
    iget-object v6, v4, LX/0fU2;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v6, LX/09So;

    invoke-virtual {v6, v5}, LX/09So;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x7a09abcc

    invoke-static {v8, v7, v6, v12}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v18, LX/018G;->A00:LX/018G;

    invoke-static {v6}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v4, LX/0fU2;->A03:LX/0hrz;

    iget-object v7, v11, LX/0hrz;->A00:LX/02fB;

    if-nez v7, :cond_5

    iget-object v6, v11, LX/0hrz;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/02eo;->A00(Ljava/lang/String;)LX/02eo;

    move-result-object v7

    iget-object v13, v7, LX/02eo;->A00:Ljava/lang/String;

    sget-object v6, LX/02pq;->A2j:LX/02pq;

    invoke-static {v6, v13}, LX/02pp;->A00(LX/02pq;Ljava/lang/String;)LX/07Tc;

    move-result-object v13

    const/16 v6, 0x1410

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6, v12}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ge v6, v12, :cond_4

    const/4 v6, 0x0

    :cond_4
    sget-object v21, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7}, LX/02eo;->A01()Ljava/lang/Long;

    move-result-object v17

    new-instance v7, LX/02fB;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v21

    move/from16 v23, v6

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, LX/02fB;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v7, v11, LX/0hrz;->A00:LX/02fB;

    :cond_5
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v6, v7, LX/02fB;->A00:I

    new-instance v7, LX/07WH;

    invoke-direct {v7, v6, v6}, LX/07WH;-><init>(II)V

    invoke-static {v1, v2}, LX/01NY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v4, LX/0fU2;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v6}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v13

    if-eqz v13, :cond_8

    array-length v12, v13

    if-eqz v12, :cond_8

    const/4 v11, 0x0

    :goto_1
    aget-object v16, v13, v11

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v11, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v11, :cond_8

    const/16 v6, 0x1292

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v6

    invoke-interface {v6}, LX/0432;->EAe()Z

    move-result v6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v6, :cond_6

    const v10, 0x7f1300c4

    filled-new-array {v8, v8, v3}, [Ljava/lang/Object;

    move-result-object v6

    :goto_3
    invoke-virtual {v11, v10, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v6, "direct_v2?id="

    invoke-static {v6, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    const-string v6, "LOCAL_PUSH_ID:"

    invoke-static {v6, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v8, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v6, 0x547

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v21

    const/16 v6, 0x5eb

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v6, LX/08NJ;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v25}, LX/08NJ;-><init>(LX/07WH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v6, LX/08NJ;->A0a:Ljava/lang/String;

    iput-object v15, v6, LX/08NJ;->A0d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/08NJ;->A14:Ljava/lang/String;

    iput-boolean v0, v6, LX/08NJ;->A1W:Z

    iget-object v0, v4, LX/0fU2;->A04:LX/05a2;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    invoke-virtual/range {v23 .. v28}, LX/05a2;->A02(LX/08NJ;LX/01za;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const v10, 0x7f1300c5

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_7
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v12, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v18, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v10, v5, v8, v2, v1}, LX/0h3m;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05a2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
