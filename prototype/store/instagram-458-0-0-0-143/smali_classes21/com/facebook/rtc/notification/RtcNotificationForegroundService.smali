.class public Lcom/facebook/rtc/notification/RtcNotificationForegroundService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Notification;Landroid/content/Context;LX/0fog;LX/0gMU;LX/0iJd;Lcom/facebook/rtc/notification/RtcNotificationForegroundService;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V
    .locals 27

    move-object/from16 v26, p3

    sget-object v9, LX/0jEt;->A00:LX/0jEt;

    move-object/from16 v6, p0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move/from16 v3, p11

    if-eqz p11, :cond_1

    iget-object v1, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_style"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x383b30b3

    if-eq v1, v0, :cond_6

    const v0, 0x404d777f

    if-eq v1, v0, :cond_5

    const v0, 0x59147cb2

    if-ne v1, v0, :cond_0

    const-string v0, "NOTIFICATION_STYLE_CALL_STYLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0jEt;->A00(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_failure"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "BITMAP_RECYCLED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0jEt;->A00(Ljava/lang/Integer;)V

    :cond_1
    move-object/from16 v5, p5

    iget-object v7, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02:Ljava/lang/Integer;

    move/from16 v4, p9

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    iget-object v0, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Attempting to cancel non-foreground notification with ID: "

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationForegroundService"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/00Jo;

    invoke-direct {v1, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00Jo;->A00(I)V

    :cond_3
    move-object/from16 v10, p6

    move-object/from16 v8, p8

    if-nez p10, :cond_8

    goto :goto_2

    :cond_4
    const-string v0, "ICON_BUILD_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v0, "NOTIFICATION_STYLE_STANDARD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "NOTIFICATION_STYLE_CUSTOM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, LX/00Jo;

    invoke-direct {v0, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v6}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    const/4 v2, 0x0

    if-eqz p11, :cond_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    iget-object v1, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_attached"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_supported"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_9

    :cond_7
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_8
    const-string v13, "android.permission.RECORD_AUDIO"

    const-string v11, "android.permission.CAMERA"

    const-string v24, "start foreground with exception "

    const-string v23, "PermissionChecker result for current FGS types: Camera: "

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Going foreground for notification id "

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x4

    const/4 v1, 0x0

    const-string v0, "RtcNotificationForegroundService"

    invoke-virtual {v2, v0, v7, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "number of active notifications "

    :try_start_1
    move-object/from16 v7, p4

    new-instance v15, LX/00Jo;

    invoke-direct {v15, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v14, v7, LX/0iJd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v14}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v12, v15, LX/00Jo;->A00:Landroid/app/NotificationManager;

    move-object/from16 v21, v12

    invoke-virtual/range {v21 .. v21}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v12, v16

    invoke-static {v12, v15}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0, v12, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x1

    invoke-static {v12, v14}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v12

    int-to-long v14, v12

    iget-object v12, v7, LX/0iJd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    goto :goto_4

    :cond_9
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    goto :goto_3

    :goto_4
    cmp-long v12, v14, v16

    if-ltz v12, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_a

    const/16 v19, 0x0

    goto :goto_5

    :cond_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    move-object/from16 v12, v19

    check-cast v12, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v17

    :cond_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v14

    cmp-long v12, v17, v14

    if-lez v12, :cond_c

    move-object/from16 v19, v16

    move-wide/from16 v17, v14

    :cond_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_b

    :cond_d
    :goto_5
    check-cast v19, Landroid/service/notification/StatusBarNotification;

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v15

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v12, "cancel oldest notification {"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v14}, LX/0S61;->A0i(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0, v12, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/0eO3;->A0H:LX/0eO3;

    const-string v15, "pageID"

    const-string v12, ""

    invoke-static {v15, v12}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v14, v1, v1, v1, v12}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v19 .. v19}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v14

    move-object/from16 v12, v21

    invoke-virtual {v12, v15, v14}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v14

    const-string v12, "DeadSystemException when getting active notifications"

    invoke-virtual {v2, v0, v12, v14}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    const-string v21, "trace"

    const/16 v20, 0x0

    const-string v15, "reason"

    move-object/from16 v25, p7

    if-eqz p7, :cond_12

    :try_start_2
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v11, v12}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03(Ljava/lang/String;I)Z

    move-result v14
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    const-string v19, "not_present"

    if-eqz v14, :cond_f

    :try_start_3
    invoke-static {v5, v11}, LX/00Nc;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_7

    :cond_f
    move-object/from16 v18, v19
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :goto_7
    :try_start_4
    invoke-static {v13, v12}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_10
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    invoke-static {v5, v13}, LX/00Nc;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :cond_10
    :try_start_6
    move-object/from16 v13, v18

    move-object/from16 v11, v23

    invoke-static {v13, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v11, ", Mic: "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v19

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " supportedForegroundServiceType "

    move-object/from16 v11, v25

    invoke-static {v11, v14, v13}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v0, v11, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p9, "initial"

    const/4 v11, 0x1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    move-object/from16 p6, p2

    move-object/from16 p7, v10

    move/from16 p10, v12

    invoke-direct/range {p5 .. p12}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01(LX/0fog;LX/0dAN;Ljava/lang/String;Ljava/lang/String;IZZ)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    invoke-virtual {v5, v4, v6, v12}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_1
    move-exception v17

    :try_start_9
    sget-object v16, LX/0eO3;->A0y:LX/0eO3;

    const-string v13, "fgs_type_crash"

    invoke-static {v15, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    invoke-static/range {v17 .. v17}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, v21

    invoke-static {v14, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p4

    const-string v13, "fgs_type"

    invoke-static {v13, v12}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object p5

    const-string v12, "is_incoming"

    invoke-static {v12, v3}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object p6

    const-string v13, "camera_permission_result"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p7

    const-string v13, "mic_permission_result"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p8

    filled-new-array/range {p3 .. p8}, [LX/017L;

    move-result-object v12

    invoke-static {v12}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v12, v10, v8, v1, v13}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v12, v7, LX/0iJd;->A0A:Z

    if-eqz v12, :cond_11

    move-object/from16 v13, v24

    move-object/from16 v12, v17

    invoke-static {v13, v12}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0, v12, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p9, "security_exception_retry"

    move-object/from16 p5, v5

    move-object/from16 p6, p2

    move-object/from16 p7, v10

    move-object/from16 p8, v8

    move/from16 p10, v22

    invoke-direct/range {p5 .. p12}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01(LX/0fog;LX/0dAN;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v12, v22

    invoke-virtual {v5, v4, v6, v12}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_8

    :cond_11
    throw v17
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :catch_2
    move-exception v13

    goto/16 :goto_10

    :catch_3
    move-exception v13

    goto/16 :goto_10

    :cond_12
    const/4 v11, 0x1

    :try_start_a
    const-string v12, "start foreground"

    invoke-virtual {v2, v0, v12, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v4, v6}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    if-eqz p11, :cond_13

    iget-object v2, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_attached"

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_supported"

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_a
    invoke-static {v0}, LX/0jEt;->A00(Ljava/lang/Integer;)V

    :cond_13
    invoke-virtual {v6}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz p11, :cond_1f

    goto :goto_b

    :cond_14
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_a

    :goto_b
    :try_start_b
    move-object/from16 v0, v26

    instance-of v0, v0, LX/0bt4;

    if-eqz v0, :cond_15

    const-string v3, "meta_ai_voice_sessions_1"

    :goto_c
    new-instance v0, LX/00Jo;

    invoke-direct {v0, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    invoke-static {v5, v3}, LX/0jGN;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    invoke-static {v5, v3}, LX/0jGN;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_d

    :cond_15
    check-cast v26, LX/0bt8;

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0bt8;->A01:LX/0qrB;

    invoke-interface {v0}, LX/0qrB;->CEw()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :goto_d
    if-eqz v1, :cond_16

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/00Hb;

    invoke-direct {v0, v1}, LX/00Hb;-><init>(Landroid/app/NotificationChannel;)V

    :cond_16
    invoke-static {v5}, LX/0jGN;->A01(Landroid/content/Context;)Z

    invoke-static {v5, v3}, LX/0jGN;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-static {v5}, LX/0S71;->A0J(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    invoke-static {v5}, LX/0jGN;->A00(Landroid/content/Context;)Z

    const-string v0, "keyguard"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    invoke-static {v5}, LX/0S71;->A0O(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Jo;->A03()Z

    filled-new-array {v6, v2}, [I

    move-result-object v6

    const/4 v3, 0x2

    const/4 v2, 0x0

    :goto_e
    aget v1, v6, v2

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    goto :goto_f

    :cond_17
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1f

    goto :goto_e

    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Failed to log incoming ring UI notification post success"

    const-string v0, "RtcNotificationLogging"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :catch_5
    move-exception v13

    goto :goto_10

    :catch_6
    move-exception v13

    :goto_10
    const-string v11, "Fail to go foreground exception "

    invoke-static {v11, v13}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v0, v11, v1}, LX/0KCH;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v12, v11, :cond_1d

    instance-of v11, v13, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz v11, :cond_1d

    iget-object v11, v7, LX/0iJd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-nez v12, :cond_18

    if-eqz p11, :cond_1a

    iget-boolean v12, v7, LX/0iJd;->A0C:Z

    if-eqz v12, :cond_1a

    :cond_18
    :try_start_c
    move-object/from16 p0, v26

    move-object/from16 p3, v8

    move/from16 p4, p12

    move/from16 p5, v20

    invoke-virtual/range {p0 .. p5}, LX/0gMU;->A01(Landroid/content/Context;LX/0fog;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object v12

    if-eqz v12, :cond_19

    goto/16 :goto_15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :cond_19
    sget-object v12, LX/0eO3;->A0y:LX/0eO3;

    const-string v11, "null_fallback_notification"

    invoke-static {v15, v11}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v12, v10, v8, v1, v11}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v7, v7, LX/0iJd;->A0B:Z

    if-eqz v7, :cond_1d

    goto :goto_11

    :cond_1a
    iget-boolean v7, v7, LX/0iJd;->A0B:Z

    if-eqz v7, :cond_1d

    :goto_11
    invoke-static {v3}, LX/0jEt;->A01(Z)V

    const/4 v7, 0x1

    invoke-virtual {v9, v6, v1, v3, v7}, LX/0jEt;->A02(Landroid/app/Notification;Landroid/app/Notification;ZZ)V

    sget-object v6, LX/0hHb;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gIb;

    if-eqz v6, :cond_1c

    iget-object v7, v6, LX/0gIb;->A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-nez v7, :cond_1b

    :goto_12
    const-string v6, "Unable to end call because of null call API"

    invoke-virtual {v2, v0, v6, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, LX/0eO3;->A0y:LX/0eO3;

    invoke-static {v0, v10, v8, v1, v1}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_1f

    xor-int/lit8 v2, p11, 0x1

    const/16 v1, 0xa

    const-string v0, "foreground_service_start_error"

    invoke-virtual {v7, v1, v0, v2}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    goto/16 :goto_16

    :cond_1c
    const/4 v7, 0x0

    goto :goto_12

    :cond_1d
    const/4 v0, 0x1

    invoke-virtual {v9, v6, v1, v3, v0}, LX/0jEt;->A02(Landroid/app/Notification;Landroid/app/Notification;ZZ)V

    goto :goto_13

    :catch_7
    move-exception v13

    :goto_13
    invoke-static {v3}, LX/0jEt;->A01(Z)V

    throw v13

    :catch_8
    move-exception v14

    goto :goto_14

    :catch_9
    move-exception v14

    const/4 v11, 0x1

    :goto_14
    const-string v12, "SecurityException in goForeground"

    invoke-virtual {v2, v0, v12, v14}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, LX/0eO3;->A0y:LX/0eO3;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-static {v14}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v0, v2, v12}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v10, v8, v1, v0}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_d
    move-object/from16 v12, v26

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object v15, v8

    move/from16 v16, p12

    move/from16 v17, v20

    invoke-virtual/range {v12 .. v17}, LX/0gMU;->A01(Landroid/content/Context;LX/0fog;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    invoke-virtual {v9, v6, v12, v3, v11}, LX/0jEt;->A02(Landroid/app/Notification;Landroid/app/Notification;ZZ)V

    if-nez v12, :cond_1e

    invoke-static {v3}, LX/0jEt;->A01(Z)V

    goto :goto_16

    :goto_15
    const/4 v0, 0x1

    invoke-virtual {v9, v6, v12, v3, v0}, LX/0jEt;->A02(Landroid/app/Notification;Landroid/app/Notification;ZZ)V

    sget-object v6, LX/0eO3;->A0z:LX/0eO3;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "skipForegroundEligibilityStatus"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v10, v8, v1, v0}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1e
    move-object/from16 p0, v12

    move-object/from16 p3, v26

    move-object/from16 p4, v7

    move-object/from16 p5, v5

    move-object/from16 p6, v10

    move-object/from16 p7, v25

    move-object/from16 p8, v8

    move/from16 p9, v4

    move/from16 p10, v20

    invoke-static/range {p0 .. p12}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00(Landroid/app/Notification;Landroid/content/Context;LX/0fog;LX/0gMU;LX/0iJd;Lcom/facebook/rtc/notification/RtcNotificationForegroundService;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    goto :goto_16

    :catch_a
    move-exception v2

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-virtual {v9, v6, v7, v3, v0}, LX/0jEt;->A02(Landroid/app/Notification;Landroid/app/Notification;ZZ)V

    sget-object v9, LX/0eO3;->A1m:LX/0eO3;

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "is_incoming"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v10, v8, v7, v0}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0jEt;->A01(Z)V

    :cond_1f
    :goto_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02:Ljava/lang/Integer;

    return-void

    :catch_b
    move-exception v0

    invoke-static {v3}, LX/0jEt;->A01(Z)V

    throw v0
.end method

.method private final A01(LX/0fog;LX/0dAN;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v4, p5

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_3

    sget-object v1, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    check-cast v2, LX/0brb;

    iget-object v0, v2, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v0, v1}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v1, v0, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lcom/facebook/rsys/audio/gen/AudioStream;

    if-eqz v2, :cond_3

    iget v5, v2, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Starting foreground without microphone FGS type while audio is enabled. fgsTypes="

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " phase="

    move-object/from16 v6, p4

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "RtcNotificationForegroundService"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0eO3;->A10:LX/0eO3;

    const-string v0, "fgs_type"

    invoke-static {v0, v4}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const/4 v1, 0x0

    const-string v0, "phase"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "audio_stream_state"

    invoke-static {v0, v5}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_camera_type"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "is_incoming"

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v11

    const-string v0, "is_video"

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_sdk_int"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_sdk_version"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v0}, LX/00Nc;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mic_permission_result"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    filled-new-array/range {v7 .. v15}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    invoke-static {v2, v4, v1, v3, v0}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00:Landroid/os/Handler;

    iput-object v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public static final A03(Ljava/lang/String;I)Z
    .locals 3

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    and-int/lit8 p1, p1, 0x40

    :goto_0
    if-ne p1, v0, :cond_1

    return v2

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    and-int/2addr p1, v0

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    new-instance v0, LX/0W4c;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object p0, v0, LX/0W4c;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    return-object v0
.end method

.method public final onCreate()V
    .locals 2

    const v0, 0x450b7b20

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const v0, 0x76ee2c69

    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x40749d16

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationForegroundService"

    const-string v0, "onDestroy"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/00Jo;

    invoke-direct {v0, p0}, LX/00Jo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/00Jo;->A00(I)V

    :cond_0
    const v0, -0x12067c07

    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    const-string v7, "trace"

    const-string v12, "Failed to start foreground with placeholder"

    const-string v11, "RtcNotificationForegroundService"

    const v0, 0x4e2f2538    # 7.34613E8f

    move-object/from16 v8, p1

    move-object/from16 v6, p0

    invoke-static {v6, v8, v0}, LX/0S61;->A03(Landroid/app/Service;Landroid/content/Intent;I)I

    move-result v5

    const/16 v16, 0x2

    if-eqz p1, :cond_4

    const/16 v0, 0x6e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_4

    const-string v0, "placeholder_local_call_id"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, LX/0KCH;->A00:LX/0KCH;

    const/4 v3, 0x0

    const-string v0, "onStartCommand reached for placeholder"

    invoke-virtual {v10, v11, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0eO3;->A2N:LX/0eO3;

    invoke-static {v0, v3, v4, v3, v3}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    const-string v9, "reason"

    if-eqz v0, :cond_0

    const-string v0, "Foreground service already active, skipping duplicate start"

    invoke-virtual {v10, v11, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0eO3;->A2L:LX/0eO3;

    const-string v0, "already_foreground"

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "foreground_notification_id"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v3, v4, v3, v0}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x278d4e8c

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0B(II)V

    return v16

    :cond_0
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "placeholder_notification"

    if-lt v15, v0, :cond_1

    const-class v0, Landroid/app/Notification;

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/Notification;

    :goto_1
    const/4 v2, 0x4

    if-nez v13, :cond_2

    const-string v0, "onStartCommand called with null notification in intent"

    invoke-virtual {v10, v11, v0, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0eO3;->A2L:LX/0eO3;

    const-string v0, "null_notification"

    invoke-static {v9, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v4, v3, v0}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    const v0, -0x4999af1a

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Landroid/app/Notification;

    goto :goto_1

    :cond_2
    const-string v0, "Starting FGS with placeholder notification"

    invoke-virtual {v10, v11, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x1d

    const/16 v0, 0x4e4c

    if-lt v15, v1, :cond_3

    :try_start_0
    invoke-virtual {v6, v0, v13, v2}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v0, v13}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    iput-boolean v14, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0eO3;->A2P:LX/0eO3;

    invoke-static {v0, v3, v4, v3, v3}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "placeholder_timeout_ms"

    const-wide/16 v0, 0x1388

    invoke-virtual {v8, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    new-instance v2, LX/0nq3;

    invoke-direct {v2, v6, v4, v0, v1}, LX/0nq3;-><init>(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;Ljava/lang/String;J)V

    iput-object v8, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00:Landroid/os/Handler;

    iput-object v2, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03:Ljava/lang/Runnable;

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v8

    goto :goto_4

    :catch_1
    move-exception v8

    goto :goto_3

    :catch_2
    move-exception v8

    :goto_3
    invoke-virtual {v10, v11, v12, v8}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0eO3;->A2L:LX/0eO3;

    const/16 v0, 0x181

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v8}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v4, v3, v0}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    goto :goto_5

    :catch_3
    move-exception v8

    :goto_4
    invoke-virtual {v10, v11, v12, v8}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0eO3;->A2L:LX/0eO3;

    const-string v0, "exception"

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v8}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v4, v3, v0}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    :cond_4
    :goto_5
    const v0, 0x723ea683

    goto/16 :goto_0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationForegroundService"

    const-string v0, "onUnbind"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static {p0}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method
