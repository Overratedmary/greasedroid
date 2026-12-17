.class public final LX/02Rs;
.super Lcom/instagram/realtimeclient/RealtimeEventHandler;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05cn;

.field public A03:LX/1aA8;


# virtual methods
.method public final canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "/pubsub"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "4"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const-string v0, "/t_rtc_multi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/ig_realtime_sub"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "18025651213162780"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final getMqttTopicsToHandle()Ljava/util/List;
    .locals 4

    const-string v1, "/pubsub"

    const-string v0, "/ig_realtime_sub"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/02Rs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810478001512b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/t_rtc_multi"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3
.end method

.method public final handleRealtimeEvent(LX/0Gq0;Lcom/instagram/realtimeclient/RealtimePayload;)Z
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0Gq0;->A00:Ljava/lang/String;

    const-string v9, "handleRealtimeEvent(topic="

    const-string v8, ", subTopic="

    const-string v5, ", payload="

    const-string v4, "RtcRealtimeEventHandler"

    const/4 v1, 0x1

    move-object/from16 v11, p0

    move-object/from16 v6, p2

    if-eqz p2, :cond_9

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/realtimeclient/RealtimePayload;->subTopic:Ljava/lang/String;

    invoke-virtual {v11, v7, v2}, Lcom/instagram/realtimeclient/RealtimeEventHandler;->canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v10, v6, Lcom/instagram/realtimeclient/RealtimePayload;->subTopic:Ljava/lang/String;

    const-string v2, "/pubsub"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "4"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v3, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v10, v6, Lcom/instagram/realtimeclient/RealtimePayload;->stringPayload:Ljava/lang/String;

    if-eqz v10, :cond_3

    :try_start_0
    sget-object v2, LX/0OBL;->A00:LX/0OBL;

    invoke-static {v2, v10}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PjS;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0PjS;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    const-string v2, "RtcRealtimeEventHandler.handleRealtimeEvent[MQTT]"

    new-instance v3, LX/0Ofb;

    invoke-direct {v3, v2}, LX/0Ofb;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, LX/02Rs;->A02:LX/05cn;

    iget-object v4, v11, LX/02Rs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v8, v6

    const/4 v7, 0x4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05cn;->A00:LX/05br;

    iget-object v2, v0, LX/05br;->A05:LX/05cg;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, LX/05cg;->A0H(LX/0Ofb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;[BII)V

    return v1

    :catch_0
    :cond_2
    iget-object v0, v6, Lcom/instagram/realtimeclient/RealtimePayload;->subTopic:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") unable to extract base64 payload"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v2, "/ig_realtime_sub"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "18025651213162780"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v11, LX/02Rs;->A02:LX/05cn;

    iget-object v5, v11, LX/02Rs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, Lcom/instagram/realtimeclient/RealtimePayload;->stringPayload:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/05cn;->A00:LX/05br;

    iget-object v2, v3, LX/05br;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v5}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v3

    if-eqz v3, :cond_8

    :try_start_1
    sget-object v2, LX/0qCU;->A00:LX/0qCU;

    invoke-static {v2, v4}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/0tSa;

    iget-object v5, v2, LX/0tSa;->A00:LX/0tYA;

    if-eqz v5, :cond_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v3}, LX/02wR;->A00()LX/0iEg;

    move-result-object v2

    iget-object v4, v2, LX/0iEg;->A03:LX/0dHz;

    iget-object v10, v5, LX/0tYA;->A01:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v3, v5, LX/0tYA;->A02:Ljava/lang/String;

    const-string/jumbo v2, "video_call_snapshot_captured"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v12, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v5, LX/0tYA;->A00:LX/0tSN;

    if-eqz v2, :cond_5

    iget-object v12, v2, LX/0tSN;->A00:Ljava/lang/String;

    :cond_5
    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0lvL;

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v5 .. v19}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    iget-object v0, v4, LX/0dHz;->A00:LX/0dJA;

    invoke-virtual {v0, v5}, LX/0dJA;->A03(LX/0lvL;)V

    return v1

    :cond_6
    sget-object v6, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    :cond_8
    return v1

    :cond_9
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "/t_rtc_multi"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v16, 0x0

    if-eqz p2, :cond_b

    iget-object v4, v11, LX/02Rs;->A00:Landroid/content/Context;

    iget-object v2, v6, Lcom/instagram/realtimeclient/RealtimePayload;->stringPayload:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_2
    sget-object v0, LX/0OBL;->A00:LX/0OBL;

    invoke-static {v0, v2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PjS;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0PjS;->A01:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0iw2;

    invoke-direct {v0, v4}, LX/0iw2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/0iw2;->A01(Ljava/lang/String;)LX/0iof;

    move-result-object v2

    new-instance v0, LX/0jGt;

    invoke-direct {v0, v2}, LX/0jGt;-><init>(LX/0iof;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    iget-object v0, v0, LX/0jGt;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0e9k;->A03:LX/0e9k;

    if-eq v2, v0, :cond_b

    const/16 v16, 0x1

    :catch_2
    :cond_b
    iget-object v0, v3, LX/0Gq0;->A01:[B

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/017v;->A0R([BI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1y(Ljava/util/Collection;)[B

    move-result-object v13

    const-string v2, "RtcRealtimeEventHandler.handleRealtimeEvent[MQTT_MULTI]"

    new-instance v0, LX/0Ofb;

    invoke-direct {v0, v2}, LX/0Ofb;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, LX/02Rs;->A03:LX/1aA8;

    const/4 v14, 0x0

    new-instance v10, LX/0PLp;

    move-object v12, v0

    move v15, v1

    invoke-direct/range {v10 .. v16}, LX/0PLp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v10, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return v1

    :cond_c
    return v0
.end method
