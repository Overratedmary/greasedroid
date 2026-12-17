.class public abstract LX/08jG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "FORCE_FEED_AND_STORIES_REFRESH"

    return-object v0

    :cond_0
    const-string v0, "FORCE_STORIES_REFRESH"

    return-object v0

    :cond_1
    const-string v0, "FORCE_FEED_REFRESH"

    return-object v0

    :cond_2
    const-string v0, "DEFERRED"

    return-object v0

    :cond_3
    const-string v0, "DEFAULT_BEHAVIOR"

    return-object v0
.end method
