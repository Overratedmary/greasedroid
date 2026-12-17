.class public abstract LX/0In2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00At;LX/03kn;J)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "last_warm_up_ts"

    const-wide/16 v1, -0x1

    iget-object v3, p1, LX/03kn;->A00:Landroid/content/SharedPreferences;

    iget-object v0, p1, LX/03kn;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/03kn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, p2, v6

    if-lez v0, :cond_0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/00At;->now()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const-wide/32 v0, 0xea60

    mul-long/2addr p2, v0

    cmp-long v0, v2, p2

    if-gtz v0, :cond_0

    return v5

    :cond_0
    return v4
.end method
