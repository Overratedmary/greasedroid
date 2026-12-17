.class public final LX/0HwZ;
.super LX/0HxK;
.source ""


# instance fields
.field public transient A00:I

.field public transient A01:I

.field public transient A02:[Ljava/lang/Object;


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0HwZ;->A01:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v2, p0, LX/0HwZ;->A02:[Ljava/lang/Object;

    mul-int/lit8 v1, p1, 0x2

    iget v0, p0, LX/0HwZ;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/0BDw;->A00(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0HwZ;->A01:I

    return v0
.end method
