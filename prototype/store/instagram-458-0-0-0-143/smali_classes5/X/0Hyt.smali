.class public final LX/0Hyt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01AM;

.field public A02:LX/00At;

.field public A03:LX/0aHi;

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:LX/08hi;

.field public A06:LX/0Fjs;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, LX/0Hyt;->A07:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Malformed pjid, falling back to hashCode: %s"

    invoke-static {p0, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static final A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    iget-object v2, p0, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x342c2a34

    invoke-static {p0, p1, p2}, LX/0Hyt;->A00(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p0, p1, p2}, LX/0Hyt;->A00(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v4

    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    iget-object v2, p0, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x342c2a34

    if-eqz v1, :cond_11

    if-eqz v2, :cond_0

    const/16 v0, 0x66c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    const-string v5, "push_infra_use_case_id"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    :goto_1
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_2

    const-string v0, "token_fbid"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_3

    const-string v0, "log_notification_request_on_client"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_4

    const-string v0, "compression_algorithm"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_5

    const/16 v0, 0x278

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_6

    const-string v0, "pre_fan_out_notification_request_identifier"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_7

    const/16 v0, 0x279

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v2, :cond_8

    const-string v0, "notification_type_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_a
    if-eqz v2, :cond_7

    const-string v0, "hpke_keystore_id_not_present"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_7

    :cond_b
    if-eqz v2, :cond_6

    const-string v0, "pre_fan_out_notification_request_identifier_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_5

    const-string v0, "hpke_ciphersuite_not_present"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_4

    const-string v0, "compression_flag_not_present"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_3

    const-string v0, "log_notification_request_on_client_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_3

    :cond_f
    if-eqz v2, :cond_2

    const-string v0, "token_fbid_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    if-eqz v2, :cond_1

    const-string v0, "push_infra_use_case_id_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    if-eqz v2, :cond_0

    const-string v0, "push_infra_notif_id_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method private final A03(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    invoke-static {p0, p1, p2}, LX/0Hyt;->A00(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v2

    const/4 v1, 0x3

    const v0, 0x342c2a34

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0DJn;Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 28

    const-string v1, "FCM"

    const/16 v25, 0x0

    const/16 v27, 0x1

    const-string v0, "PushProcessor.onFcmPushReceived"

    move-object/from16 v13, p1

    invoke-virtual {v13, v0}, LX/0DJn;->A00(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A02(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v14

    iget-object v3, v14, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v14, v0}, LX/0Hyt;->A00(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v3

    const v0, 0x342c2a34

    invoke-interface {v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v14, v0}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "push_channel"

    invoke-virtual {v5, v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "received_start"

    invoke-virtual {v5, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-static {v2, v14, v0}, LX/0Hyt;->A02(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    iget-object v8, v2, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v8, :cond_2

    invoke-static {v2, v14, v0}, LX/0Hyt;->A00(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v7

    sget-object v3, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    invoke-virtual {v3}, LX/06Xa;->A07()Z

    move-result v6

    const v5, 0x342c2a34

    const-string v3, "is_background"

    invoke-interface {v8, v5, v7, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    :try_start_0
    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage;->A00()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage;->A01()I

    move-result v3

    sub-int/2addr v5, v3

    invoke-static {v2, v14, v0}, LX/0Hyt;->A00(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v7

    iget-object v6, v4, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    const-string v3, "google.sent_time"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/lang/Long;

    if-eqz v3, :cond_3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_0

    :cond_3
    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_4
    :try_end_0
    .catch LX/0NfK; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0NfK; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Invalid sent time: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x4a7

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const-wide/16 v11, 0x0

    :goto_0
    const-wide/16 v9, 0x0

    const v8, 0x342c2a34

    cmp-long v3, v11, v9

    if-lez v3, :cond_5

    iget-object v3, v2, LX/0Hyt;->A02:LX/00At;

    invoke-interface {v3}, LX/00At;->now()J

    move-result-wide v19

    sub-long v19, v19, v11

    iget-object v6, v2, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_6

    const-string v18, "fcm_delay_ms"

    move-object v15, v6

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_1

    :cond_5
    iget-object v6, v2, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_6

    const-string v3, "fcm_sent_time_missing"

    invoke-interface {v6, v8, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    :goto_1
    if-eqz v6, :cond_7

    const-string v3, "fcm_priority_diff"

    invoke-interface {v6, v8, v7, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v6

    const-string v3, "data"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_2
    .catch LX/0NfK; {:try_start_2 .. :try_end_2} :catch_1

    const-string v6, "notification"

    if-nez v7, :cond_8

    :try_start_3
    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_8
    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v6

    const-string v3, "bin"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v12, v2, LX/0Hyt;->A00:Landroid/content/Context;

    if-eqz v7, :cond_9

    new-instance v15, LX/0Hn2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0Hn2;->A00:Ljava/lang/String;
    :try_end_3
    .catch LX/0NfK; {:try_start_3 .. :try_end_3} :catch_1

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    move-object v15, v0

    :goto_2
    if-eqz v6, :cond_a

    :try_start_4
    new-instance v3, LX/0Hn2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Hn2;->A00:Ljava/lang/String;
    :try_end_4
    .catch LX/0NfK; {:try_start_4 .. :try_end_4} :catch_1

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    move-object v3, v0

    :goto_3
    :try_start_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage;->A00()I

    move-result v23

    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage;->A01()I

    move-result v24

    new-instance v11, LX/0Icj;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v26, v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v27}, LX/0Icj;-><init>(Landroid/content/Context;LX/0DJn;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/0Rll;LX/0Rll;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v11}, LX/0Hyt;->A05(LX/0Icj;)V

    return-void
    :try_end_5
    .catch LX/0NfK; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v5

    iget-object v4, v2, LX/0Hyt;->A07:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Error processing payload: source=%s"

    invoke-static {v4, v5, v1, v3}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v2, v14, v0}, LX/0Hyt;->A03(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A05(LX/0Icj;)V
    .locals 22

    const-string v12, "error_from_plugin"

    const-string v11, "received_end_via_plugins"

    const-string v6, "pipeline_outcome"

    const/4 v4, 0x0

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0Icj;->A0B:Ljava/lang/Integer;

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Hyt;->A01:LX/01AM;

    const/4 v10, 0x2

    if-eqz v5, :cond_5

    new-instance v8, LX/08Ip;

    invoke-direct {v8, v5}, LX/08Ip;-><init>(LX/01AM;)V

    new-instance v13, LX/0GBS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0GBS;->A00:LX/08Ip;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0Hyt;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0Hyt;->A03:LX/0aHi;

    iget-object v9, v0, LX/0Hyt;->A05:LX/08hi;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0GbW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0GbW;->A00:Landroid/content/Context;

    iput-object v7, v14, LX/0GbW;->A01:LX/0aHi;

    iput-object v9, v14, LX/0GbW;->A02:LX/08hi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0IYl;->A00:LX/0IYl;

    sget-object v16, LX/0ICl;->A00:LX/0ICl;

    sget-object v17, LX/0HqL;->A00:LX/0HqL;

    sget-object v18, LX/0Hu0;->A00:LX/0Hu0;

    sget-object v19, LX/0He0;->A00:LX/0He0;

    new-instance v5, LX/0280;

    invoke-direct {v5, v7, v8, v10}, LX/0280;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0HXl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0HXl;->A00:LX/0aHi;

    iput-object v9, v4, LX/0HXl;->A02:LX/08hi;

    iput-object v8, v4, LX/0HXl;->A01:LX/08Ip;

    iput-object v5, v4, LX/0HXl;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0GCK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0GCK;->A00:LX/08Ip;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    filled-new-array/range {v13 .. v21}, [LX/0SaE;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v13, v3

    :cond_0
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SaE;

    invoke-interface {v14, v13}, LX/0SaE;->HgF(LX/0Icj;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v5, v3, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v0, v5, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v14}, LX/0SaE;->CtK()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_start"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-interface {v14, v13}, LX/0SaE;->Gmy(LX/0Icj;)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, LX/01to;

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    invoke-static {v0, v5, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v14}, LX/0SaE;->CtK()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_end_success"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    instance-of v4, v7, LX/01to;

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    move-object v13, v7

    check-cast v13, LX/0Icj;

    :cond_3
    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v8, v0, LX/0Hyt;->A07:Ljava/lang/String;

    const-string v7, "The plugin returned a failure outcome: %s"

    invoke-interface {v14}, LX/0SaE;->CtK()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, v7, v4}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Hyt;->A06:LX/0Fjs;

    iget-object v7, v13, LX/0Icj;->A0F:Ljava/lang/String;

    const-string v4, "plugin_error"

    invoke-virtual {v8, v7, v4}, LX/0Fjs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    goto :goto_2

    :cond_4
    iget-object v4, v3, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v0, v4, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v14}, LX/0SaE;->CtK()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x216

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :cond_5
    sget-object v13, LX/0IYl;->A00:LX/0IYl;

    iget-object v5, v0, LX/0Hyt;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0Hyt;->A03:LX/0aHi;

    iget-object v7, v0, LX/0Hyt;->A05:LX/08hi;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0GbW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0GbW;->A00:Landroid/content/Context;

    iput-object v8, v14, LX/0GbW;->A01:LX/0aHi;

    iput-object v7, v14, LX/0GbW;->A02:LX/08hi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0ICl;->A00:LX/0ICl;

    sget-object v16, LX/0HqL;->A00:LX/0HqL;

    sget-object v17, LX/0Hu0;->A00:LX/0Hu0;

    sget-object v18, LX/0He0;->A00:LX/0He0;

    new-instance v5, LX/0280;

    invoke-direct {v5, v8, v2, v10}, LX/0280;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0HXl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0HXl;->A00:LX/0aHi;

    iput-object v7, v4, LX/0HXl;->A02:LX/08hi;

    iput-object v2, v4, LX/0HXl;->A01:LX/08Ip;

    iput-object v5, v4, LX/0HXl;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0GCK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0GCK;->A00:LX/08Ip;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v5

    move-object/from16 v19, v4

    filled-new-array/range {v13 .. v20}, [LX/0SaE;

    move-result-object v4

    goto/16 :goto_0

    :goto_2
    if-eqz v7, :cond_6

    const-string v4, "plugin_failure"

    invoke-virtual {v7, v6, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-static {v0, v5, v2}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v4, "failed_plugin"

    invoke-virtual {v7, v4, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    invoke-static {v0, v5, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    invoke-static {v0, v5, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v7, "stack_from_plugin"

    invoke-static {v9}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    invoke-static {v0, v5, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_end_failure"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_a
    invoke-static {v0, v5, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v11}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    invoke-direct {v0, v5, v1}, LX/0Hyt;->A03(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    iget-object v8, v3, LX/0Icj;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/0Hyt;->A01:LX/01AM;

    if-eqz v4, :cond_22

    new-instance v7, LX/08Ip;

    invoke-direct {v7, v4}, LX/08Ip;-><init>(LX/01AM;)V

    const-string v4, "hpke_notif_decryption"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v16, "notif_hpke_decryption_failed"

    :goto_3
    const-string v10, "exception"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/017L;

    invoke-direct {v4, v10, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v18

    move-object v13, v2

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/08Ip;->A00(Landroid/content/Context;LX/08Ip;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    const-string/jumbo v4, "zstd_notif_decompression"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v16, "notif_decompression_failed"

    goto :goto_3

    :cond_d
    const-string v16, "notif_error"

    goto :goto_3

    :goto_4
    return-void

    :cond_e
    iget-object v7, v13, LX/0Icj;->A0F:Ljava/lang/String;

    iget-object v8, v3, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v13, LX/0Icj;->A0A:LX/0Rll;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0Rll;->Dtu()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v4, v13, LX/0Icj;->A09:LX/0Rll;

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/0Rll;->Dtt()[B

    move-result-object v5

    goto :goto_6

    :cond_f
    move-object v9, v2

    goto :goto_5

    :cond_10
    move-object v5, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-boolean v4, v13, LX/0Icj;->A01:Z

    if-eqz v4, :cond_19

    const-string v4, "FBNS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    sget-object v14, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    :goto_7
    invoke-static {v9, v5}, LX/08NJ;->A02(Ljava/lang/String;[B)LX/08NJ;

    move-result-object v13

    if-eqz v13, :cond_17

    goto :goto_8

    :cond_11
    const-string v4, "FCM"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v14, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    goto :goto_7

    :goto_8
    if-eqz v8, :cond_12

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    goto :goto_a

    :goto_9
    sget-object v5, LX/08am;->A03:LX/08as;

    iget-object v15, v5, LX/08am;->A02:LX/08bj;

    const-class v4, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v4}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v4

    invoke-static {v4, v15}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    iput-object v4, v13, LX/08NJ;->A1B:Ljava/lang/String;

    iget-object v4, v13, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v4, :cond_13

    const-string v4, ""

    :cond_13
    invoke-static {v4}, LX/0HbG;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, LX/08NJ;->A1A:Ljava/lang/String;

    const-string v4, "ig_mc_ep_silent_push"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v5, LX/02jW;->A00:LX/02jX;

    iget-object v4, v13, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    invoke-virtual {v5, v4, v9}, LX/02jX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v9

    const-string v5, "IgPushSdkPushDispatcher"

    const-string v4, "MobileConfigSilentPushSideEffect.processFromRawPayload threw"

    invoke-static {v5, v9, v4}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    :goto_b
    if-eqz v16, :cond_16

    goto :goto_d

    :cond_16
    const-string v4, "FCM"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_17
    const-string v7, "IgPushSdkPushDispatcher: Failed to parse IgNotification from notifContent."

    goto :goto_c

    :cond_18
    const-string v5, "IgPushSdkPushDispatcher: Invalid  notif source. "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_c
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const v4, 0xce10001

    invoke-virtual {v5, v4, v7}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-static {v0, v8, v2}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/16 v4, 0xa2c

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1a
    invoke-static {v0, v8, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v5, :cond_1d

    const-string v4, "notif_not_dispatched"

    invoke-virtual {v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_10

    :goto_d
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    sget-object v9, LX/0GXM;->A01:LX/0GXM;

    invoke-interface {v9, v4}, LX/0TaD;->Hmh(Ljava/lang/Integer;)J

    move-result-wide v4

    const-string v7, "IgPushSdkPushDispatcher"

    invoke-interface {v9, v7, v4, v5}, LX/0TaD;->HMK(Ljava/lang/String;J)V

    invoke-static {v13, v4, v5}, LX/0HBI;->A00(LX/08NJ;J)V

    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v4

    invoke-virtual {v4, v13, v14, v2}, LX/05a0;->A07(LX/08NJ;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;)V

    :cond_1b
    :goto_f
    invoke-static {v0, v8, v2}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/16 v4, 0x2e6

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1c
    invoke-static {v0, v8, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v5, :cond_1d

    const-string v4, "notif_dispatched"

    invoke-virtual {v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1d
    :goto_10
    invoke-static {v0, v8, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v11}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1e
    iget-object v7, v0, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v7, :cond_22

    invoke-static {v0, v8, v1}, LX/0Hyt;->A00(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v5

    const v4, 0x342c2a34

    invoke-interface {v7, v4, v5, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v8

    iget-object v5, v0, LX/0Hyt;->A07:Ljava/lang/String;

    const-string v4, "Unexpected error when processing plugin pipeline: %s"

    invoke-static {v5, v8, v4}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v7, v0, LX/0Hyt;->A06:LX/0Fjs;

    iget-object v5, v3, LX/0Icj;->A0F:Ljava/lang/String;

    const-string v4, "plugin_pipeline_crash"

    invoke-virtual {v7, v5, v4}, LX/0Fjs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v0, v4, v2}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-eqz v3, :cond_1f

    const-string v2, "pipeline_crash"

    invoke-virtual {v3, v6, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1f
    invoke-static {v0, v4, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_20
    invoke-static {v0, v4, v1}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2, v11}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_21
    invoke-direct {v0, v4, v1}, LX/0Hyt;->A03(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    :cond_22
    return-void
.end method
