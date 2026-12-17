.class public final LX/0aia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0aia;->A02:I

    iput p2, p0, LX/0aia;->A04:I

    iput p3, p0, LX/0aia;->A03:I

    iput p4, p0, LX/0aia;->A05:I

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/16 v2, 0x8

    if-lez p4, :cond_6

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    if-ge p2, v0, :cond_5

    const/4 p2, 0x1

    :cond_1
    :goto_1
    if-ge p3, p2, :cond_4

    move v2, p2

    :cond_2
    :goto_2
    invoke-static {v1, p2, v2}, LX/019l;->A08(III)I

    move-result v0

    iput v0, p0, LX/0aia;->A00:I

    if-gt v0, v3, :cond_3

    const/4 v3, 0x2

    :cond_3
    iput v3, p0, LX/0aia;->A01:I

    return-void

    :cond_4
    if-gt p3, v2, :cond_2

    move v2, p3

    goto :goto_2

    :cond_5
    if-le p2, v2, :cond_1

    const/16 p2, 0x8

    goto :goto_1

    :cond_6
    const/16 v1, 0x8

    if-ne p1, v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aia;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aia;

    iget v1, p0, LX/0aia;->A02:I

    iget v0, p1, LX/0aia;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aia;->A04:I

    iget v0, p1, LX/0aia;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aia;->A03:I

    iget v0, p1, LX/0aia;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aia;->A05:I

    iget v0, p1, LX/0aia;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0aia;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0aia;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0aia;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0aia;->A05:I

    add-int/2addr v1, v0

    return v1
.end method
