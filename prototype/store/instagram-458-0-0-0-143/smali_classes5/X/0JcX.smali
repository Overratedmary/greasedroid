.class public abstract LX/0JcX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "app_backgrounded"

    return-object v0

    :cond_1
    const-string v0, "surface_exit"

    return-object v0

    :cond_2
    const-string v0, "overlay"

    return-object v0

    :cond_3
    const-string v0, "pull_to_refresh"

    return-object v0

    :cond_4
    const-string v0, "hscroll"

    return-object v0

    :cond_5
    const-string v0, "scroll"

    return-object v0
.end method
