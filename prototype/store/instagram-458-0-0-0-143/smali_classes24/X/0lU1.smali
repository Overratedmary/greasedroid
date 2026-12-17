.class public final LX/0lU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ivV;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0lJ9;LX/0iQb;)V
    .locals 6

    const-string v5, ""

    const-string v1, "FbnsTokenRegistrationResponseHandler"

    iget-object v2, p1, LX/0iQb;->A03:LX/0lU1;

    iget-object v4, p0, LX/0lJ9;->A01:Ljava/lang/String;

    const-string v3, "cache_update_fail"

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    move-object p0, v5

    invoke-virtual/range {v2 .. v7}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    const-string v0, "registration response: cache_update_failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0lU1;)V
    .locals 1

    iget-object v0, p0, LX/0lU1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lU1;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FbnsServiceAnalyticsLoggerWrapper"

    const-string v0, "isFalcoAnalyticsEnabled() is true but no Falco logger was injected, so nothing reaches the new tables; falling back to the legacy analytics logger. This process likely lacks the Falco/DI logging infra (getFalcoLogger() returned null)."

    invoke-static {p0, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "doze_mode_disabled"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "connection_lifecycle"

    invoke-virtual {p0, v0, v1}, LX/0lU1;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0lU1;->A01(LX/0lU1;)V

    return-void

    :pswitch_0
    const-string v0, "doze_mode_enabled"

    goto :goto_0

    :pswitch_1
    const-string v0, "stream_error"

    goto :goto_0

    :pswitch_2
    const-string v0, "stream_disconnected"

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const-string v0, "stream_requested"

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x52c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x52b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "public_key_changed"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "token_lifecycle"

    invoke-virtual {p0, v0, v1}, LX/0lU1;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0lU1;->A01(LX/0lU1;)V

    return-void

    :pswitch_0
    const-string v0, "token_feedback_failed"

    goto :goto_0

    :pswitch_1
    const-string v0, "token_feedback_sent"

    goto :goto_0

    :pswitch_2
    const-string v0, "token_string_broadcast_failed"

    goto :goto_0

    :pswitch_3
    const-string v0, "token_string_broadcast"

    goto :goto_0

    :pswitch_4
    const-string v0, "token_string_cache_update_failed"

    goto :goto_0

    :pswitch_5
    const-string v0, "token_string_request_failed"

    goto :goto_0

    :pswitch_6
    const-string v0, "token_string_received"

    goto :goto_0

    :pswitch_7
    const-string v0, "token_string_request_deferred"

    goto :goto_0

    :pswitch_8
    const-string v0, "token_string_requested"

    goto :goto_0

    :pswitch_9
    const-string v0, "token_string_fetch_started"

    goto :goto_0

    :pswitch_a
    const-string v0, "token_string_cache_hit"

    goto :goto_0

    :pswitch_b
    const-string v0, "token_registration_requested"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8

    invoke-static {p0}, LX/0lU1;->A01(LX/0lU1;)V

    iget-object v2, p0, LX/0lU1;->A00:LX/0ivV;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v3, "pre_start_check_failed"

    :goto_0
    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, LX/0ivV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const-string v3, "stop"

    goto :goto_0

    :cond_1
    const-string v3, "unbind"

    goto :goto_0

    :cond_2
    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-string v3, "bind"

    goto :goto_0

    :cond_4
    const-string v3, "start"

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0lU1;->A00:LX/0ivV;

    iget-object v4, v0, LX/0ivV;->A04:LX/0jG6;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x1

    const-string v0, "failures"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, LX/0lU1;->A00:LX/0ivV;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gtz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iget-object v2, v3, LX/0ivV;->A04:LX/0jG6;

    invoke-virtual {v2, p2}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "fbns_e2e_latency"

    invoke-virtual {v2, v0, v1, p3, p4}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    invoke-static {p0}, LX/0lU1;->A01(LX/0lU1;)V

    iget-object v2, p0, LX/0lU1;->A00:LX/0ivV;

    iget-object v5, v2, LX/0ivV;->A04:LX/0jG6;

    invoke-virtual {v5, p2}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x1

    const-string v3, "registrations"

    invoke-virtual {v5, v3, v4, v0, v1}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    const-string v1, "src"

    const-string v0, "dgw"

    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/0ivV;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0e6y;

    invoke-direct/range {v3 .. v8}, LX/0ld9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, LX/0e6y;->A08:Ljava/lang/String;

    iput-object p2, v3, LX/0e6y;->A07:Ljava/lang/String;

    iput-object p4, v3, LX/0e6y;->A05:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0e6y;->A00:J

    iput-object p3, v3, LX/0e6y;->A06:Ljava/lang/String;

    iget-boolean v0, v2, LX/0ivV;->A06:Z

    iput-boolean v0, v3, LX/0e6y;->A09:Z

    invoke-virtual {v3, p5}, LX/0ld9;->A03(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v2, LX/0ivV;->A00:LX/0syp;

    invoke-interface {v0, v3}, LX/0syp;->reportEvent(LX/0ld9;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V
    .locals 9

    invoke-static {p0}, LX/0lU1;->A01(LX/0lU1;)V

    iget-object v0, p0, LX/0lU1;->A00:LX/0ivV;

    iget-object v5, v0, LX/0ivV;->A04:LX/0jG6;

    invoke-virtual {v5, p3}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v4

    const-wide/16 v1, 0x1

    const/16 v3, 0xbe7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4, v1, v2}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    const-string v2, "src"

    const-string v1, "dgw"

    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_0

    const-string v2, "l"

    const-string v1, "true"

    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, v0, LX/0ivV;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v1, 0x4ee

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0e71;

    invoke-direct/range {v3 .. v8}, LX/0ld9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, LX/0e71;->A08:Ljava/lang/String;

    iput-object p3, v3, LX/0e71;->A07:Ljava/lang/String;

    iput-object p2, v3, LX/0e71;->A09:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/0e71;->A01:J

    iput-object p4, v3, LX/0e71;->A06:Ljava/lang/String;

    iput-wide p6, v3, LX/0e71;->A00:J

    iget-boolean v1, v0, LX/0ivV;->A06:Z

    iput-boolean v1, v3, LX/0e71;->A0A:Z

    invoke-virtual {v3, p5}, LX/0ld9;->A03(Ljava/util/Map;)V

    iget-object v0, v0, LX/0ivV;->A00:LX/0syp;

    invoke-interface {v0, v3}, LX/0syp;->reportEvent(LX/0ld9;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const-wide/16 v1, 0x1

    iget-object v3, p0, LX/0lU1;->A00:LX/0ivV;

    const/4 v0, 0x0

    iget-object v3, v3, LX/0ivV;->A04:LX/0jG6;

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    return-void
.end method
