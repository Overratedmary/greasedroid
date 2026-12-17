.class public abstract LX/0afL;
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

    const-string v0, "cancel"

    return-object v0

    :cond_0
    const-string v0, "close"

    return-object v0

    :cond_1
    const-string v0, "discard"

    return-object v0

    :cond_2
    const-string v0, "finish"

    return-object v0

    :cond_3
    const-string v0, "record"

    return-object v0

    :cond_4
    const-string v0, "start"

    return-object v0

    :cond_5
    const-string v0, "open"

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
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

    const-string v0, "CANCEL"

    return-object v0

    :cond_0
    const-string v0, "CLOSE"

    return-object v0

    :cond_1
    const-string v0, "DISCARD"

    return-object v0

    :cond_2
    const-string v0, "FINISH"

    return-object v0

    :cond_3
    const-string v0, "RECORD"

    return-object v0

    :cond_4
    const-string v0, "START"

    return-object v0

    :cond_5
    const-string v0, "OPEN"

    return-object v0
.end method
