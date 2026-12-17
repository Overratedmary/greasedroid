.class public final LX/004V;
.super LX/07Fi;
.source ""


# virtual methods
.method public final A0P(LX/0W6N;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, ""

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_creation_flow_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "preset_style_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v2, v3}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_creation_flow_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "preset_style_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0Q(LX/0W6N;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v1

    if-eqz p9, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_creation_flow_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "preset_style_id"

    invoke-virtual {v1, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0R(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_creation_flow_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A0S(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_creation_flow_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A0T(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_creation_flow_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A0U(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_creation_flow_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A0V(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_creation_flow_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A0W(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_creation_flow_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method
