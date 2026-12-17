.class public abstract LX/0MV6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/099M;Z)Ljava/util/Map;
    .locals 6

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    sget-object v1, LX/098K;->A03:LX/098K;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/099M;->A04:LX/0AsX;

    iget-object v1, p1, LX/099M;->A00:Ljava/lang/Long;

    sget-object v0, LX/0AsX;->A06:LX/0AsX;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide v1, 0x1b5bc8c00L

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v1, LX/098K;->A05:LX/098K;

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LX/098K;->A04:LX/098K;

    invoke-virtual {v5, v0, p0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method
