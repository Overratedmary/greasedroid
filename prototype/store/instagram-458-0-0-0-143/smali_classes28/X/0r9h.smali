.class public abstract LX/0r9h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v1, 0xa9

    if-lt p0, v1, :cond_4

    const/16 v0, 0x203c

    const/4 v2, 0x1

    if-ge p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/16 v0, 0xae

    if-ne p0, v0, :cond_4

    :cond_0
    return v2

    :cond_1
    const v0, 0x1f004

    if-ge p0, v0, :cond_3

    const/16 v1, 0x3299

    :cond_2
    :goto_0
    if-gt p0, v1, :cond_4

    return v2

    :cond_3
    const/high16 v0, 0xf0000

    const v1, 0xf0002

    if-ge p0, v0, :cond_2

    const v1, 0x1faff

    goto :goto_0

    :cond_4
    return v3
.end method
