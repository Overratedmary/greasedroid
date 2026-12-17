.class public abstract LX/0BUa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L1w;)LX/0O9K;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0L1w;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0L1w;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0L1w;->A00:Ljava/lang/Long;

    iget-object v3, p0, LX/0L1w;->A01:Ljava/lang/String;

    iget-boolean v4, p0, LX/0L1w;->A06:Z

    new-instance v0, LX/0O9K;

    invoke-direct/range {v0 .. v5}, LX/0O9K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    :cond_0
    return-object v0
.end method
