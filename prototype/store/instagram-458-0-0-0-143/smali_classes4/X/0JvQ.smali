.class public abstract LX/0JvQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gUk;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    iget-object v0, p0, LX/0gUk;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0gUk;->A05:Ljava/lang/Long;

    iget-object v1, p0, LX/0gUk;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0gUk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v8, 0x5265c00

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    if-eqz p2, :cond_0

    :goto_0
    add-long/2addr v2, v8

    :cond_0
    cmp-long v0, v10, v2

    if-lez v0, :cond_2

    return v5

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_0

    :cond_2
    return v4
.end method
