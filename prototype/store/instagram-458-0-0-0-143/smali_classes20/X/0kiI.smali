.class public abstract LX/0kiI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, p1, LX/0FdX;->A1x:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-double v3, v0

    iget-wide v6, p1, LX/0FdX;->A0c:J

    long-to-double v0, v6

    sub-double/2addr v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840bb10001031cL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    return v8

    :cond_0
    return v5
.end method
