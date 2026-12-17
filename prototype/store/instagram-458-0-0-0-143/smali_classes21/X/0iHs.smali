.class public final LX/0iHs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/NotificationManager;

.field public A01:Landroid/content/Context;

.field public A02:LX/00Jo;

.field public A03:LX/07q1;

.field public A04:LX/0jGq;


# direct methods
.method public static final A00(LX/0rOd;LX/0iHs;)V
    .locals 14

    const-string v5, "number of active notifications "

    :try_start_0
    iget-object v7, p1, LX/0iHs;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v7}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    array-length v0, v0

    int-to-long v3, v0

    const-wide/16 v1, 0x18

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    sget-object v9, LX/0KCH;->A00:LX/0KCH;

    const-string v8, "RtcCallNotificationManager"

    invoke-virtual {v7}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    array-length v0, v0

    invoke-static {v5, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {v7}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    array-length v0, v0

    invoke-interface {p0, v0}, LX/0qq6;->Erf(I)V

    :cond_0
    invoke-virtual {v7}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v13

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    aget-object v11, v13, v0

    add-int/lit8 v10, v1, -0x1

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    if-gt v12, v10, :cond_3

    const/4 v4, 0x1

    :goto_0
    aget-object v3, v13, v4

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    move-object v11, v3

    move-wide v5, v1

    :cond_2
    if-eq v4, v10, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_5

    :cond_3
    if-eqz p0, :cond_4

    const-string v0, "did_cancel_last_notification"

    invoke-interface {p0, v0, v12}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel oldest notification {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0S61;->A0i(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "DeadSystemException while retrieving active notifications"

    const-string v0, "RtcCallNotificationManager"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0rOd;Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Z)V
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v29, p3

    move-object/from16 v1, p4

    move-object/from16 v0, v29

    invoke-static {v2, v3, v0, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v17, 0x0

    move-object/from16 v4, p0

    if-eqz p5, :cond_4

    instance-of v5, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v5, :cond_4

    :try_start_0
    iget-object v7, v4, LX/0iHs;->A03:LX/07q1;

    iget-object v6, v4, LX/0iHs;->A01:Landroid/content/Context;

    move-object v11, v1

    check-cast v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, v29

    invoke-virtual {v7, v6, v5}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v6

    invoke-static {v11}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    move-object v15, v5

    iget-object v9, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    const-string v14, ""

    if-nez v9, :cond_0

    move-object v9, v14

    :cond_0
    sget-object v10, LX/0SXT;->A0O:LX/0SXT;

    move-object/from16 v7, v17

    move-object v5, v7

    invoke-static {v9, v7, v7}, Lcom/instagram/model/rtc/RtcThreadKey;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/rtc/RtcThreadKey;

    move-result-object v9

    new-instance v7, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v7, v5, v10, v9}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    invoke-static {}, LX/0S61;->A0X()LX/02wP;

    move-result-object v18

    iget-object v13, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    if-nez v13, :cond_1

    move-object v13, v14

    :cond_1
    iget-boolean v10, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0N:Z

    iget-object v12, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0A:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v14

    :cond_2
    iget-object v9, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v14

    :cond_3
    iget-object v5, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0B:Ljava/lang/String;

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move/from16 v23, v10

    invoke-virtual/range {v18 .. v23}, LX/02wP;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcCallAudience;

    move-result-object v13

    iget-boolean v12, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    invoke-static {v11}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v5, v5, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A09:Ljava/util/HashMap;

    iget-object v7, v7, Lcom/instagram/model/rtc/RtcCallSource;->A02:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v9, v7, Lcom/instagram/model/rtc/RtcThreadKey;->A02:Ljava/lang/String;

    invoke-virtual {v8, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v18

    new-instance v6, Lcom/instagram/rtc/activity/RtcIncomingParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/instagram/rtc/activity/RtcIncomingParams;->A01:Ljava/lang/String;

    iput-boolean v10, v6, Lcom/instagram/rtc/activity/RtcIncomingParams;->A03:Z

    iput-boolean v12, v6, Lcom/instagram/rtc/activity/RtcIncomingParams;->A02:Z

    move-object/from16 v5, v17

    iput-object v5, v6, Lcom/instagram/rtc/activity/RtcIncomingParams;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v13, Lcom/instagram/model/rtc/RtcCallAudience;->A02:Ljava/lang/String;

    move-object v14, v5

    iget-object v5, v13, Lcom/instagram/model/rtc/RtcCallAudience;->A01:Ljava/lang/String;

    iget-object v13, v13, Lcom/instagram/model/rtc/RtcCallAudience;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move/from16 v27, v12

    move/from16 v28, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-virtual/range {v18 .. v28}, LX/02wR;->A06(LX/0rOd;LX/0e9k;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-class v5, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v7, v5}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    const-string v5, "rtc_call_activity_intent_action_incoming_call"

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v5, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v7, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v0}, LX/0qq6;->Dlv()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v5, "rtc_call_activity_arguments_key_notification_trace_id"

    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v2}, Lcom/instagram/rtc/activity/RtcIncomingParams;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5}, Landroid/os/Parcel;->marshall()[B

    move-result-object v6

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const-string v5, "rtc_call_activity_arguments_key_incoming_param"

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/high16 v5, 0x10000

    invoke-virtual {v7, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3, v7}, LX/0S61;->A0H(Landroid/content/Context;Landroid/content/Intent;)LX/08nc;

    move-result-object v6

    const/high16 v5, 0x8000000

    invoke-virtual {v6, v3, v2, v5}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v21

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    goto :goto_0

    :cond_4
    move-object/from16 v21, v17

    move-object/from16 v7, v17

    goto :goto_1

    :catch_1
    move-exception v9

    move-object/from16 v7, v17

    :goto_0
    sget-object v8, LX/0KCH;->A00:LX/0KCH;

    const-string v6, "Can\'t create full screen intent"

    const-string v5, "RtcCallNotificationManager"

    invoke-virtual {v8, v5, v6, v9}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v21, v17

    :goto_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v6, v5, :cond_5

    if-eqz v21, :cond_5

    iget-object v5, v4, LX/0iHs;->A02:LX/00Jo;

    invoke-virtual {v5}, LX/00Jo;->A03()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v8, LX/014p;->A00:LX/014p;

    sget-object v6, LX/014Y;->A1M:LX/014Y;

    move-object/from16 v5, v29

    invoke-virtual {v8, v6, v5}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v8, LX/0KCH;->A00:LX/0KCH;

    const-string v7, "RtcCallNotificationManager"

    const-string v6, "USE_FULL_SCREEN_INTENT permission revoked; falling back to compat ring"

    move-object/from16 v5, v17

    invoke-virtual {v8, v7, v6, v5}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v5

    move-object/from16 v21, v5

    :cond_5
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v11

    const-string v5, "com.instagram.rtc.notifications.service.entity"

    invoke-virtual {v11, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    instance-of v5, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    move/from16 v16, v5

    if-eqz v5, :cond_c

    move-object v9, v1

    check-cast v9, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v9, :cond_d

    iget-object v8, v9, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    iget-boolean v5, v9, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v6, v9, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    :goto_2
    instance-of v5, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    if-eqz v5, :cond_b

    move-object v14, v1

    check-cast v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    iget-object v13, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A01:Lcom/instagram/model/rtc/RtcIgNotification;

    if-eqz v13, :cond_9

    iget-object v12, v4, LX/0iHs;->A01:Landroid/content/Context;

    iget-object v10, v13, Lcom/instagram/model/rtc/RtcIgNotification;->A01:Ljava/lang/String;

    const-string v5, "ig://"

    invoke-static {v5, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v5, "push_category"

    iget-object v9, v13, Lcom/instagram/model/rtc/RtcIgNotification;->A03:Ljava/lang/String;

    invoke-virtual {v8, v5, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v6, "rtc_message"

    iget-object v5, v13, Lcom/instagram/model/rtc/RtcIgNotification;->A06:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0wIA;->A01([B)[B

    move-result-object v5

    invoke-static {v5, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v8, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    sget-object v5, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v5}, LX/00FS;->A00()LX/00FQ;

    move-result-object v6

    const/high16 v5, 0x4000000

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12, v5}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v5, 0x83

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v13, Lcom/instagram/model/rtc/RtcIgNotification;->A04:Ljava/lang/String;

    invoke-virtual {v6, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v5, 0x3c

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v5, 0xb67

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v9, v13, Lcom/instagram/model/rtc/RtcIgNotification;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v5, "via_push_notification"

    invoke-static {v12, v6, v8, v9, v5}, LX/0Esr;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/08nc;

    invoke-direct {v8}, LX/08nc;-><init>()V

    invoke-virtual {v8, v6}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const v5, 0xfb16

    invoke-virtual {v8, v12, v5, v2}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v6

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v12, v11, v5}, LX/0iPQ;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;)Landroid/app/PendingIntent;

    move-result-object v12

    iget-object v8, v4, LX/0iHs;->A04:LX/0jGq;

    iget-object v10, v13, Lcom/instagram/model/rtc/RtcIgNotification;->A09:Ljava/lang/String;

    if-nez v10, :cond_6

    iget-object v5, v8, LX/0jGq;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v5}, LX/03hb;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    iget-object v9, v8, LX/0jGq;->A00:Landroid/content/Context;

    const-string v5, "ig_direct_video_chat"

    new-instance v8, LX/00Hx;

    invoke-direct {v8, v9, v5}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v6, v8, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, LX/00Hx;->A0H(Z)V

    invoke-virtual {v8, v10}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    iget-object v6, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A07:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    iget-object v10, v8, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-object v12, v10, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget-object v5, v13, Lcom/instagram/model/rtc/RtcIgNotification;->A08:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/00Hx;->A0G(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v9}, LX/01mC;->A0P(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v8, v5}, LX/00Hx;->A04(I)V

    invoke-static {v8, v6}, LX/0S61;->A1A(LX/00Hx;Ljava/lang/CharSequence;)V

    const-string v6, "default"

    iget-object v5, v13, Lcom/instagram/model/rtc/RtcIgNotification;->A07:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iput v11, v10, Landroid/app/Notification;->defaults:I

    :cond_7
    iget-object v6, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_8

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5, v6}, LX/02A3;->A0I(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v9, v5}, LX/0Ers;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/00Hx;->A08(Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-virtual {v8}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v13

    :goto_4
    if-nez v13, :cond_e

    const-string v1, "Could not create notification"

    invoke-interface {v0, v1}, LX/0qq6;->Aro(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v5, v13, Lcom/instagram/model/rtc/RtcIgNotification;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    move-object/from16 v5, v29

    invoke-static {v3, v5, v1}, LX/0iPQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Landroid/app/PendingIntent;

    move-result-object v19

    iget-object v10, v4, LX/0iHs;->A01:Landroid/content/Context;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v11, v5}, LX/0iPQ;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;)Landroid/app/PendingIntent;

    move-result-object v20

    const/16 v5, 0xf5

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v3}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v4, LX/0iHs;->A04:LX/0jGq;

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->ChB()Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v26}, LX/0jGq;->A05(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v13

    goto :goto_4

    :cond_c
    move-object/from16 v9, v17

    :cond_d
    move-object/from16 v8, v17

    move-object/from16 v22, v8

    move-object v6, v8

    goto/16 :goto_2

    :cond_e
    const/4 v5, 0x0

    if-eqz v16, :cond_22

    move-object v12, v1

    check-cast v12, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v12, :cond_23

    iget-object v6, v12, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    :goto_5
    iget-object v9, v4, LX/0iHs;->A01:Landroid/content/Context;

    sget-object v8, LX/00SL;->A0N:LX/00SL;

    const/4 v11, 0x1

    invoke-static {v9, v8, v11}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v10

    iget-object v8, v4, LX/0iHs;->A00:Landroid/app/NotificationManager;

    const/4 v9, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v14

    const/4 v2, 0x2

    if-eq v14, v2, :cond_21

    const/4 v2, 0x3

    if-eq v14, v2, :cond_21

    const/4 v2, 0x4

    if-eq v14, v2, :cond_21

    const/4 v15, 0x0

    if-nez v10, :cond_f

    :goto_6
    const/4 v15, 0x1

    :cond_f
    const-string v2, "is_dnd"

    invoke-interface {v0, v2, v9}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    const/16 v2, 0x205

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02ku;->A05()Z

    move-result v2

    invoke-interface {v0, v14, v2}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    const-string v2, "is_ring_notif_enabled"

    invoke-interface {v0, v2, v10}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v15, :cond_1d

    if-eqz v7, :cond_1d

    invoke-static {v3, v7}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_10
    :goto_7
    invoke-static/range {v29 .. v29}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DJm()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x14

    invoke-virtual {v7, v3, v2}, LX/0iMs;->A06(Ljava/lang/String;I)V

    const/16 v3, 0x1d

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, LX/0iMs;->A05(Ljava/lang/String;I)V

    const/16 v3, 0x1e

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, LX/0iMs;->A05(Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0iHs;->A00(LX/0rOd;LX/0iHs;)V

    iget-object v4, v4, LX/0iHs;->A02:LX/00Jo;

    invoke-static {v1}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x71de0ca7

    invoke-virtual {v4, v3, v2, v13}, LX/00Jo;->A02(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v2

    check-cast v2, LX/05br;

    iget-object v11, v2, LX/05br;->A02:LX/05cb;

    if-eqz v12, :cond_1c

    iget-object v3, v12, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    sget-object v2, LX/0e9k;->A03:LX/0e9k;

    if-eq v3, v2, :cond_1c

    move-object v15, v5

    move-object v2, v1

    check-cast v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v5, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0E:Ljava/lang/String;

    :goto_8
    const/4 v2, 0x1

    invoke-virtual {v8}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v3

    if-eqz v3, :cond_11

    if-eq v3, v2, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_18

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1b

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1b

    :cond_11
    :goto_9
    const/4 v7, 0x1

    :cond_12
    :goto_a
    const-string v3, "notif_displayed"

    if-eqz v7, :cond_24

    invoke-virtual {v8}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_17

    const/4 v2, 0x3

    if-eq v4, v2, :cond_17

    const/4 v2, 0x4

    if-eq v4, v2, :cond_17

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->ChI()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->BGp()Lcom/instagram/model/rtc/RtcCallKey;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DDI()Lcom/instagram/model/rtc/RtcIgNotification;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DPR()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->D4y()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v29

    invoke-static {v1, v4}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v1, :cond_15

    if-eqz v10, :cond_15

    iget-object v1, v2, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v13, v1

    move-object v14, v6

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v17}, LX/05cb;->A02(Lcom/instagram/model/rtc/RtcIgNotification;LX/05cb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v5

    if-eqz v5, :cond_13

    const/16 v1, 0x54d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const-string v1, "incoming_call_on_dnd"

    :goto_c
    invoke-virtual {v5, v4, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_current_user"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, Lcom/instagram/model/rtc/RtcIgNotification;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/05cb;->A03(LX/02tf;Ljava/lang/String;)V

    :cond_13
    :goto_d
    invoke-interface {v0, v3}, LX/0rOd;->AVh(Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v1, "incoming_call"

    goto :goto_c

    :cond_15
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v1, :cond_13

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/05cb;->A00(Lcom/instagram/model/rtc/RtcCallKey;LX/05cb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const-string v2, "incoming_call_on_dnd"

    :goto_e
    const/16 v1, 0x54d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_current_user"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, LX/05cb;->A03(LX/02tf;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    const-string v2, "incoming_call"

    goto :goto_e

    :cond_17
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_18
    const-string v3, "ig_direct_video_chat"

    iget-object v2, v4, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result v7

    goto :goto_f

    :cond_19
    const/4 v7, 0x0

    :goto_f
    :try_start_2
    invoke-virtual {v8}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v4

    if-eqz v4, :cond_12
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    iget v2, v4, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    const/16 v3, 0x8

    and-int/lit8 v2, v2, 0x8

    if-ne v2, v3, :cond_1a

    iget v2, v4, Landroid/app/NotificationManager$Policy;->priorityCallSenders:I

    if-nez v2, :cond_1a

    goto/16 :goto_9

    :cond_1a
    if-eqz v7, :cond_1b

    goto/16 :goto_9

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_a

    :catch_2
    move-exception v2

    const-string v3, "RtcNotificationHelper"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->Dgm()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_8

    :cond_1d
    const-string v2, "keyguard"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0xfc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/app/KeyguardManager;

    if-nez v9, :cond_20

    invoke-virtual {v7}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/0S71;->A0O(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1e
    :goto_10
    const-string v2, "should_expect_incoming_fullscreen"

    invoke-interface {v0, v2, v11}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    if-eqz v11, :cond_1f

    if-nez v10, :cond_10

    :cond_1f
    const-string v2, "incoming_call_screen_displayed"

    invoke-interface {v0, v2}, LX/0rOd;->Hnf(Ljava/lang/String;)V

    const-string v2, "reach_rtc_intent_handler_activity"

    invoke-interface {v0, v2}, LX/0rOd;->Hnf(Ljava/lang/String;)V

    const-string v2, "launch_call_activity"

    invoke-interface {v0, v2}, LX/0rOd;->Hnf(Ljava/lang/String;)V

    const-string v2, "call_activity_on_resume"

    invoke-interface {v0, v2}, LX/0rOd;->Hnf(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_20
    const/4 v11, 0x0

    goto :goto_10

    :cond_21
    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_22
    move-object v12, v5

    :cond_23
    move-object v6, v5

    goto/16 :goto_5

    :cond_24
    invoke-static {}, LX/02ku;->A05()Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v18, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_11
    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->ChI()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->BGp()Lcom/instagram/model/rtc/RtcCallKey;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DDI()Lcom/instagram/model/rtc/RtcIgNotification;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DPR()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->D4y()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_26

    if-eqz v17, :cond_26

    iget-object v1, v2, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v16, v11

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v22}, LX/05cb;->A07(Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_12
    const-string v2, "ignore_reason"

    invoke-static/range {v18 .. v18}, LX/0gq3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0qq6;->Erd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/0rOd;->Hnf(Ljava/lang/String;)V

    return-void

    :cond_26
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_25

    move-object v9, v2

    move-object v10, v11

    move-object v11, v1

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v16}, LX/05cb;->A00(Lcom/instagram/model/rtc/RtcCallKey;LX/05cb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/0gq3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reason"

    invoke-virtual {v4, v1, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/05cb;->A03(LX/02tf;Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    sget-object v18, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_11
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "cancelNotification "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallNotificationManager"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iHs;->A02:LX/00Jo;

    const v1, 0x71de0ca7

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, p2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
