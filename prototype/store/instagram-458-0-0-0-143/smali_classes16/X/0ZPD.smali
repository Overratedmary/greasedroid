.class public final LX/0ZPD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08uz;

.field public A01:LX/00B8;

.field public A02:LX/02kA;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G7f;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0G7f;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "sender_id"

    invoke-virtual {v1, v0, p0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "receiver_id"

    invoke-virtual {v1, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view_name"

    invoke-virtual {v1, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "target_name"

    invoke-virtual {v1, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public static A01(LX/01a1;LX/06ua;LX/0ZPD;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p3}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v1, p2, LX/0ZPD;->A00:LX/08uz;

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p2, LX/0ZPD;->A01:LX/00B8;

    const-string v0, "platform"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_payload"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0G7f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p0, LX/0ZPD;->A02:LX/02kA;

    const-string v0, "client_load_appreciationgiver_fail"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x87

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p0, p2}, LX/0ZPD;->A01(LX/01a1;LX/06ua;LX/0ZPD;Ljava/lang/String;)V

    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p6}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    const/16 v0, 0xae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public final A03(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p0, LX/0ZPD;->A02:LX/02kA;

    const-string v0, "user_click_appreciationgiver_exit"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x654

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2}, LX/0ZPD;->A01(LX/01a1;LX/06ua;LX/0ZPD;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p0, LX/0ZPD;->A02:LX/02kA;

    const-string v0, "client_load_appreciationgiver_display"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x86

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2}, LX/0ZPD;->A01(LX/01a1;LX/06ua;LX/0ZPD;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A05(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p0, LX/0ZPD;->A02:LX/02kA;

    const-string v0, "client_load_appreciationgiver_init"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x88

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2}, LX/0ZPD;->A01(LX/01a1;LX/06ua;LX/0ZPD;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p0, LX/0ZPD;->A02:LX/02kA;

    const-string v0, "client_load_appreciationgiver_success"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x89

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2}, LX/0ZPD;->A01(LX/01a1;LX/06ua;LX/0ZPD;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p0, LX/0ZPD;->A02:LX/02kA;

    const-string v0, "user_click_appreciationgiver_atomic"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x653

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2}, LX/0ZPD;->A01(LX/01a1;LX/06ua;LX/0ZPD;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
