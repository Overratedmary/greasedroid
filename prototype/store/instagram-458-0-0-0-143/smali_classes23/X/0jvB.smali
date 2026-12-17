.class public abstract LX/0jvB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string v0, "none"

    return-object v0

    :cond_0
    const-string v0, "cap_disabled"

    return-object v0

    :cond_1
    const-string v0, "empty_file"

    return-object v0

    :cond_2
    const-string v0, "set_aside"

    return-object v0

    :cond_3
    const-string v0, "partial_read"

    return-object v0

    :cond_4
    const-string v0, "exception"

    return-object v0

    :cond_5
    const-string v0, "shutdown"

    return-object v0
.end method
