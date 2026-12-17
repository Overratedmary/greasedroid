.class public abstract LX/0j7k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00ri;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput-object v0, LX/0j7k;->A00:LX/00ri;

    return-void
.end method

.method public static final A00(LX/04KZ;LX/06uh;LX/0mYD;Z)I
    .locals 7

    const/16 v4, 0x8

    if-eqz p3, :cond_5

    if-eqz p0, :cond_5

    invoke-static {p1, p2}, LX/0j7k;->A02(LX/06uh;LX/0mYD;)I

    move-result v2

    invoke-static {p2}, LX/0mYD;->A02(LX/0mYD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0j7k;->A01(LX/06uh;LX/0mYD;)I

    move-result v1

    :goto_0
    const/16 v0, 0x5a

    const/4 v5, 0x1

    if-eq v2, v0, :cond_2

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v3, p2, LX/0mYD;->A05:I

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v2, p2, LX/0mYD;->A01:I

    :goto_1
    iget v0, p0, LX/04KZ;->A01:I

    int-to-float v1, v0

    int-to-float v6, v3

    div-float/2addr v1, v6

    iget v0, p0, LX/04KZ;->A00:I

    int-to-float v0, v0

    int-to-float v3, v2

    invoke-static {v0, v3, v1}, LX/0Rv3;->A07(FFF)F

    move-result v2

    mul-float v0, v6, v2

    const/high16 v1, 0x45000000    # 2048.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    div-float v2, v1, v6

    :cond_0
    mul-float v0, v3, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    div-float v2, v1, v3

    :cond_1
    const v1, 0x3f2aaaab

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    if-gt v0, v4, :cond_5

    if-ge v0, v5, :cond_4

    return v5

    :cond_2
    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v3, p2, LX/0mYD;->A01:I

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v2, p2, LX/0mYD;->A05:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    return v4
.end method

.method public static final A01(LX/06uh;LX/0mYD;)I
    .locals 4

    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, p1, LX/0mYD;->A00:I

    sget-object v3, LX/0j7k;->A00:LX/00ri;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget v1, p0, LX/06uh;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    div-int/lit8 v0, v1, 0x5a

    add-int/2addr v2, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "Only accepts inverted exif orientations"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/06uh;LX/0mYD;)I
    .locals 2

    const/4 v1, 0x0

    iget p0, p0, LX/06uh;->A00:I

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget v1, p1, LX/0mYD;->A02:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    add-int/lit8 v0, v1, -0x2

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget v1, p1, LX/0mYD;->A02:I

    goto :goto_0

    :cond_1
    return v1
.end method
