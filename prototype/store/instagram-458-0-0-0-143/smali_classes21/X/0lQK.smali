.class public final LX/0lQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qq3;


# instance fields
.field public A00:I

.field public A01:LX/09zX;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0e9k;

.field public A05:LX/0LCt;

.field public A06:Lcom/instagram/model/rtc/RtcCallAudience;

.field public A07:Lcom/instagram/model/rtc/RtcCallKey;

.field public A08:LX/0SXT;

.field public A09:Lcom/instagram/model/rtc/RtcEnterCallArgs;

.field public A0A:Lcom/instagram/model/rtc/RtcIgNotification;

.field public A0B:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

.field public A0C:LX/0iGu;

.field public A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

.field public A0E:LX/0hpr;

.field public A0F:LX/02wR;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:LX/1aA8;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static final A00(LX/0lQK;)Z
    .locals 6

    iget-object v0, p0, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v0, :cond_6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "Call Key cant be null for incoming calls"

    const/4 v4, 0x0

    const v0, 0x274836ff

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1, v5, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create UnexpectedEventBuilder"

    const-string v0, "RtcUnexpectedEvent"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0lQK;->A09:Lcom/instagram/model/rtc/RtcEnterCallArgs;

    instance-of v1, v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    const-string v0, "isJoiningCall"

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v0, v3, v1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/0lQK;->A08:LX/0SXT;

    iget-object v1, v0, LX/0SXT;->A00:Ljava/lang/String;

    const-string v0, "source"

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "threadId"

    iget-object v0, p0, LX/0lQK;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "target"

    iget-object v0, p0, LX/0lQK;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lQK;->A0F:LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A01()LX/0TT5;

    move-result-object v0

    iget-object v0, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0grZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call State"

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lQK;->A04:LX/0e9k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "e2eeCallType"

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5, v4, v3}, LX/0gPq;->A00(LX/0Pt7;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0lQK;->A0X:Z

    if-eqz v1, :cond_3

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v4, 0x0

    const-string v2, "RtcCallIntentHandlerActivity.EnterCallOperation"

    const-string v1, "IGVR: initiateOrJoinCall already started for this operation; skipping re-entry"

    invoke-virtual {v3, v2, v1, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0lQK;->A09:Lcom/instagram/model/rtc/RtcEnterCallArgs;

    invoke-interface {v1}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->BGo()Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v0, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v0, :cond_1

    const-string v1, "create"

    :goto_1
    const-string v0, "operation"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "entry_reentry_blocked"

    invoke-static {v3, v0, v2, v4, v1}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "join"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v4, "entry_dispatch"

    iget-object v3, v0, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0lQK;->A06:Lcom/instagram/model/rtc/RtcCallAudience;

    iget-object v7, v1, Lcom/instagram/model/rtc/RtcCallAudience;->A05:Ljava/util/List;

    instance-of v1, v7, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    :cond_4
    iget-object v1, v0, LX/0lQK;->A09:Lcom/instagram/model/rtc/RtcEnterCallArgs;

    invoke-interface {v1}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->BGo()Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v1, v0, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v1, :cond_8

    const-string v2, "create"

    :goto_3
    const-string v1, "operation"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "raw_recipient_count"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "null_recipient_count"

    invoke-static {v1, v6}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    invoke-static {v7, v6}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "usable_recipient_count"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-boolean v1, v0, LX/0lQK;->A0W:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "with_video"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-object v1, v0, LX/0lQK;->A08:LX/0SXT;

    iget-object v2, v1, LX/0SXT;->A00:Ljava/lang/String;

    const-string v1, "source"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    iget-object v2, v0, LX/0lQK;->A04:LX/0e9k;

    sget-object v1, LX/0e9k;->A03:LX/0e9k;

    if-eq v2, v1, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_e2ee"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v4, v5, v1, v2}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v9, v0, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    const/4 v4, 0x1

    if-nez v9, :cond_c

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v2, "RtcCallIntentHandlerActivity.EnterCallOperation"

    const-string v1, "Initiating new call"

    invoke-virtual {v3, v2, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v0, LX/0lQK;->A0X:Z

    iget-object v12, v0, LX/0lQK;->A0F:LX/02wR;

    iget-object v11, v0, LX/0lQK;->A0M:Ljava/lang/String;

    iget-object v9, v0, LX/0lQK;->A0N:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    iget-object v8, v0, LX/0lQK;->A0L:Ljava/lang/String;

    iget-object v7, v0, LX/0lQK;->A0G:Ljava/lang/String;

    iget-object v6, v0, LX/0lQK;->A0K:Ljava/lang/String;

    iget-object v13, v0, LX/0lQK;->A01:LX/09zX;

    iget-object v14, v0, LX/0lQK;->A04:LX/0e9k;

    iget-object v5, v0, LX/0lQK;->A0P:Ljava/util/List;

    iget-object v4, v0, LX/0lQK;->A0O:Ljava/util/List;

    iget-object v3, v0, LX/0lQK;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0lQK;->A0I:Ljava/lang/String;

    iget-boolean v1, v0, LX/0lQK;->A0W:Z

    iget-object v10, v0, LX/0lQK;->A09:Lcom/instagram/model/rtc/RtcEnterCallArgs;

    invoke-interface {v10}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->DRy()Lcom/instagram/model/rtc/RtcCallSource;

    move-result-object v16

    iget-object v0, v0, LX/0lQK;->A0B:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    invoke-interface {v10}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->BGo()Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    move-result-object v15

    const/16 v28, 0x0

    move/from16 v27, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v28}, LX/02wR;->A05(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_8
    const-string v2, "join"

    goto/16 :goto_3

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0lQK;->A00(LX/0lQK;)Z

    move-result v1

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    if-eqz v1, :cond_d

    const-string v1, "joiningCall: callKey="

    invoke-static {v1, v9}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RtcCallIntentHandlerActivity.EnterCallOperation"

    invoke-virtual {v3, v1, v2}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v0, LX/0lQK;->A0X:Z

    iget-object v10, v0, LX/0lQK;->A0M:Ljava/lang/String;

    iget-object v5, v0, LX/0lQK;->A0F:LX/02wR;

    iget-object v6, v0, LX/0lQK;->A04:LX/0e9k;

    iget-object v7, v0, LX/0lQK;->A05:LX/0LCt;

    iget-object v1, v0, LX/0lQK;->A0P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v4}, LX/0AqB;->A1Y(II)Z

    move-result v16

    iget-object v12, v0, LX/0lQK;->A0I:Ljava/lang/String;

    iget-boolean v2, v0, LX/0lQK;->A0W:Z

    iget-object v1, v0, LX/0lQK;->A08:LX/0SXT;

    iget-object v13, v1, LX/0SXT;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/0lQK;->A0H:Ljava/lang/String;

    iget-object v15, v0, LX/0lQK;->A0O:Ljava/util/List;

    iget-object v0, v0, LX/0lQK;->A09:Lcom/instagram/model/rtc/RtcEnterCallArgs;

    invoke-interface {v0}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->BGo()Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    move-result-object v8

    const/16 v17, 0x0

    move-object v11, v10

    move/from16 v18, v2

    invoke-virtual/range {v5 .. v18}, LX/02wR;->A08(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_d
    const-string v2, "RtcCallIntentHandlerActivity.EnterCallOperation"

    const-string v1, "Unable to join call because videoCallId is null"

    invoke-virtual {v3, v2, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0lQK;->A0F:LX/02wR;

    const-string v1, "initiateOrJoinCall: novcid"

    invoke-virtual {v2, v9, v1}, LX/02wR;->AfU(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0lQK;->AVV()V

    return-void
.end method

.method public final synthetic AVV()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lQK;->A0U:Z

    iget-object v0, p0, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final DDH()Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;
    .locals 1

    iget-object v0, p0, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    return-object v0
.end method

.method public final EVo()Z
    .locals 1

    iget-object v0, p0, LX/0lQK;->A09:Lcom/instagram/model/rtc/RtcEnterCallArgs;

    instance-of v0, v0, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    return v0
.end method

.method public final HnT()V
    .locals 6

    iget-boolean v0, p0, LX/0lQK;->A0R:Z

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x1388

    invoke-interface {p0}, LX/0qq3;->DDH()Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    move-result-object v5

    iget-object v2, v5, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A00:LX/0qq3;

    iget-object v1, v5, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A02:Landroid/os/Handler;

    new-instance v0, LX/0niU;

    invoke-direct {v0, v2, v5}, LX/0niU;-><init>(LX/0qq3;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v2, 0x0

    const-string v1, "RtcCallIntentHandlerActivity.EnterCallOperation"

    const-string v0, "Starting EnterCallOperation"

    invoke-virtual {v3, v1, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0lQK;->A0Q:LX/1aA8;

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/0lQK;->A0U:Z

    return v0
.end method

.method public final start()V
    .locals 22

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iput-boolean v0, v1, LX/0lQK;->A0U:Z

    iget-object v2, v1, LX/0lQK;->A0F:LX/02wR;

    invoke-virtual {v2}, LX/02wR;->A0D()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    const/4 v6, 0x1

    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0lQK;->A08:LX/0SXT;

    sget-object v3, LX/0SXT;->A0C:LX/0SXT;

    if-eq v4, v3, :cond_0

    sget-object v3, LX/0SXT;->A0E:LX/0SXT;

    if-ne v4, v3, :cond_11

    :cond_0
    iget-boolean v3, v1, LX/0lQK;->A0S:Z

    if-eqz v3, :cond_11

    if-nez v5, :cond_11

    :cond_1
    iget-object v7, v1, LX/0lQK;->A0E:LX/0hpr;

    if-eqz v6, :cond_10

    iget-boolean v4, v1, LX/0lQK;->A0W:Z

    iget-object v3, v7, LX/0hpr;->A01:LX/0qqF;

    invoke-interface {v3, v4}, LX/0qqF;->HmP(Z)LX/0rOa;

    move-result-object v3

    :goto_0
    iput-object v3, v7, LX/0hpr;->A00:LX/0rOa;

    :cond_2
    iget-object v6, v1, LX/0lQK;->A0J:Ljava/lang/String;

    iget v5, v1, LX/0lQK;->A00:I

    iget-object v7, v1, LX/0lQK;->A0A:Lcom/instagram/model/rtc/RtcIgNotification;

    iget-object v14, v1, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v9, v1, LX/0lQK;->A0M:Ljava/lang/String;

    iget-object v10, v1, LX/0lQK;->A0L:Ljava/lang/String;

    iget-object v11, v1, LX/0lQK;->A0G:Ljava/lang/String;

    iget-object v12, v1, LX/0lQK;->A0K:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v1, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    new-instance v3, LX/00Jo;

    invoke-direct {v3, v4}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v3, v3, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v3, v6, v5}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    if-eqz v7, :cond_6

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v3

    check-cast v3, LX/05br;

    iget-object v5, v3, LX/05br;->A02:LX/05cb;

    iget-object v6, v1, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_5

    iget-object v13, v14, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_1
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v13}, LX/05cb;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v14, :cond_7

    :goto_2
    iget-object v6, v1, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v5, v6}, LX/0gqT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0eG4;

    move-result-object v4

    sget-object v3, LX/0eG4;->A02:LX/0eG4;

    if-ne v4, v3, :cond_7

    sget-object v1, LX/0ijB;->A00:LX/0ijB;

    const/16 v0, 0x66a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v1, v5, v5, v6, v0}, LX/0ijB;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x7f2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/02wR;->A0A(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    if-eqz v14, :cond_7

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v3

    check-cast v3, LX/05br;

    iget-object v13, v3, LX/05br;->A02:LX/05cb;

    sget-object v15, LX/0SXT;->A0M:LX/0SXT;

    iget-object v3, v1, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v13 .. v21}, LX/05cb;->A06(Lcom/instagram/model/rtc/RtcCallKey;LX/0SXT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v4, v1, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    iget-object v3, v1, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v1, LX/0lQK;->A0W:Z

    const/4 v5, 0x1

    xor-int/lit8 v9, v1, 0x1

    if-nez v14, :cond_8

    const/4 v5, 0x0

    :cond_8
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "intent_permission_requested"

    const-string v8, "permissionsPresenter"

    iget-object v2, v4, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A01:LX/0jDG;

    if-eqz v9, :cond_b

    if-nez v2, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/0jDG;->A04:LX/0vl3;

    iget-object v2, v1, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v2, v1}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v3}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v4, v1, v0, v6}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v4, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A01:LX/0jDG;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-nez v2, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v2, LX/0jDG;->A04:LX/0vl3;

    sget-object v2, LX/0hG1;->A00:[Ljava/lang/String;

    iget-object v1, v0, LX/0vl3;->A00:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v4, v1, v0, v6}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v4, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A01:LX/0jDG;

    if-nez v1, :cond_13

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "intent_permission_already_granted"

    invoke-static {v3, v4, v2, v1, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v4, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A00:LX/0qq3;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0goI;->A00(LX/0qq3;)V

    return-void

    :cond_10
    iget-boolean v6, v1, LX/0lQK;->A0S:Z

    iget-boolean v5, v1, LX/0lQK;->A0W:Z

    iget-object v4, v4, LX/0SXT;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0hpr;->A01:LX/0qqF;

    invoke-interface {v3, v4, v6, v5}, LX/0qqF;->Hmm(Ljava/lang/String;ZZ)LX/0rOa;

    move-result-object v3

    goto/16 :goto_0

    :cond_11
    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget-object v7, v1, LX/0lQK;->A0E:LX/0hpr;

    iget-boolean v5, v1, LX/0lQK;->A0S:Z

    iget-boolean v4, v1, LX/0lQK;->A0W:Z

    iget-object v3, v7, LX/0hpr;->A01:LX/0qqF;

    invoke-interface {v3, v5, v4}, LX/0qqF;->HmJ(ZZ)LX/0rOa;

    move-result-object v3

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, LX/0jDG;->A02()V

    return-void

    :cond_13
    iget-object v0, v1, LX/0jDG;->A03:LX/0d9i;

    invoke-virtual {v1, v0, v5}, LX/0jDG;->A03(LX/0lMp;Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v3, p0, LX/0lQK;->A0M:Ljava/lang/String;

    iget-object v2, p0, LX/0lQK;->A08:LX/0SXT;

    const-string v0, "EnterCallOperation: callKey="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
