.class public abstract LX/0gMU;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01(Landroid/content/Context;LX/0fog;Ljava/lang/String;ZZ)Landroid/app/Notification;
    .locals 36

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0bt4;

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v19, p4

    move/from16 v20, p5

    if-eqz v0, :cond_7

    move-object v12, v2

    check-cast v12, LX/0bt4;

    const/16 v27, 0x0

    const/4 v3, 0x1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {v10, v0}, LX/0fog;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v4, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v2, "0"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    check-cast v5, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0bt4;->A00:LX/0jsB;

    const-string v17, "meta_ai_voice_sessions_1"

    iget-object v5, v2, LX/0jsB;->A08:Landroid/content/Intent;

    if-eqz v6, :cond_1

    const-string v4, "session_bot_id"

    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/16 v24, 0x5

    const/high16 v25, 0x8000000

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move/from16 v26, v3

    invoke-virtual/range {v21 .. v27}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v4, 0x1cb

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v0

    move-object/from16 v16, v11

    move-object v14, v1

    invoke-virtual/range {v12 .. v20}, LX/0gMU;->A03(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/00Hx;

    move-result-object v4

    invoke-virtual {v2, v1, v11}, LX/0jsB;->AcE(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    const/4 v15, 0x3

    move-object v13, v1

    move/from16 v16, v25

    move/from16 v17, v27

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v2, v1, v4, v10, v11}, LX/0jsB;->AAl(Landroid/content/Context;LX/00Hx;LX/0fog;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0gMU;->A05()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz p5, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v2, v0}, LX/0jsB;->ChM(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v0}, LX/0jsB;->BBK(Lcom/facebook/rsys/call/gen/CallModel;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v19

    new-instance v1, LX/00Jx;

    move-object/from16 v22, v21

    move/from16 v23, v27

    move/from16 v24, v27

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v1}, Landroidx/core/app/NotificationCompat$CallStyle;->A02(Landroid/app/PendingIntent;LX/00Jx;)Landroidx/core/app/NotificationCompat$CallStyle;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00Hx;->A0C(LX/00Hr;)V

    :goto_2
    const/4 v7, 0x0

    iget-wide v5, v0, Lcom/facebook/rsys/call/gen/CallModel;->callConnectedTimestampMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-eqz v7, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v5, v0

    iget-object v0, v4, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-wide v5, v0, Landroid/app/Notification;->when:J

    iput-boolean v3, v4, LX/00Hx;->A0l:Z

    goto :goto_3

    :cond_3
    iget v6, v2, LX/0jsB;->A01:I

    const v2, 0x7f135bb7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1, v6}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto/16 :goto_0

    :cond_5
    move-object v6, v8

    goto/16 :goto_1

    :cond_6
    :goto_3
    :try_start_0
    invoke-virtual {v4}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "buildNotification for Meta AI Voice"

    const-string v0, "MetaAiRtcNotificationCreator"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_7
    move-object v7, v2

    check-cast v7, LX/0bt8;

    const/4 v13, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x2

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {v10, v0}, LX/0fog;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    iget v12, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "buildNotification for InCallState: "

    invoke-static {v0, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    const/4 v4, 0x0

    const-string v2, "DefaultRtcNotificationCreator"

    invoke-virtual {v5, v2, v0, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_25

    if-eq v12, v8, :cond_1c

    if-eq v12, v6, :cond_8

    if-eq v12, v9, :cond_1c

    const/4 v0, 0x5

    if-eq v12, v0, :cond_1c

    const/4 v0, 0x6

    if-eq v12, v0, :cond_1c

    const/4 v0, 0x7

    if-eq v12, v0, :cond_1c

    return-object v4

    :cond_8
    iget-object v0, v7, LX/0bt8;->A01:LX/0qrB;

    const/16 v28, 0x1

    if-nez p4, :cond_9

    const/16 v28, 0x0

    :cond_9
    invoke-virtual {v7}, LX/0gMU;->A04()LX/0qrB;

    move-result-object v2

    invoke-interface {v2}, LX/0qrB;->CEw()Ljava/lang/String;

    move-result-object v26

    const-string v27, "incoming"

    invoke-interface {v2, v1}, LX/0qrB;->AdS(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v31

    const/16 v32, 0x5

    const/high16 v33, 0x8000000

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move/from16 v34, v8

    move/from16 v35, v13

    invoke-virtual/range {v29 .. v35}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v22

    move-object/from16 v21, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move/from16 v29, v20

    invoke-virtual/range {v21 .. v29}, LX/0gMU;->A03(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/00Hx;

    move-result-object v2

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v5

    iget-boolean v5, v5, LX/0iJd;->A0D:Z

    if-eqz v5, :cond_a

    iget-object v5, v7, LX/0bt8;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v5, v6}, LX/00Hx;->A0A(Landroid/net/Uri;I)V

    iget-object v10, v7, LX/0bt8;->A02:[J

    iget-object v5, v2, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-object v10, v5, Landroid/app/Notification;->vibrate:[J

    :cond_a
    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    invoke-virtual {v7}, LX/0gMU;->A05()Z

    move-result v5

    if-eqz v5, :cond_1a

    if-nez p5, :cond_b

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v5

    iget-object v5, v5, LX/0iJd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v5

    iget-object v5, v5, LX/0iJd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_b
    const/4 v10, 0x1

    :goto_4
    invoke-interface {v0, v1}, LX/0qrB;->Acr(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v16

    move-object v14, v7

    move-object v15, v1

    move/from16 v17, v9

    move/from16 v18, v33

    move/from16 v19, v8

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v5

    iput-object v5, v2, LX/00Hx;->A0D:Landroid/app/PendingIntent;

    const/16 v5, 0x80

    invoke-static {v2, v5, v8}, LX/00Hx;->A01(LX/00Hx;IZ)V

    iget-object v5, v3, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-interface {v0, v1, v5}, LX/0qrB;->Abp(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v16

    const/high16 v18, 0x10000000

    move/from16 v17, v8

    move/from16 v19, v13

    move/from16 v20, v8

    invoke-virtual/range {v14 .. v20}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v5

    if-eqz v28, :cond_19

    iget-object v9, v3, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-interface {v0, v1, v9}, LX/0qrB;->Ab6(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v16

    move/from16 v17, v6

    move/from16 v19, v8

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v6

    :goto_5
    if-eqz v28, :cond_18

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    move-object v7, v4

    :goto_6
    move-object v9, v7

    if-nez v7, :cond_c

    move-object v9, v6

    :cond_c
    if-eqz v6, :cond_17

    if-eqz v7, :cond_17

    :goto_7
    if-eqz v10, :cond_11

    if-eqz v5, :cond_11

    if-eqz v9, :cond_11

    sget-object v10, LX/0008;->A02:Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-interface {v0, v3}, LX/0qrB;->ChM(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v3}, LX/0qrB;->BBK(Lcom/facebook/rsys/call/gen/CallModel;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v16

    move-object v3, v9

    const/4 v14, 0x0

    :goto_8
    new-instance v7, LX/00Jx;

    move-object v15, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v15 .. v21}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v6, :cond_d

    move-object v9, v6

    :cond_d
    const-string v11, "declineIntent is required"

    invoke-static {v5, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/PendingIntent;

    const-string v5, "answerIntent is required"

    invoke-static {v9, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/PendingIntent;

    new-instance v9, Landroidx/core/app/NotificationCompat$CallStyle;

    invoke-direct {v9}, LX/00Hr;-><init>()V

    iget-object v5, v7, LX/00Jx;->A01:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1b

    iput v8, v9, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    iput-object v7, v9, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    iput-object v11, v9, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    iput-object v12, v9, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    iput-object v4, v9, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    invoke-interface {v0, v1}, LX/0qrB;->AxI(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/00Hx;->A01:I

    invoke-virtual {v2, v9}, LX/00Hx;->A0C(LX/00Hr;)V

    if-eqz v6, :cond_e

    const v0, 0x7f137b16

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v13}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    :cond_e
    :goto_9
    invoke-static {v2}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v3

    if-eqz v14, :cond_f

    iget-object v1, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_supported"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    iget-object v2, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_style"

    invoke-static {v10}, LX/0gP2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Landroid/app/Notification;->flags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, Landroid/app/Notification;->flags:I

    return-object v3

    :cond_10
    move-object v3, v9

    const/4 v14, 0x1

    goto :goto_8

    :cond_11
    invoke-interface {v0, v3}, LX/0qrB;->ChM(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0, v3}, LX/0qrB;->ChJ(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v28}, LX/0gOv;->A00(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;LX/00Hx;LX/0qrB;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v10, LX/0008;->A04:Ljava/lang/Integer;

    :goto_a
    if-nez v3, :cond_16

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v3

    iget-object v3, v3, LX/0iJd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v14

    if-eqz v28, :cond_12

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    :cond_12
    invoke-interface {v0, v1}, LX/0qrB;->AxI(Landroid/content/Context;)I

    move-result v3

    iput v3, v2, LX/00Hx;->A01:I

    invoke-interface {v0}, LX/0qrB;->BoR()I

    move-result v7

    const v4, 0x7f060485

    const v3, 0x7f137b19

    invoke-static {v1, v4, v3}, LX/0bt8;->A00(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v2, v5, v3, v7}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-interface {v0}, LX/0qrB;->B6n()I

    move-result v5

    const v4, 0x7f060484

    if-eqz v6, :cond_13

    const v4, 0x7f0601a8

    :cond_13
    const v3, 0x7f137b13

    if-eqz v6, :cond_14

    const v3, 0x7f137b17

    :cond_14
    invoke-static {v1, v4, v3}, LX/0bt8;->A00(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v2, v9, v3, v5}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    if-eqz v6, :cond_e

    invoke-interface {v0}, LX/0qrB;->B6n()I

    move-result v4

    const v3, 0x7f060484

    const v0, 0x7f137b18

    invoke-static {v1, v3, v0}, LX/0bt8;->A00(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v4}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    goto/16 :goto_9

    :cond_15
    sget-object v10, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_17
    move-object v6, v4

    goto/16 :goto_7

    :cond_18
    iget-object v9, v3, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-interface {v0, v1, v9}, LX/0qrB;->Ab6(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v16

    const/16 v17, 0x6

    move/from16 v19, v8

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v7

    goto/16 :goto_6

    :cond_19
    move-object v6, v4

    goto/16 :goto_5

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1b
    const-string v0, "person must have a non-empty a name"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {v10, v0}, LX/0fog;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v0, v7, LX/0bt8;->A01:LX/0qrB;

    invoke-interface {v0, v1}, LX/0qrB;->AdS(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v28

    const/16 v29, 0x5

    const/high16 v30, 0x8000000

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v31, v8

    move/from16 v32, v13

    invoke-virtual/range {v26 .. v32}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v7}, LX/0gMU;->A04()LX/0qrB;

    move-result-object v9

    invoke-interface {v9}, LX/0qrB;->Cjk()Ljava/lang/String;

    move-result-object v26

    const-string v27, "ongoing"

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move/from16 v28, v19

    move/from16 v29, v20

    invoke-virtual/range {v21 .. v29}, LX/0gMU;->A03(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/00Hx;

    move-result-object v9

    invoke-interface {v0, v1}, LX/0qrB;->AxI(Landroid/content/Context;)I

    move-result v12

    iput v12, v9, LX/00Hx;->A01:I

    iput-boolean v8, v9, LX/00Hx;->A0e:Z

    iput-boolean v8, v9, LX/00Hx;->A0f:Z

    invoke-interface {v0, v1, v11}, LX/0qrB;->AcE(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v28

    const/16 v29, 0x3

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v31, v13

    move/from16 v32, v8

    invoke-virtual/range {v26 .. v32}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v14

    iget-object v14, v14, LX/0iJd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    invoke-virtual {v7}, LX/0gMU;->A05()Z

    move-result v7

    if-eqz v7, :cond_24

    if-nez p5, :cond_1d

    if-eqz v16, :cond_24

    :cond_1d
    const/4 v7, 0x1

    :goto_b
    if-eqz v7, :cond_22

    if-eqz v12, :cond_22

    const/16 v18, 0x0

    invoke-interface {v0, v3}, LX/0qrB;->ChM(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v3}, LX/0qrB;->BBK(Lcom/facebook/rsys/call/gen/CallModel;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v18

    :cond_1e
    new-instance v7, LX/00Jx;

    move-object/from16 v17, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v13

    move/from16 v23, v13

    invoke-direct/range {v17 .. v23}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v12, v7}, Landroidx/core/app/NotificationCompat$CallStyle;->A02(Landroid/app/PendingIntent;LX/00Jx;)Landroidx/core/app/NotificationCompat$CallStyle;

    move-result-object v12

    invoke-interface {v0, v1}, LX/0qrB;->AxI(Landroid/content/Context;)I

    move-result v7

    iput v7, v9, LX/00Hx;->A01:I

    invoke-virtual {v9, v12}, LX/00Hx;->A0C(LX/00Hr;)V

    if-eqz v16, :cond_1f

    iput-object v6, v9, LX/00Hx;->A0D:Landroid/app/PendingIntent;

    const/16 v6, 0x80

    invoke-static {v9, v6, v13}, LX/00Hx;->A01(LX/00Hx;IZ)V

    :cond_1f
    :goto_c
    const/4 v14, 0x0

    iget-wide v6, v3, Lcom/facebook/rsys/call/gen/CallModel;->callConnectedTimestampMs:J

    const-wide/16 v12, 0x0

    cmp-long v3, v6, v12

    if-lez v3, :cond_20

    const/4 v14, 0x1

    :cond_20
    if-eqz v14, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v6, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    add-long/2addr v6, v12

    iget-object v3, v9, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-wide v6, v3, Landroid/app/Notification;->when:J

    iput-boolean v8, v9, LX/00Hx;->A0l:Z

    :cond_21
    invoke-interface {v0, v1, v9, v10, v11}, LX/0qrB;->AAl(Landroid/content/Context;LX/00Hx;LX/0fog;Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    if-eqz v7, :cond_23

    if-nez v12, :cond_23

    const-string v6, "endCallIntent is null on CallStyle-eligible device, falling back to addAction"

    invoke-virtual {v5, v2, v6, v4}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/0eO3;->A1m:LX/0eO3;

    iget-object v13, v3, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    const-string v7, "reason"

    const-string v6, "null_end_call_intent_callstyle_fallback"

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v7, "always_use_call_style"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v15}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v14, v4, v11, v13, v6}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    invoke-interface {v0}, LX/0qrB;->BoR()I

    move-result v7

    const v6, 0x7f137b1b

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v12, v6, v7}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    goto :goto_c

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_b

    :goto_d
    :try_start_1
    invoke-virtual {v9}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "buildOngoingNotification"

    invoke-virtual {v5, v2, v0, v1}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_25
    invoke-virtual {v7}, LX/0gMU;->A04()LX/0qrB;

    move-result-object v2

    invoke-interface {v2}, LX/0qrB;->Cjk()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v1}, LX/0qrB;->AdS(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v16

    const/16 v17, 0x5

    const/high16 v18, 0x8000000

    move-object v14, v7

    move-object v15, v1

    move/from16 v19, v8

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v5

    move-object v4, v7

    move-object v6, v1

    move-object v7, v3

    move-object v8, v11

    move v11, v13

    move v12, v13

    invoke-virtual/range {v4 .. v12}, LX/0gMU;->A03(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/00Hx;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v3

    return-object v3
.end method

.method public final A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;
    .locals 5

    const-string v1, "Failed to resolve component for intent, using explicit package: "

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v4, "RtcNotificationCreator"

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception resolving intent component: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1, p2}, LX/0S61;->A0H(Landroid/content/Context;Landroid/content/Intent;)LX/08nc;

    move-result-object v1

    invoke-virtual {v1}, LX/08nc;->A0B()V

    if-eqz p6, :cond_2

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/08nc;->A00:LX/02gZ;

    invoke-virtual {v1}, LX/08nc;->A0C()V

    :cond_2
    invoke-virtual {p0}, LX/0gMU;->A04()LX/0qrB;

    move-result-object v0

    invoke-interface {v0}, LX/0qrB;->BqN()LX/0Lsh;

    move-result-object v0

    iput-object v0, v1, LX/07xe;->A08:LX/0Lsh;

    if-eqz p5, :cond_3

    :try_start_1
    invoke-virtual {v1, p1, p3, p4}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, p1, p3, p4}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecurityException creating PendingIntent: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/00Hx;
    .locals 12

    const/4 v10, 0x0

    const/4 v2, 0x2

    const-class v0, Lcom/facebook/rtc/notification/NotificationDeletedBroadcastReceiver;

    move-object v6, p2

    invoke-static {p2, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "notification_type_tag"

    move-object/from16 v1, p6

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "local_call_id"

    move-object/from16 v1, p4

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "for_foreground"

    move/from16 v1, p8

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object v5, p0

    invoke-virtual {p0}, LX/0gMU;->A04()LX/0qrB;

    move-result-object v4

    invoke-interface {v4}, LX/0qrB;->BoS()Z

    move-result v1

    const-string v0, "end_call_on_notification_dismiss"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v8, 0x7

    const/high16 v9, 0x8000000

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0gMU;->A02(Landroid/content/Context;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-interface {v4}, LX/0qrB;->BrS()LX/0iJd;

    new-instance v3, LX/00Hx;

    move-object/from16 v0, p5

    invoke-direct {v3, p2, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput v2, v3, LX/00Hx;->A05:I

    invoke-virtual {v3, v10}, LX/00Hx;->A0H(Z)V

    invoke-interface {v4, p3}, LX/0qrB;->ChM(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-interface {v4, p3}, LX/0qrB;->ChJ(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/00Hx;->A01(LX/00Hx;IZ)V

    iput-object p1, v3, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    iget-object v2, v3, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-object v1, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Landroid/app/Notification;->when:J

    invoke-virtual {p0}, LX/0gMU;->A04()LX/0qrB;

    move-result-object v0

    if-eqz p7, :cond_1

    invoke-interface {v0}, LX/0qrB;->Dv3()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/00Hx;->A04(I)V

    invoke-interface {v4}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v0

    iget-boolean v0, v0, LX/0iJd;->A0E:Z

    if-eqz v0, :cond_0

    const-string v0, "call"

    iput-object v0, v3, LX/00Hx;->A0T:Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v0}, LX/0qrB;->B6n()I

    move-result v0

    goto :goto_0
.end method

.method public final A04()LX/0qrB;
    .locals 1

    instance-of v0, p0, LX/0bt4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0bt4;

    iget-object v0, v0, LX/0bt4;->A00:LX/0jsB;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0bt8;

    iget-object v0, v0, LX/0bt8;->A01:LX/0qrB;

    return-object v0
.end method

.method public final A05()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0gMU;->A04()LX/0qrB;

    move-result-object v0

    invoke-interface {v0}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v0

    iget-object v0, v0, LX/0iJd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
