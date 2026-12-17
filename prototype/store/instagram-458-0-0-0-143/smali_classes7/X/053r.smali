.class public final LX/053r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:J

.field public A02:LX/0hYn;

.field public A03:LX/0hXP;

.field public A04:LX/0hWP;

.field public A05:LX/0LK0;

.field public A06:LX/0n4y;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/01AM;

.field public final A0B:LX/053p;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/053p;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/053r;->A0A:LX/01AM;

    iput-object p1, p0, LX/053r;->A0B:LX/053p;

    iput-object p4, p0, LX/053r;->A0C:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/053r;->A00:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/053r;->A0D:Ljava/util/List;

    return-void
.end method

.method private final A00(LX/0hXP;LX/0LK0;J)V
    .locals 3

    new-instance v2, LX/0YZX;

    invoke-direct {v2}, LX/01a1;-><init>()V

    long-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "y_state"

    invoke-virtual {v2, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string/jumbo v0, "z_state"

    invoke-virtual {v2, p2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/053r;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0hYn;LX/0hXP;LX/0hWP;LX/0LK0;LX/0n4y;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/053r;->A03:LX/0hXP;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/053r;->A02:LX/0hYn;

    iput-object p3, p0, LX/053r;->A04:LX/0hWP;

    iput-object p5, p0, LX/053r;->A06:LX/0n4y;

    iput-object p2, p0, LX/053r;->A03:LX/0hXP;

    iput-object p4, p0, LX/053r;->A05:LX/0LK0;

    iput-object p7, p0, LX/053r;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/053r;->A07:Ljava/lang/Long;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/053r;->A09:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/053r;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/053r;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/053r;->A01:J

    invoke-direct {p0, p2, p4, v0, v1}, LX/053r;->A00(LX/0hXP;LX/0LK0;J)V

    iget-object v1, p0, LX/053r;->A0A:LX/01AM;

    const-string/jumbo v0, "x_y_start"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "click_source"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A0B:LX/053p;

    const-string/jumbo v0, "x_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "y_type"

    invoke-interface {v2, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A00:Ljava/lang/String;

    const-string/jumbo v0, "xy_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "to_y_state"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "x_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A09:Ljava/lang/String;

    const-string/jumbo v0, "y_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_impression_ts"

    invoke-interface {v2, v0, p6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_0

    const-string/jumbo v0, "z_type"

    invoke-interface {v2, p5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string/jumbo v0, "to_z_state"

    invoke-interface {v2, p4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public final A02(LX/0HlZ;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/053r;->A03:LX/0hXP;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/053r;->A02:LX/0hYn;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/053r;->A04:LX/0hWP;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/053r;->A0A:LX/01AM;

    const-string/jumbo v0, "x_y_end"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/053r;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "end_reason"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/053r;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "state_time_pairs"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "background_time_pairs"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "click_source"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A0B:LX/053p;

    const-string/jumbo v0, "x_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "y_type"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A00:Ljava/lang/String;

    const-string/jumbo v0, "xy_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "x_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A09:Ljava/lang/String;

    const-string/jumbo v0, "y_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A08:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A07:Ljava/lang/Long;

    const-string v0, "ad_impression_ts"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/053r;->A06:LX/0n4y;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "z_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/053r;->A03:LX/0hXP;

    if-eqz v1, :cond_1

    const-string v0, "from_y_state"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/053r;->A05:LX/0LK0;

    if-eqz v1, :cond_2

    const-string v0, "from_z_state"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/053r;->A03:LX/0hXP;

    iput-object v0, p0, LX/053r;->A05:LX/0LK0;

    iget-object v0, p0, LX/053r;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method

.method public final A03(LX/0LL4;LX/0hXP;LX/0LK0;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/053r;->A02:LX/0hYn;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/053r;->A04:LX/0hWP;

    if-eqz v5, :cond_0

    const/4 v3, 0x0

    if-eqz p2, :cond_c

    iget-object v4, p0, LX/053r;->A03:LX/0hXP;

    :goto_0
    if-eqz p3, :cond_2

    iget-object v3, p0, LX/053r;->A05:LX/0LK0;

    :cond_2
    if-eqz p2, :cond_3

    iput-object p2, p0, LX/053r;->A03:LX/0hXP;

    :cond_3
    if-eqz p3, :cond_4

    iput-object p3, p0, LX/053r;->A05:LX/0LK0;

    :cond_4
    iget-object v2, p0, LX/053r;->A03:LX/0hXP;

    iget-object v0, p0, LX/053r;->A05:LX/0LK0;

    invoke-direct {p0, v2, v0, p6, p7}, LX/053r;->A00(LX/0hXP;LX/0LK0;J)V

    iget-object v2, p0, LX/053r;->A0A:LX/01AM;

    const-string/jumbo v0, "x_y_change_state"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "state_change_reason"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "click_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A0B:LX/053p;

    const-string/jumbo v0, "x_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "y_type"

    invoke-interface {v2, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A00:Ljava/lang/String;

    const-string/jumbo v0, "xy_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "x_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A09:Ljava/lang/String;

    const-string/jumbo v0, "y_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A08:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/053r;->A07:Ljava/lang/Long;

    const-string v0, "ad_impression_ts"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/053r;->A06:LX/0n4y;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "z_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "from_y_state"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_6
    if-eqz p2, :cond_7

    const-string/jumbo v0, "to_y_state"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_8

    const-string v0, "from_z_state"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_8
    if-eqz p3, :cond_9

    const-string/jumbo v0, "to_z_state"

    invoke-interface {v2, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    const-string v0, "gesture_origin"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p5, :cond_b

    const-string v0, "expansion_trigger"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_c
    move-object v4, v3

    goto/16 :goto_0
.end method
