.class public abstract LX/0AFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "request_not_sent"

    return-object v0

    :cond_0
    const-string v0, "feed_request_in_flight"

    return-object v0

    :cond_1
    const-string v0, "er_in_progress"

    return-object v0

    :cond_2
    const-string v0, "item_too_new"

    return-object v0

    :cond_3
    const-string v0, "no_unseen_item"

    return-object v0

    :cond_4
    const-string v0, "auto_scroll_timeout"

    return-object v0

    :cond_5
    const-string v0, "away_too_short"

    return-object v0
.end method
