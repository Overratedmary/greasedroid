.class public abstract LX/0AAD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Random;I)I
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7fffffff

    if-lez p1, :cond_1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    return v1
.end method
