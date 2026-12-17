.class public final Landroidx/compose/ui/unit/Constraints;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    return-void
.end method

.method public static final A00(J)I
    .locals 4

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    rsub-int/lit8 v0, v3, 0x12

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x2e

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    sub-int/2addr v0, v2

    return v0
.end method

.method public static final A01(J)I
    .locals 3

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    const/16 v0, 0x21

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    sub-int/2addr v0, v2

    return v0
.end method

.method public static final A02(J)I
    .locals 4

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    rsub-int/lit8 v0, v3, 0x12

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/lit8 v0, v3, 0xf

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    return v0
.end method

.method public static final A03(J)I
    .locals 4

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v1, v3, v0

    sub-int/2addr v1, v3

    shr-long/2addr p0, v2

    long-to-int v0, p0

    and-int/2addr v0, v1

    return v0
.end method

.method public static final A04(I)J
    .locals 2

    const/4 v1, 0x0

    if-ltz p0, :cond_0

    const v0, 0x7fffffff

    invoke-static {p0, p0, v1, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string/jumbo v1, "width must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(II)J
    .locals 1

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-ltz p1, :cond_1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, p0, p1, p1}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string/jumbo p0, "width and height must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(IIII)J
    .locals 0

    if-lt p1, p0, :cond_0

    if-lt p3, p2, :cond_0

    if-ltz p0, :cond_0

    if-ltz p2, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/04fO;->A07(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final A07(IIII)J
    .locals 6

    const v5, 0x3fffe

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const v3, 0x7fffffff

    if-ne p3, v3, :cond_5

    const v1, 0x7fffffff

    :goto_0
    move v2, v4

    :cond_0
    const/16 v0, 0x1fff

    if-lt v2, v0, :cond_1

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v5, 0xfffe

    :cond_1
    :goto_1
    if-eq p1, v3, :cond_2

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_2
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v3, v4, v1}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v5, 0x7ffe

    goto :goto_1

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v5, 0x1ffe

    goto :goto_1

    :cond_5
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_6
    const-string v0, "Can\'t represent a size of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in Constraints"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(IIII)J
    .locals 5

    const v1, 0x3fffe

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v4, 0x7fffffff

    if-ne p1, v4, :cond_8

    const v3, 0x7fffffff

    :goto_0
    move v2, p0

    :cond_0
    const/16 v0, 0x1fff

    if-lt v2, v0, :cond_1

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_6

    const v1, 0xfffe

    :cond_1
    :goto_1
    if-eq p3, v4, :cond_2

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_2
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    if-lt v3, p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v0, 0x0

    if-lt v4, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-ltz p0, :cond_5

    const/4 v0, 0x1

    :cond_5
    and-int/2addr v1, v0

    if-ltz v2, :cond_9

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {p0, v3, v2, v4}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const v0, 0xffff

    if-ge v2, v0, :cond_7

    const/16 v1, 0x7ffe

    goto :goto_1

    :cond_7
    const v0, 0x3ffff

    if-ge v2, v0, :cond_a

    const/16 v1, 0x1ffe

    goto :goto_1

    :cond_8
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v2, v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_9
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "Can\'t represent a size of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in Constraints"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic A09(IIIIIJ)J
    .locals 5

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p5, p6}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result p0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3

    and-long/2addr v0, p5

    long-to-int v2, v0

    and-int/lit8 v1, v2, 0x1

    const/4 v4, 0x1

    shl-int/2addr v1, v4

    and-int/lit8 v0, v2, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    const/16 v0, 0x21

    shr-long v0, p5, v0

    long-to-int v2, v0

    and-int/2addr v2, v3

    sub-int p1, v2, v4

    if-nez v2, :cond_1

    const p1, 0x7fffffff

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {p5, p6}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result p2

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x3

    and-long/2addr v1, p5

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    rsub-int/lit8 v0, v3, 0x12

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x2e

    shr-long/2addr p5, v0

    long-to-int v0, p5

    and-int/2addr v0, v1

    sub-int p3, v0, v2

    if-nez v0, :cond_3

    const p3, 0x7fffffff

    :cond_3
    if-lt p1, p0, :cond_4

    if-lt p3, p2, :cond_4

    if-ltz p0, :cond_4

    if-ltz p2, :cond_4

    invoke-static {p0, p1, p2, p3}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic A0A(IJ)J
    .locals 6

    const/4 v0, 0x0

    const/16 v4, 0xd

    move v1, p0

    move-wide v5, p1

    move v2, v0

    move v3, v0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic A0B(IJ)J
    .locals 6

    const/4 v0, 0x0

    const/4 v4, 0x7

    move v3, p0

    move-wide v5, p1

    move v1, v0

    move v2, v0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic A0C(J)J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/16 v4, 0xd

    move v2, v0

    move v3, v0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic A0D(J)J
    .locals 5

    const/4 v0, 0x0

    const/16 v4, 0xb

    move v1, v0

    move v2, v0

    move v3, v0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0E(J)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    const/16 v0, 0x80d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_1

    move-object v4, v5

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    const-string v0, "Constraints(minWidth = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A0F(J)Z
    .locals 4

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    rsub-int/lit8 v0, v3, 0x12

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x2e

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final A0G(J)Z
    .locals 3

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    const/16 v0, 0x21

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final A0H(J)Z
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v5, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v5, v4

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    rsub-int/lit8 v0, v5, 0x12

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    add-int/lit8 v0, v5, 0xf

    shr-long v0, p0, v0

    long-to-int v2, v0

    and-int/2addr v2, v3

    add-int/lit8 v0, v5, 0x2e

    shr-long/2addr p0, v0

    long-to-int v1, p0

    and-int/2addr v1, v3

    sub-int v0, v1, v4

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-eq v2, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method

.method public static final A0I(J)Z
    .locals 5

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    shr-long v0, p0, v1

    long-to-int v2, v0

    and-int/2addr v2, v3

    const/16 v0, 0x21

    shr-long/2addr p0, v0

    long-to-int v1, p0

    and-int/2addr v1, v3

    sub-int v0, v1, v4

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-eq v2, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    instance-of v0, p1, Landroidx/compose/ui/unit/Constraints;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
