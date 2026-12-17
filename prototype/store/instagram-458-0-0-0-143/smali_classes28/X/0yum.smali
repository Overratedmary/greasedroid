.class public abstract LX/0yum;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04dk;LX/0jcM;)J
    .locals 9

    invoke-virtual {p1}, LX/0fxk;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p1, LX/0fxk;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    const-wide/16 v7, 0x1

    cmp-long v0, v3, v1

    iget-wide v5, p1, LX/0fxk;->A00:J

    if-gez v0, :cond_0

    add-long/2addr v3, v7

    invoke-virtual {p0, v5, v6, v3, v4}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    sub-long/2addr v5, v7

    invoke-virtual {p0, v5, v6, v3, v4}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    add-long/2addr v0, v7

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/04dk;->A07()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, "Random range is empty: ["

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(J)LX/0DM2;
    .locals 3

    long-to-int v2, p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int v1, p0

    new-instance v0, LX/0DM2;

    invoke-direct {v0, v2, v1}, LX/0DM2;-><init>(II)V

    return-object v0
.end method
