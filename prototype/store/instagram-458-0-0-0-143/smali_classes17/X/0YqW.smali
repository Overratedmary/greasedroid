.class public abstract LX/0YqW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0brw;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p0, LX/0brw;->A07:LX/0as8;

    if-eqz v2, :cond_0

    iget-wide v3, p0, LX/0brw;->A01:J

    iget-wide v0, p0, LX/0brw;->A02:J

    sub-long/2addr v3, v0

    iget-wide v1, v2, LX/0as8;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
