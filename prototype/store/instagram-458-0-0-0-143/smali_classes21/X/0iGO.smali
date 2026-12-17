.class public final LX/0iGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0fq7;

.field public final A01:LX/0fHX;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fq7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0fq7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0fHX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x377

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p1, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fHX;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0iGO;->A00:LX/0fq7;

    iput-object v2, p0, LX/0iGO;->A01:LX/0fHX;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v4, "RtcSignalingShim"

    move-object/from16 v5, p3

    if-ne v0, v2, :cond_8

    iget-object v1, p1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A04:Lcom/instagram/model/rtc/RtcIgNotification;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A06:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A06:Lcom/instagram/video/common/events/IgRtcEventHeader;

    move-object/from16 v9, p2

    if-nez v3, :cond_7

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    iget-object v6, p0, LX/0iGO;->A00:LX/0fq7;

    iget-object v7, p0, LX/0iGO;->A01:LX/0fHX;

    const-string v0, "mqtt: "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x2

    const/16 v12, 0x19

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v8

    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A06:Ljava/lang/String;

    const/4 v13, 0x4

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_0
    aput-object v0, v10, v13

    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A00:Ljava/lang/Integer;

    const/16 v4, 0xc

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_1
    aput-object v0, v10, v4

    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_2
    aput-object v0, v10, v2

    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A07:Ljava/lang/String;

    const/4 v9, 0x2

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_3
    aput-object v0, v10, v3

    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-short v0, v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    iget-wide v2, v7, LX/0fHX;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0fHX;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v10, v0

    invoke-static {v10, v12}, LX/0S71;->A0T(Ljava/lang/Object;I)Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    move-result-object v10

    const/16 v0, 0x1e

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v8, v2, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lcom/facebook/fbwebrtc/multiway/HangupRequest;

    invoke-direct {v1}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    const-string v0, "com.facebook.fbwebrtc.multiway.HangupRequest"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->init(Ljava/lang/String;[Ljava/lang/Object;)V

    aput-object v1, v3, v13

    invoke-static {v10, v7, v3}, LX/0iof;->A00(Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;LX/0fHX;Ljava/lang/Object;)[B

    move-result-object v1

    new-instance v0, LX/0e36;

    invoke-direct {v0, v5, v4}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v1}, LX/0fq7;->A00(LX/1aXn;[B)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto/16 :goto_0

    :cond_6
    const-string v0, "Can\'t decline incoming call. eventHeader and rtcMessage are missing."

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v3, v0, v9, v5}, LX/0iGO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const-string v0, "Can\'t decline incoming call. Incorrect signalling protocol."

    :goto_2
    invoke-static {v4, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-string v1, "RtcSignalingShim"

    const/4 v7, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string v0, "Can\'t decline incoming call. VideoCallId and rtcMessage are missing."

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p4}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0iGO;->A00:LX/0fq7;

    iget-object v6, p0, LX/0iGO;->A01:LX/0fHX;

    iget-object v0, v6, LX/0fHX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw2;

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, LX/0iw2;->A01(Ljava/lang/String;)LX/0iof;

    move-result-object v0

    :goto_0
    iget-object v4, v0, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    const/4 v5, 0x2

    const/16 v9, 0x19

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x4

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_1
    aput-object v0, v2, v1

    const/16 v1, 0xc

    invoke-virtual {v4, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_2
    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_3
    aput-object v0, v2, v1

    invoke-virtual {v4, v5}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x2

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_4
    aput-object v0, v2, v5

    const/16 v1, 0x11

    invoke-virtual {v4, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_5
    aput-object v0, v2, v1

    iget-wide v4, v6, LX/0fHX;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0fHX;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2, v9}, LX/0S71;->A0T(Ljava/lang/Object;I)Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    move-result-object v5

    const/16 v0, 0x1e

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p3, :cond_6

    sget-object p3, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_6
    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v7, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lcom/facebook/fbwebrtc/multiway/HangupRequest;

    invoke-direct {v1}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    const-string v0, "com.facebook.fbwebrtc.multiway.HangupRequest"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->init(Ljava/lang/String;[Ljava/lang/Object;)V

    aput-object v1, v4, v10

    invoke-static {v5, v6, v4}, LX/0iof;->A00(Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;LX/0fHX;Ljava/lang/Object;)[B

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0e36;

    invoke-direct {v0, p4, v1}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0fq7;->A00(LX/1aXn;[B)V

    return-void

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {v0, p2}, LX/0iw2;->A02(Ljava/lang/String;)LX/0iof;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
