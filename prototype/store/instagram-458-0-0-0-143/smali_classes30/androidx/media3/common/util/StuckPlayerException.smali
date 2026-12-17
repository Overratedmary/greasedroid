.class public final Landroidx/media3/common/util/StuckPlayerException;
.super Ljava/lang/IllegalStateException;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Landroidx/media3/common/util/StuckPlayerException;

    iget v1, p0, Landroidx/media3/common/util/StuckPlayerException;->A00:I

    iget v0, p1, Landroidx/media3/common/util/StuckPlayerException;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Landroidx/media3/common/util/StuckPlayerException;->A01:I

    iget v0, p1, Landroidx/media3/common/util/StuckPlayerException;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, Landroidx/media3/common/util/StuckPlayerException;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/util/StuckPlayerException;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
