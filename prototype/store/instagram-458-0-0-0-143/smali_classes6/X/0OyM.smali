.class public abstract LX/0OyM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/SharedPreferences;LX/09M4;LX/0fH0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 11

    const/4 v10, 0x0

    invoke-static {p2}, LX/09M6;->A00(LX/0fH0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p2}, LX/09M6;->A01(LX/0fH0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/09M6;->A01(LX/0fH0;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-wide v6, p1, LX/09M4;->A00:J

    invoke-static {p3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v6, v0

    add-long/2addr v8, v6

    cmp-long v0, v8, v2

    if-ltz v0, :cond_0

    invoke-static {p2}, LX/09M6;->A00(LX/0fH0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
