.class public final LX/0pqP;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0rOd;

.field public final synthetic A01:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

.field public final synthetic A02:LX/05cg;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rOd;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;LX/05cg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0pqP;->A01:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iput-object p3, p0, LX/0pqP;->A02:LX/05cg;

    iput-object p1, p0, LX/0pqP;->A00:LX/0rOd;

    iput-object p4, p0, LX/0pqP;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0pqP;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0pqP;->A01:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v10, :cond_2

    iget-object v12, v0, LX/0pqP;->A02:LX/05cg;

    iget-object v3, v0, LX/0pqP;->A00:LX/0rOd;

    iget-object v14, v0, LX/0pqP;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0pqP;->A03:Ljava/lang/String;

    iget-object v1, v12, LX/05cg;->A05:LX/07q1;

    iget-object v0, v12, LX/05cg;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v2

    const/4 v15, 0x7

    new-instance v9, LX/0qnJ;

    invoke-direct/range {v9 .. v15}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0S71;->A0t()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qpW;

    invoke-interface {v0, v10}, LX/0qpW;->FfP(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iGO;

    const/16 v0, 0x101

    new-instance v4, LX/0C6a;

    invoke-direct {v4, v9, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "RtcSignalingShim"

    if-ne v1, v0, :cond_6

    iget-object v0, v10, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A04:Lcom/instagram/model/rtc/RtcIgNotification;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/model/rtc/RtcIgNotification;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/model/rtc/RtcIgNotification;->A06:Ljava/lang/String;

    :goto_1
    iget-object v0, v10, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A06:Lcom/instagram/video/common/events/IgRtcEventHeader;

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-nez v0, :cond_1

    const-string v0, "Can\'t confirm the call ring. eventHeader and rtcMessage are missing."

    :goto_2
    invoke-static {v5, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0C6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    const-string v0, "alert_ack_notification"

    invoke-interface {v3, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, v8, LX/0iGO;->A00:LX/0fq7;

    iget-object v8, v8, LX/0iGO;->A01:LX/0fHX;

    iget-object v0, v8, LX/0fHX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw2;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, LX/0iw2;->A01(Ljava/lang/String;)LX/0iof;

    move-result-object v7

    :goto_4
    const/4 v2, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lcom/facebook/fbwebrtc/multiway/RingResponse;

    invoke-direct {v2}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    const-string v0, "com.facebook.fbwebrtc.multiway.RingResponse"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->init(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    const/16 v10, 0xc8

    iget-object v1, v0, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    array-length v0, v1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v1, v6, v9, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v6, v8, LX/0fHX;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v8, LX/0fHX;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    array-length v0, v9

    invoke-static {v9, v0}, LX/0S71;->A0T(Ljava/lang/Object;I)Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    move-result-object v1

    const/16 v0, 0x1e

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v15

    invoke-static {v1, v8, v0}, LX/0iof;->A00(Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;LX/0fHX;Ljava/lang/Object;)[B

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0e36;

    invoke-direct {v0, v4, v1}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0fq7;->A00(LX/1aXn;[B)V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, LX/0iw2;->A02(Ljava/lang/String;)LX/0iof;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const-string v0, "Can\'t confirm the call ring. videoCallId is missing."

    goto/16 :goto_2

    :cond_7
    const-string v0, "Can\'t confirm the call ring. Incorrect signalling protocol."

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
