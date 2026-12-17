.class public final LX/0dJ7;
.super LX/0VYU;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

.field public A02:LX/0qlZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hyZ;

.field public A05:LX/0W1S;

.field public A06:LX/0fP2;

.field public A07:LX/0Vx3;

.field public A08:LX/0jHw;

.field public A09:LX/0gM1;

.field public A0A:LX/0VWx;

.field public A0B:LX/0Vw8;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/021X;

.field public A0F:Z


# direct methods
.method public static final A00(Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;)LX/0lbX;
    .locals 8

    move-object v5, p1

    iget-object v4, p0, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eq v2, v6, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x4

    if-ne v2, v0, :cond_1

    :cond_0
    move v7, v1

    :cond_1
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v3

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZKu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v2, p0, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0lbX;

    move p0, v6

    invoke-direct/range {v0 .. v8}, LX/0lbX;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0rPj;)LX/0lbX;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0mQr;

    if-eqz v0, :cond_4

    check-cast p1, LX/0mQr;

    iget-object v4, p1, LX/0mQr;->A00:LX/0qlZ;

    iget-object v10, p1, LX/0mQr;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/0mQr;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/0dJ7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81000500000006L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_0

    const/4 v12, 0x2

    if-eq v1, v12, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v12, 0x0

    :cond_0
    :goto_1
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v8

    :goto_2
    new-instance v5, LX/0lbX;

    move v13, v11

    invoke-direct/range {v5 .. v13}, LX/0lbX;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_1
    return-object v5

    :cond_2
    const/4 v12, 0x4

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0dJ7;->A08:LX/0jHw;

    invoke-static {v4, v0}, LX/0jHw;->A02(LX/0qlZ;LX/0jHw;)Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    move-result-object v6

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0mQp;

    if-eqz v0, :cond_5

    check-cast p1, LX/0mQp;

    iget-object v1, p1, LX/0mQp;->A00:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iget-object v0, p1, LX/0mQp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0dJ7;->A00(Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;)LX/0lbX;

    move-result-object v5

    return-object v5

    :cond_5
    instance-of v0, p1, LX/0mQs;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v2, :cond_14

    iget-object v9, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v12, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentSource:I

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v8

    iget-object v6, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-nez v6, :cond_6

    iget-object v1, p0, LX/0dJ7;->A08:LX/0jHw;

    iget-object v0, p0, LX/0dJ7;->A02:LX/0qlZ;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0jHw;->A02(LX/0qlZ;LX/0jHw;)Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    move-result-object v6

    :cond_6
    :goto_3
    iget-object v10, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->tabSource:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v11, 0x2

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    instance-of v0, p1, LX/0mQY;

    if-eqz v0, :cond_f

    check-cast p1, LX/0mQY;

    iget-wide v1, p1, LX/0mQY;->A00:J

    iget-object v3, p0, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-nez v4, :cond_d

    iget-object v4, p0, LX/0dJ7;->A02:LX/0qlZ;

    instance-of v0, v4, LX/0jru;

    if-nez v0, :cond_9

    instance-of v0, v4, LX/0jrs;

    if-eqz v0, :cond_c

    check-cast v4, LX/0jrs;

    iget-object v0, v4, LX/0jrs;->A00:LX/0iHQ;

    :goto_4
    if-eqz v0, :cond_1

    :cond_9
    iget-object v7, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v10, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentSource:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v4, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-nez v4, :cond_a

    iget-object v1, p0, LX/0dJ7;->A08:LX/0jHw;

    iget-object v0, p0, LX/0dJ7;->A02:LX/0qlZ;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0jHw;->A02(LX/0qlZ;LX/0jHw;)Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    move-result-object v4

    :cond_a
    :goto_5
    iget-object v8, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->tabSource:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v3, LX/0lbX;

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/0lbX;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v3

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    instance-of v0, v4, LX/0js3;

    if-eqz v0, :cond_1

    check-cast v4, LX/0js3;

    iget-object v0, v4, LX/0js3;->A02:LX/0iHQ;

    goto :goto_4

    :cond_d
    iget-object v0, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->facebookVideoContent:Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->fallback:Lcom/facebook/rsys/mediasync/gen/Fallback;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/rsys/mediasync/gen/Fallback;->video:Lcom/facebook/rsys/mediasync/gen/Video;

    goto :goto_4

    :cond_e
    iget-object v0, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->instagramContent:Lcom/facebook/rsys/mediasync/gen/InstagramContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/mediasync/gen/InstagramContent;->video:Lcom/facebook/rsys/mediasync/gen/Video;

    goto :goto_4

    :cond_f
    instance-of v0, p1, LX/0mQq;

    if-eqz v0, :cond_15

    check-cast p1, LX/0mQq;

    iget-wide v0, p1, LX/0mQq;->A01:J

    iget-wide v2, p1, LX/0mQq;->A00:J

    iget-object v7, p1, LX/0mQq;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v5, :cond_14

    cmp-long v4, v0, v2

    if-lez v4, :cond_13

    const/4 v13, 0x4

    :cond_10
    :goto_6
    iget-object v9, v5, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v12, v5, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentSource:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v6, v5, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-nez v6, :cond_11

    iget-object v1, p0, LX/0dJ7;->A08:LX/0jHw;

    iget-object v0, p0, LX/0dJ7;->A02:LX/0qlZ;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/0jHw;->A02(LX/0qlZ;LX/0jHw;)Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    move-result-object v6

    :cond_11
    :goto_7
    iget-object v10, v5, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->tabSource:Ljava/lang/String;

    new-instance v5, LX/0lbX;

    invoke-direct/range {v5 .. v13}, LX/0lbX;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v5

    :cond_12
    const/4 v6, 0x0

    goto :goto_7

    :cond_13
    const/4 v13, 0x3

    if-gez v4, :cond_10

    const/4 v13, 0x5

    goto :goto_6

    :cond_14
    const/4 v5, 0x0

    return-object v5

    :cond_15
    const-string v0, "Unsupported action"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
