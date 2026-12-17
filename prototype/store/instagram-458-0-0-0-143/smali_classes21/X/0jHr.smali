.class public final LX/0jHr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:LX/06Bx;

.field public A0M:LX/09zX;

.field public A0N:LX/0Skm;

.field public A0O:Lcom/instagram/common/session/UserSession;

.field public A0P:LX/0iVn;

.field public A0Q:Lcom/instagram/model/rtc/RtcCallKey;

.field public A0R:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public A0S:LX/0hpX;

.field public A0T:LX/0cq7;

.field public A0U:LX/02vv;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static final A00(LX/0iJv;LX/0jHr;)LX/02tf;
    .locals 9

    iget-object v1, p1, LX/0jHr;->A0T:LX/0cq7;

    const-string v0, "ig_video_call_waterfall"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0GYC;->A04(Ljava/lang/String;)LX/02tf;

    move-result-object v2

    iget-object v1, p1, LX/0jHr;->A0b:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0jHr;->A0a:Ljava/lang/String;

    const-string v0, "open_thread_id"

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0jHr;->A0X:Ljava/lang/String;

    const-string v0, "armadillo_thread_id"

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0jHr;->A0Z:Ljava/lang/String;

    const/16 v0, 0x380

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0jHr;->A0M:LX/09zX;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/09zX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "xma_type"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x0

    const-string v0, "e2ee_mandated"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_e2ee"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v5, p1, LX/0jHr;->A03:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :cond_4
    iget-wide v3, p1, LX/0jHr;->A02:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_5

    sub-long v7, v5, v3

    :cond_5
    const-string v1, "duration"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p1, LX/0jHr;->A0R:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    const-string v1, "mqtt_connection_status"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p1, LX/0jHr;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xc029

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Mt;

    iget v0, v0, LX/03Mt;->A00:I

    invoke-static {v0}, Lcom/instagram/direct/msys/mailbox/armadillo/actstate/intf/ActConnectionStateStore$ConnectionState;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "act_connection_status"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0jHr;->A0U:LX/02vv;

    invoke-virtual {v1}, LX/02vv;->A09()V

    iget-boolean v0, p1, LX/0jHr;->A0c:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/02vv;->A0B()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, p1, LX/0jHr;->A0c:Z

    iget-object v0, p0, LX/0iJv;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0er7;

    instance-of v0, v1, LX/0dF7;

    if-eqz v0, :cond_8

    check-cast v1, LX/0dF7;

    iget-object v0, v1, LX/0dF7;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0dF4;

    if-eqz v0, :cond_9

    check-cast v1, LX/0dF4;

    iget v0, v1, LX/0dF4;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0dEq;

    if-eqz v0, :cond_a

    check-cast v1, LX/0dEq;

    iget-boolean v0, v1, LX/0dEq;->A00:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/0dF1;

    if-eqz v0, :cond_b

    check-cast v1, LX/0dF1;

    iget-wide v0, v1, LX/0dF1;->A00:D

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0dF5;

    if-eqz v0, :cond_c

    check-cast v1, LX/0dF5;

    iget-wide v0, v1, LX/0dF5;->A00:J

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/0dF2;

    if-eqz v0, :cond_d

    check-cast v1, LX/0dF2;

    iget-object v0, v1, LX/0dF2;->A00:LX/02tr;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v2
.end method

.method public static final A01(LX/0jHr;Ljava/lang/String;)LX/0iJv;
    .locals 3

    iget-object v0, p0, LX/0jHr;->A0Q:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0iJv;

    invoke-direct {v2}, LX/0iJv;-><init>()V

    const-string v0, "step"

    invoke-virtual {v2, v0, p1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "server_info_data"

    invoke-virtual {v2, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jHr;->A0V:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v1, "video"

    :goto_1
    const-string v0, "call_type"

    invoke-virtual {v2, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v1, "room"

    goto :goto_1

    :cond_1
    const-string v1, "dropin"

    goto :goto_1

    :cond_2
    const-string v1, "audio"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v2, p0, LX/0eNb;->A00:Ljava/lang/String;

    const-string v0, "log: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcWaterfallImpl"

    invoke-virtual {v3, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0jHr;->A01(LX/0jHr;Ljava/lang/String;)LX/0iJv;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0jHr;->A0N:LX/0Skm;

    invoke-static {v0, p1}, LX/0jHr;->A00(LX/0iJv;LX/0jHr;)LX/02tf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public static final A03(LX/0qeH;LX/0jHr;)V
    .locals 3

    invoke-interface {p0}, LX/0qeH;->DVu()LX/0eNb;

    move-result-object v0

    iget-object v0, v0, LX/0eNb;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0jHr;->A01(LX/0jHr;Ljava/lang/String;)LX/0iJv;

    move-result-object v2

    invoke-interface {p0}, LX/0qeH;->Bcf()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0jHr;->A0N:LX/0Skm;

    invoke-static {v2, p1}, LX/0jHr;->A00(LX/0iJv;LX/0jHr;)LX/02tf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public static final A04(LX/0jHr;)V
    .locals 7

    iget-wide v5, p0, LX/0jHr;->A08:J

    iget-wide v3, p0, LX/0jHr;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v1

    :cond_0
    add-long/2addr v5, v1

    iput-wide v5, p0, LX/0jHr;->A08:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jHr;->A07:J

    return-void
.end method

.method public static final A05(LX/0jHr;)V
    .locals 6

    iget-wide v4, p0, LX/0jHr;->A09:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/0C37;->A0C(J)J

    move-result-wide v2

    :cond_0
    iget-object v0, p0, LX/0jHr;->A0W:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, p0, LX/0jHr;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0jHr;->A04:J

    return-void

    :cond_2
    iget-wide v0, p0, LX/0jHr;->A06:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0jHr;->A06:J

    return-void

    :cond_3
    iget-wide v0, p0, LX/0jHr;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0jHr;->A05:J

    return-void
.end method

.method public static final A06(LX/0jHr;)V
    .locals 6

    iget-wide v4, p0, LX/0jHr;->A0G:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/0C37;->A0C(J)J

    move-result-wide v2

    :cond_0
    iget-object v0, p0, LX/0jHr;->A0W:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, p0, LX/0jHr;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0jHr;->A01:J

    return-void

    :cond_2
    iget-wide v0, p0, LX/0jHr;->A0H:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0jHr;->A0H:J

    return-void

    :cond_3
    iget-wide v0, p0, LX/0jHr;->A0D:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0jHr;->A0D:J

    return-void
.end method

.method public static final A07(LX/0jHr;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0}, LX/0jHr;->A06(LX/0jHr;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0jHr;->A0G:J

    iget-wide v3, p0, LX/0jHr;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0jHr;->A05(LX/0jHr;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0jHr;->A09:J

    :cond_0
    iput-object p1, p0, LX/0jHr;->A0W:Ljava/lang/Integer;

    return-void
.end method
