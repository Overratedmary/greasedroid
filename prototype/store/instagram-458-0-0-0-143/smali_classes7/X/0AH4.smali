.class public abstract LX/0AH4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/04WL;->A03:I

    int-to-long v3, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iget-boolean v0, p0, LX/04WL;->A0w:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0ANG;->A03:LX/0ANG;

    :goto_0
    iget-object v0, p0, LX/04WL;->A0I:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_1
    new-instance v1, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;-><init>(LX/0ANG;JJ)V

    return-object v1

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/0ANG;->A02:LX/0ANG;

    goto :goto_0
.end method

.method public static final A01(LX/02Qx;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;
    .locals 5

    invoke-interface {p0}, LX/0Ncn;->CXX()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0ANG;->A03:LX/0ANG;

    :goto_0
    invoke-interface {p0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    new-instance v0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;-><init>(LX/0ANG;JJ)V

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0ANG;->A02:LX/0ANG;

    goto :goto_0
.end method
