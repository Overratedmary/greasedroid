.class public abstract LX/0gGG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lSC;LX/0jcM;)LX/0lSC;
    .locals 10

    iget-object v9, p0, LX/0lSC;->A01:LX/0fMd;

    iget-wide v1, p1, LX/0fxk;->A00:J

    iget-wide v3, p1, LX/0fxk;->A01:J

    iget-wide v5, v9, LX/0fMd;->A01:J

    iget-wide v7, v9, LX/0fMd;->A00:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v1, v2, v5, v6}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0jcM;-><init>(JJ)V

    invoke-virtual {v9, v0, v3, v4}, LX/0fMd;->A01(LX/0jcM;J)LX/0jcM;

    move-result-object v4

    iget v3, p0, LX/0lSC;->A00:F

    iget-object v2, p0, LX/0lSC;->A03:LX/0pZh;

    iget-object v1, p0, LX/0lSC;->A01:LX/0fMd;

    iget-object v0, p0, LX/0lSC;->A02:LX/0mT7;

    invoke-static {v1, v0, v2, v4, v3}, LX/0lSC;->A00(LX/0fMd;LX/0mT7;LX/0pZh;LX/0jcM;F)LX/0lSC;

    move-result-object v0

    return-object v0
.end method
