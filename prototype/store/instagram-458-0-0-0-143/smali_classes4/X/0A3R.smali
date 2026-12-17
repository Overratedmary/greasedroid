.class public abstract LX/0A3R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IZZZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3f5

    if-eq p0, v0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/05pE;)Z
    .locals 5

    iget-object v1, p0, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-virtual {p0}, LX/05pE;->A0H()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x3938700

    div-long/2addr v3, v0

    const-wide/16 v1, 0xf

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
