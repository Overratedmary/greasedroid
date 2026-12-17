.class public abstract LX/0JAV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;II)Z
    .locals 8

    sub-int v6, p2, p1

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-lt v6, v5, :cond_3

    const/16 v4, 0x13

    if-gt v6, v4, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v3, 0x30

    if-eq v0, v3, :cond_3

    move v2, p1

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-gt v3, v1, :cond_3

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lt v6, v4, :cond_1

    const/4 v2, 0x0

    :goto_1
    add-int v0, p1, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const-string v0, "9223372036854775807"

    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    if-ge v1, v0, :cond_3

    :cond_1
    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_1

    goto :goto_1

    :cond_3
    return v7
.end method
