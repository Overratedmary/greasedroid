.class public final LX/02wR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn5;
.implements LX/0PVs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public A04:LX/0f6N;

.field public A05:LX/0VUS;

.field public A06:LX/0VV5;

.field public A07:LX/0gM1;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public volatile A0I:Z


# virtual methods
.method public final A00()LX/0iEg;
    .locals 1

    iget-object v0, p0, LX/02wR;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEg;

    return-object v0
.end method

.method public final A01()LX/0TT5;
    .locals 1

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    return-object v0
.end method

.method public final A02()LX/03xf;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v2, v0, LX/0jFj;->A0E:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0
.end method

.method public final A03()LX/03xf;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02wR;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIg;

    iget-object v2, v0, LX/0dIg;->A02:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0
.end method

.method public final A04()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/02wR;->A08:Ljava/lang/String;

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcCallManager"

    const-string v0, "finishCall()"

    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    invoke-virtual {v0, v3}, LX/0jIe;->A0K(LX/0jDD;)V

    return-void
.end method

.method public final A05(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v8, p6

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v25, p14

    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v27, p11

    invoke-static/range {v27 .. v27}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v26, p12

    invoke-static/range {v26 .. v26}, LX/019I;->A0M(Ljava/lang/Object;)V

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "createCall() for callTarget: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const-string v2, "RtcCallManager"

    invoke-virtual {v3, v2, v0, v5}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v11, p0

    move-object/from16 v15, p3

    if-eqz p3, :cond_0

    invoke-virtual {v15}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v11, LX/02wR;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Skipping duplicate createCall \u2014 same callFunnelSessionId already used as localCallId"

    invoke-virtual {v3, v2, v0, v5}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "duplicate_create_call_funnel_session"

    invoke-static {v0, v5, v1}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-object v1, v11, LX/02wR;->A08:Ljava/lang/String;

    iget-object v1, v11, LX/02wR;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const-string v0, "RTC_CALL_CONDITION"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addKeepAliveCondition(Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v11, LX/02wR;->A07:LX/0gM1;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LX/0gM1;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NA;

    invoke-virtual {v0, v2}, LX/01NA;->A02(Ljava/lang/String;)LX/04Bs;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0gM1;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move/from16 v7, p15

    if-eqz p15, :cond_7

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz p16, :cond_3

    invoke-virtual {v11}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0C:LX/0dIg;

    invoke-virtual {v0}, LX/0dIg;->A00()V

    :cond_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/model/rtc/RtcCallSource;->A01:LX/0SXT;

    iget-object v0, v0, LX/0SXT;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v14, p1

    move-object/from16 v12, p5

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v21, v8

    move-object v13, v1

    invoke-virtual/range {v13 .. v24}, LX/0gM1;->A00(LX/09zX;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v8, v15}, LX/0gM1;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v14, v0, LX/0iEg;->A0E:LX/0jFj;

    xor-int/lit8 v13, p15, 0x1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v19, 0x0

    new-instance v1, LX/0gLW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0gLW;->A06:Ljava/lang/String;

    move-object/from16 v16, p7

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0gLW;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0gLW;->A00:LX/0e9k;

    iput-object v4, v1, LX/0gLW;->A09:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0gLW;->A08:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0gLW;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0gLW;->A02:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iput-boolean v13, v1, LX/0gLW;->A0A:Z

    iput-object v9, v1, LX/0gLW;->A01:Lcom/instagram/model/rtc/RtcCallSource;

    iput-object v2, v1, LX/0gLW;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0gLW;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, LX/0jFj;->A04()V

    iput-object v5, v14, LX/0jFj;->A06:LX/0gLW;

    iput-object v5, v14, LX/0jFj;->A09:LX/0gLh;

    iput-object v5, v14, LX/0jFj;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v1, v14, LX/0jFj;->A06:LX/0gLW;

    iget-object v0, v14, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v3, v3}, LX/0jFj;->A00(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0iKa;

    move-result-object v0

    invoke-static {v0, v14}, LX/0jFj;->A03(LX/0iKa;LX/0jFj;)V

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {v11}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0J:LX/0dJ7;

    iget-object v2, v0, LX/0dJ7;->A0E:LX/021X;

    const-string v1, ""

    new-instance v0, LX/0W13;

    invoke-direct {v0, v5, v5, v12, v1}, LX/0W13;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0iIv;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, LX/0e9k;->A03:LX/0e9k;

    if-eq v10, v3, :cond_6

    invoke-virtual {v11}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v0}, LX/0TT6;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v19, 0x1

    :cond_6
    invoke-virtual {v11}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v11, v0, LX/0iEg;->A0P:LX/0jIe;

    const/4 v9, 0x1

    const/4 v2, 0x0

    iput-boolean v6, v11, LX/0jIe;->A0j:Z

    iget-object v1, v11, LX/0jIe;->A0Q:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_7
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :goto_2
    :try_start_0
    iput-object v5, v11, LX/0jIe;->A0P:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v11, LX/0jIe;->A0A:LX/0VYS;

    sget-boolean v0, LX/02LN;->A00:Z

    invoke-virtual {v1, v9, v7, v0}, LX/0VYS;->A01(ZZZ)V

    const/4 v0, 0x0

    if-eq v10, v3, :cond_8

    const/4 v0, 0x1

    if-nez v19, :cond_8

    const/4 v2, 0x1

    :cond_8
    new-instance v10, LX/0pq0;

    move-object v12, v15

    move-object/from16 v13, v20

    move-object v14, v8

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v0

    invoke-direct/range {v10 .. v19}, LX/0pq0;-><init>(LX/0jIe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v11, v10, v0, v2}, LX/0jIe;->A0E(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06(LX/0rOd;LX/0e9k;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    const v6, 0x71de0ca7

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v5, p3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    const-string v0, "incomingCall("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RtcCallManager"

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v2, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v2, LX/0jFj;->A05:LX/0iKa;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0jFj;->A08:LX/0gLd;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/02wR;->A00:Landroid/content/Context;

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v4}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v4, v3, LX/0gLd;->A08:Ljava/lang/String;

    iget v3, v3, LX/0gLd;->A00:I

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v4, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0gLd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, LX/0gLd;->A09:Ljava/lang/String;

    iput-object p2, v4, LX/0gLd;->A02:LX/0e9k;

    iput-object p5, v4, LX/0gLd;->A07:Ljava/lang/String;

    iput-object p6, v4, LX/0gLd;->A05:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v4, LX/0gLd;->A0A:Z

    move/from16 v0, p10

    iput-boolean v0, v4, LX/0gLd;->A0B:Z

    iput-object p7, v4, LX/0gLd;->A06:Ljava/lang/String;

    iput-object p8, v4, LX/0gLd;->A08:Ljava/lang/String;

    iput-object p3, v4, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iput v6, v4, LX/0gLd;->A00:I

    iput-object v3, v4, LX/0gLd;->A04:Ljava/lang/Integer;

    iput-object p1, v4, LX/0gLd;->A01:LX/0rOd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v2, LX/0jFj;->A07:LX/0gLd;

    iget-boolean v0, v2, LX/0jFj;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0jFj;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0jFj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v1, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0jFj;->A00(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0iKa;

    move-result-object v0

    iput-object v0, v2, LX/0jFj;->A05:LX/0iKa;

    iput-object v4, v2, LX/0jFj;->A08:LX/0gLd;

    iget-object v1, v2, LX/0jFj;->A0D:LX/021X;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iput-object v1, v2, LX/0jFj;->A06:LX/0gLW;

    iput-object v1, v2, LX/0jFj;->A09:LX/0gLh;

    iput-object v4, v2, LX/0jFj;->A07:LX/0gLd;

    iget-object v0, v4, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v1, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0jFj;->A00(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0iKa;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jFj;->A03(LX/0iKa;LX/0jFj;)V

    return-void
.end method

.method public final A07(LX/0Ofb;Ljava/lang/Integer;[BIIZ)V
    .locals 17

    const-string v0, "RtcCallManager.receivedMultiwaySignalingMessage"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0Ofb;->A00(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v5, v0, LX/0iEg;->A0C:LX/0dIg;

    invoke-virtual/range {p0 .. p0}, LX/02wR;->A01()LX/0TT5;

    move-result-object v6

    const/4 v2, 0x0

    iget-boolean v0, v5, LX/0dIg;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0dIg;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VV8;

    iget-object v0, v5, LX/0dIg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLd;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0gLd;->A09:Ljava/lang/String;

    :goto_0
    iget-boolean v12, v4, LX/0VV8;->A07:Z

    iget-boolean v13, v4, LX/0VV8;->A06:Z

    iget-object v8, v4, LX/0VV8;->A02:Ljava/lang/Long;

    iget-object v9, v4, LX/0VV8;->A03:Ljava/lang/Long;

    iget-object v10, v4, LX/0VV8;->A05:Ljava/lang/String;

    iget-boolean v14, v4, LX/0VV8;->A0A:Z

    iget-object v7, v4, LX/0VV8;->A01:Ljava/lang/Boolean;

    iget-boolean v15, v4, LX/0VV8;->A09:Z

    iget-boolean v0, v4, LX/0VV8;->A08:Z

    new-instance v5, LX/0VV8;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0VV8;-><init>(LX/0TT5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v6, v0, LX/0iEg;->A0P:LX/0jIe;

    const-string v0, "RtcRsysInteractor.receivedMultiwaySignalingMessage"

    invoke-virtual {v1, v0}, LX/0Ofb;->A00(Ljava/lang/String;)V

    move/from16 v0, p5

    int-to-long v3, v0

    iget-object v5, v1, LX/0Ofb;->A00:Ljava/util/List;

    monitor-enter v5

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;

    invoke-direct {v0, v3, v4, v1}, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;-><init>(JLjava/lang/String;)V

    const/4 v9, 0x2

    new-instance v7, LX/0pp5;

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move/from16 v8, p4

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0pp5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, p6

    invoke-static {v6, v7, v0, v2}, LX/0jIe;->A0E(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A08(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v5, p10

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "joinCall("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p9

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallManager"

    invoke-virtual {v2, v0, v1, v13}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/02wR;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const-string v0, "RTC_CALL_CONDITION"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addKeepAliveCondition(Ljava/lang/String;)V

    move/from16 v3, p13

    if-eqz p13, :cond_1

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v12, v4, LX/02wR;->A07:LX/0gM1;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v14, p3

    move-object/from16 v21, p6

    move-object/from16 v16, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v23}, LX/0gM1;->A00(LX/09zX;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/02wR;->A00()LX/0iEg;

    move-result-object v1

    iget-object v2, v1, LX/0iEg;->A0E:LX/0jFj;

    invoke-static {v12}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0gLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0gLh;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v9, v1, LX/0gLh;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0gLh;->A00:LX/0e9k;

    iput-object v10, v1, LX/0gLh;->A01:LX/0LCt;

    iput-object v6, v1, LX/0gLh;->A04:Ljava/lang/String;

    move/from16 v6, p11

    iput-boolean v6, v1, LX/0gLh;->A0B:Z

    move/from16 v6, p12

    iput-boolean v6, v1, LX/0gLh;->A0A:Z

    iput-object v5, v1, LX/0gLh;->A09:Ljava/util/List;

    iput-boolean v3, v1, LX/0gLh;->A0C:Z

    iput-object v7, v1, LX/0gLh;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0gLh;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0gLh;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0gLh;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0jFj;->A06:LX/0gLW;

    iput-object v13, v2, LX/0jFj;->A09:LX/0gLh;

    iput-object v13, v2, LX/0jFj;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v1, v2, LX/0jFj;->A09:LX/0gLh;

    iget-object v0, v2, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15, v1, v0}, LX/0jFj;->A00(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0iKa;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jFj;->A03(LX/0iKa;LX/0jFj;)V

    :cond_0
    invoke-virtual {v4}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0I:LX/0dIh;

    iget-object v0, v0, LX/0dIh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A09(Lcom/instagram/model/rtc/RtcCallKey;IZ)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, LX/02wR;->A08:Ljava/lang/String;

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "leaveCall("

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", callKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "RtcCallManager"

    invoke-virtual {v3, v1, v2, v0}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v1

    iget-object v1, v1, LX/0iEg;->A0E:LX/0jFj;

    iget-object v1, v1, LX/0jFj;->A04:LX/0iKa;

    iget-object v5, v1, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, p0, LX/02wR;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0i0M;

    iget-object v1, v5, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0grZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_4

    iget-object v1, v5, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :cond_0
    iput-object v2, v4, LX/0i0M;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0i0M;->A03:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A05:LX/0iKa;

    if-eqz v0, :cond_3

    const-string v6, "[IG] multi_call_answered, ending call for pending accept"

    :goto_1
    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v5, v0, LX/0iEg;->A0P:LX/0jIe;

    const-string v0, "leaveCallByKey callKey="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " subreason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v2, "RtcRsysInteractor"

    invoke-virtual {v3, v2, v0, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0jIe;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0jDD;

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v7, LX/0jDD;

    if-nez v7, :cond_8

    const-string v1, "leaveCallByKey: no call found for callKey="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const-string v6, "[IG] leaveCallByKey"

    goto :goto_1

    :cond_4
    move-object v1, p1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v0, v2, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v4, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_3
    const-string v0, "leaveCall removeAfterLeave: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " callKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentCallKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v5, "RtcRsysInteractor"

    invoke-virtual {v3, v5, v0, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_9

    iget-object v0, v2, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v6, "[IG] call conflict, hanging up original call"

    :cond_6
    iget-object v0, v2, LX/0jIe;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0jDD;

    iget-object v0, v7, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_b

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v7, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    invoke-static {v0, v6, p2, p3}, LX/0jIe;->A03(Lcom/facebook/rsys/callmanager/gen/CallApi;Ljava/lang/String;IZ)V

    return-void

    :cond_9
    const-string v6, "[IG] RtcRsysInteractor LeaveRoom"

    if-nez p1, :cond_6

    iget-object v1, v2, LX/0jIe;->A0Q:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    const-string/jumbo v1, "withCallKey: no call found for callKey="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v4}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_4
    :try_start_0
    iput-object v4, v2, LX/0jIe;->A0P:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v2, LX/0jIe;->A0i:LX/0jDD;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0jIe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "leaveCall before rsys created the call, ending optimistically reason="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v4}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jIe;->A0j:Z

    iget-object v0, v2, LX/0jIe;->A0F:LX/0VV9;

    invoke-virtual {v0, v4}, LX/0VV9;->A01(Lcom/instagram/model/rtc/RtcCallKey;)V

    return-void

    :cond_c
    const/4 v1, 0x1

    new-instance v0, LX/0Cym;

    invoke-direct {v0, v2, p2, v1, p3}, LX/0Cym;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0A(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcCallManager"

    const-string v0, "declineCall()"

    invoke-virtual {v5, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v1, "declineIncomingCall callKey: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v5, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jIe;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jDD;

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0jDD;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    invoke-static {v0, p2, v4, v3}, LX/0jIe;->A03(Lcom/facebook/rsys/callmanager/gen/CallApi;Ljava/lang/String;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/model/rtc/RtcCreateCallArgs;)V
    .locals 20

    const/16 v19, 0x0

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "createCall "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallManager"

    invoke-virtual {v3, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A05:Lcom/instagram/model/rtc/RtcCallSource;

    iget-object v3, v7, Lcom/instagram/model/rtc/RtcCallSource;->A02:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v1, v3, Lcom/instagram/model/rtc/RtcThreadKey;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, ""

    if-nez v9, :cond_0

    move-object v9, v0

    :cond_0
    iget-object v10, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object v10, v0

    :cond_1
    iget-object v11, v3, Lcom/instagram/model/rtc/RtcThreadKey;->A04:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/model/rtc/RtcThreadKey;->A01:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/model/rtc/RtcThreadKey;->A03:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A03:Lcom/instagram/model/rtc/RtcCallAudience;

    iget-object v4, v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A01:LX/09zX;

    iget-object v5, v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A02:LX/0e9k;

    iget-object v0, v3, Lcom/instagram/model/rtc/RtcCallAudience;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v3, Lcom/instagram/model/rtc/RtcCallAudience;->A04:Ljava/util/List;

    iget-object v14, v3, Lcom/instagram/model/rtc/RtcCallAudience;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/rtc/RtcCallAudience;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A0A:Z

    iget-object v8, v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A07:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iget-object v6, v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A04:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    move-object/from16 v3, p0

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v3 .. v19}, LX/02wR;->A05(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "declineLiveInvite("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "RtcCallManager"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p1, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Rtc message not present when declining live"

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/02wR;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iGO;

    const/16 v0, 0x25

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const-string v0, "[CallManager] decline_live"

    invoke-virtual {v2, p1, v3, v0, v1}, LX/0iGO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0D()Z
    .locals 1

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v0

    return v0
.end method

.method public final A0E(Lcom/instagram/model/rtc/RtcCallKey;)Z
    .locals 5

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v4, v0, LX/0iEg;->A0P:LX/0jIe;

    const/4 v3, 0x0

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "hasClient callKey: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0jIe;->A0S:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDD;

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A94(Landroid/app/Activity;LX/0SXT;)V
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v2, "acceptCall() from source: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "RtcCallManager"

    invoke-virtual {v4, v2, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, p0

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v8, v0, LX/0jFj;->A07:LX/0gLd;

    if-nez v8, :cond_1

    const-string v0, "Cannot accept call: incomingParams is null"

    invoke-virtual {v4, v2, v0, v3}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Incoming params not present when accepting call"

    :goto_0
    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v6, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v6, :cond_2

    const-string v0, "Cannot accept call: callKey is null"

    invoke-virtual {v4, v2, v0, v3}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Call key is not present when accepting the call"

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v0, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Cannot accept call: callKey mismatch"

    invoke-virtual {v4, v2, v0, v3}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Call ID mismatch when accepting call"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/02wR;->A0D()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0ioV;->A03:LX/0ioV;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/0gLd;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0ioV;->A00(Ljava/lang/Integer;Z)V

    const-string/jumbo v0, "product_loading"

    invoke-virtual {v3, v0}, LX/0ioV;->A01(Ljava/lang/String;)V

    :cond_4
    iget-object v12, p0, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0gqT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0eG4;

    move-result-object v2

    sget-object v0, LX/0eG4;->A02:LX/0eG4;

    if-ne v2, v0, :cond_5

    sget-object v2, LX/0ijB;->A00:LX/0ijB;

    const/16 v1, 0x3e

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    invoke-virtual {v2, v10, v10, v12, v0}, LX/0ijB;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "RTC_UPGRADE_POLICY_DEPRECATED_VERSION"

    invoke-virtual {p0, v6, v0}, LX/02wR;->A0A(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    const/4 v5, 0x7

    new-instance v4, LX/0HGt;

    invoke-direct/range {v4 .. v9}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Landroid/view/ViewGroup;

    new-instance v14, LX/0mPN;

    invoke-direct {v14, v4}, LX/0mPN;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/0vl3;

    invoke-direct {v13, v10}, LX/0vl3;-><init>(Landroid/app/Activity;)V

    new-instance v9, LX/0jDG;

    invoke-direct/range {v9 .. v14}, LX/0jDG;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0vl3;LX/0qjE;)V

    iget-boolean v0, v8, LX/0gLd;->A0A:Z

    if-eqz v0, :cond_6

    const/16 v0, 0xda

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/0jDG;->A04:LX/0vl3;

    iget-object v2, v0, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v2, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, LX/0jDG;->A02()V

    return-void

    :cond_6
    iget-object v0, v9, LX/0jDG;->A04:LX/0vl3;

    sget-object v3, LX/0hG1;->A00:[Ljava/lang/String;

    iget-object v2, v0, LX/0vl3;->A00:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v2, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0jDG;->A03:LX/0d9i;

    invoke-virtual {v9, v0, v1}, LX/0jDG;->A03(LX/0lMp;Z)V

    return-void

    :cond_7
    invoke-virtual {v4}, LX/0HGt;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final AfU(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "declineCall("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RtcCallManager"

    invoke-virtual {v3, v2, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "[CallManager]"

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "Declining specific call by callKey="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/02wR;->A0A(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v5, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v5, LX/0jFj;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TT5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0jFj;->A08:LX/0gLd;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/02wR;->A00:Landroid/content/Context;

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0gLd;->A08:Ljava/lang/String;

    iget v1, v3, LX/0gLd;->A00:I

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object v0, p0, LX/02wR;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iGO;

    iget-object v3, v3, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0iGO;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v5}, LX/0jFj;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v0, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, v5, LX/0jFj;->A07:LX/0gLd;

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/02wR;->A00:Landroid/content/Context;

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0gLd;->A08:Ljava/lang/String;

    iget v1, v3, LX/0gLd;->A00:I

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object v0, p0, LX/02wR;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iGO;

    iget-object v3, v3, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0iGO;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v5, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v4, v5, LX/0jFj;->A07:LX/0gLd;

    if-nez v4, :cond_5

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Incoming params not present when declining call"

    :goto_1
    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_5
    iget-object v0, v5, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, v4, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v0, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Call ID mismatch when declining call"

    goto :goto_1

    :cond_6
    iget-object v3, v4, LX/0gLd;->A08:Ljava/lang/String;

    iget v2, v4, LX/0gLd;->A00:I

    iget-object v1, p0, LX/02wR;->A00:Landroid/content/Context;

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v3, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object v4, v4, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v1, v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {p0, v1}, LX/02wR;->A0E(Lcom/instagram/model/rtc/RtcCallKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1, p2}, LX/02wR;->A0A(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/02wR;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iGO;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0iGO;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_8
    :goto_2
    invoke-virtual {v5}, LX/0jFj;->A05()V

    return-void
.end method

.method public final Efh(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/02wR;->A09(Lcom/instagram/model/rtc/RtcCallKey;IZ)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07xA;

    iget-object v0, p0, LX/02wR;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, p0, LX/02wR;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v1, v2, LX/0jIe;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/07Dy;->A0I(Landroid/content/Context;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02wR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i0M;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0i0M;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v1, v2, LX/0i0M;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0i0M;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0i0M;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0i0M;->A06:Z

    iput-object v1, v2, LX/0i0M;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0i0M;->A03:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v2, v2, LX/0jIe;->A0C:LX/0VZ5;

    iget-object v0, v2, LX/0VZ5;->A00:LX/0fHB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0SS4;

    invoke-direct {v0, v3, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0VZ5;->A00(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Interrupted while unregistering user during session end"

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0
.end method
