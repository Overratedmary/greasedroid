.class public abstract LX/0ZNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YMS;LX/0jcM;)LX/017L;
    .locals 7

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/0fxk;->A00:J

    invoke-virtual {p0, v0, v1}, LX/0YMS;->A00(J)J

    move-result-wide v3

    iget-wide v0, p1, LX/0fxk;->A01:J

    invoke-virtual {p0, v0, v1}, LX/0YMS;->A00(J)J

    move-result-wide v0

    :goto_0
    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/0YMS;->A01:J

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    iget-wide v0, p0, LX/0YMS;->A01:J

    goto :goto_0
.end method
