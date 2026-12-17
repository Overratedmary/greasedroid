.class public abstract LX/0kB6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;DIJ)Z
    .locals 10

    const/4 v2, 0x0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const-string v4, "homecoming_volume_indicator_first_shown_ms"

    const-wide/16 v0, 0x0

    iget-object v3, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3, v4, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmpl-double v4, p1, v6

    if-lez v4, :cond_1

    cmp-long v4, v8, v0

    if-lez v4, :cond_1

    sub-long/2addr p4, v8

    long-to-double v0, p4

    const-wide v6, 0x4194997000000000L    # 8.64E7

    mul-double/2addr p1, v6

    cmpl-double v4, v0, p1

    if-ltz v4, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v4, 0x1

    if-lez p3, :cond_2

    const-string v1, "homecoming_volume_indicator_last_session"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homecoming_volume_indicator_session_count"

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, p3, :cond_0

    :cond_2
    return v4
.end method
