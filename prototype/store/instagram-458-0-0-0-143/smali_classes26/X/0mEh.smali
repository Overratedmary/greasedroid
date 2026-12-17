.class public final LX/0mEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMp;


# instance fields
.field public A00:LX/01AM;

.field public A01:Ljava/util/UUID;


# direct methods
.method private final A00(LX/0f2t;LX/0Nok;)V
    .locals 3

    iget-object v1, p0, LX/0mEh;->A00:LX/01AM;

    const-string v0, "acdc_app_analytics"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mEh;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_uuid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, LX/0Nok;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0Nok;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wearable_device_uuid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0Nok;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_product_identifier"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0Nok;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/0Nok;->A03:Ljava/lang/String;

    const-string v0, "result_message"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(LX/0f2t;LX/0js6;)V
    .locals 3

    iget-object v1, p0, LX/0mEh;->A00:LX/01AM;

    const-string v0, "acdc_app_analytics"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mEh;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_uuid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, LX/0js6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0js6;->A05:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wearable_device_uuid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0js6;->A06:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_session_uuid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0js6;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_product_identifier"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, p2, LX/0js6;->A01:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0ew9;->A04:LX/0ew9;

    :goto_0
    const-string v0, "transport"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p2, LX/0js6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/0js6;->A04:Ljava/lang/String;

    const-string v0, "result_message"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0ew9;->A03:LX/0ew9;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0ew9;->A02:LX/0ew9;

    goto :goto_0
.end method


# virtual methods
.method public final B49()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/0mEh;->A01:Ljava/util/UUID;

    return-object v0
.end method

.method public final EiE(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A02:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EiF(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A03:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Ej6(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A04:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Ej7(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A05:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EjD(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A06:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EjE(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A07:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EjF(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A08:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EjR(LX/0Nok;)V
    .locals 1

    sget-object v0, LX/0f2t;->A09:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A00(LX/0f2t;LX/0Nok;)V

    return-void
.end method

.method public final EjS(LX/0Nok;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0A:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A00(LX/0f2t;LX/0Nok;)V

    return-void
.end method

.method public final EjY(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0B:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Ejn(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0C:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Ejo(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0D:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Ejp(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0E:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Ell(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0F:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Elm(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0G:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Elp(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0H:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Elq(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0I:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final Elr(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0J:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EmX(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0K:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EoW(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0L:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EoX(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0M:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EoY(LX/0js6;)V
    .locals 1

    sget-object v0, LX/0f2t;->A0N:LX/0f2t;

    invoke-direct {p0, v0, p1}, LX/0mEh;->A01(LX/0f2t;LX/0js6;)V

    return-void
.end method

.method public final EoZ(LX/03GH;)V
    .locals 4

    sget-object v3, LX/0f2t;->A0O:LX/0f2t;

    iget-object v1, p0, LX/0mEh;->A00:LX/01AM;

    const-string v0, "acdc_app_analytics"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mEh;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_uuid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/03GH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
