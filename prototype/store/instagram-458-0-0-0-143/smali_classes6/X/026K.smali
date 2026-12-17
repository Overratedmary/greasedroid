.class public final LX/026K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0Dau;

.field public final synthetic A02:LX/04qc;

.field public final synthetic A03:LX/0Jts;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Dau;LX/04qc;LX/0Jts;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 0

    iput-object p2, p0, LX/026K;->A02:LX/04qc;

    iput-object p1, p0, LX/026K;->A01:LX/0Dau;

    iput-object p7, p0, LX/026K;->A07:Ljava/util/Map;

    iput-object p6, p0, LX/026K;->A06:Ljava/util/List;

    iput-object p4, p0, LX/026K;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/026K;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/026K;->A00:D

    iput-object p3, p0, LX/026K;->A03:LX/0Jts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/026K;->A02:LX/04qc;

    iget-object v0, v2, LX/04qc;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02kA;

    const-string v1, "instagram_signals_send_in_payload"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x560

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/026K;->A01:LX/0Dau;

    iget-object v1, p0, LX/026K;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/026K;->A06:Ljava/util/List;

    invoke-virtual {v4, v0, v1}, LX/0Dau;->A00(Ljava/util/List;Ljava/util/Map;)LX/0Ofp;

    move-result-object v9

    iget v0, v9, LX/0Ofp;->A00:I

    int-to-long v0, v0

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_2

    iget-object v10, p0, LX/026K;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/026K;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/026K;->A00:D

    iget-object v5, p0, LX/026K;->A03:LX/0Jts;

    iget-object v4, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v10}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_signals_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/0Ofp;->A02:Ljava/util/Map;

    const-string/jumbo v0, "signal_count_map"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "payload_api"

    invoke-virtual {v3, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/0Ofp;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payload_size_in_bytes"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "payload_prepared_time_in_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "android_v1"

    const-string/jumbo v0, "signal_lane"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/04qc;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OkD;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Jts;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/16 v0, 0x47c

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0OkD;->A00:LX/06ua;

    const-string v0, "qs_event_signals_compact_form"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Jts;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0OkD;->A00:LX/06ua;

    const-string v0, "qs_event_signals_compact_bytes"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, v5, LX/0Jts;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v2, "none"

    :goto_1
    iget-object v1, v4, LX/0OkD;->A00:LX/06ua;

    const-string v0, "qs_event_signals_compact_fallback"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Jts;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0OkD;->A00:LX/06ua;

    const-string v0, "qs_event_signals_compact_skipped_families"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string v2, "kill"

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "version_gate"

    goto :goto_1

    :cond_5
    const-string v2, "over_cap"

    goto :goto_1

    :cond_6
    const-string v2, "encode_error"

    goto :goto_1

    :cond_7
    const/16 v0, 0x517

    goto :goto_0

    :cond_8
    const/16 v0, 0x47d

    goto :goto_0
.end method
