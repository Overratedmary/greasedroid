.class public final LX/00Ms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J


# virtual methods
.method public final A00(LX/00Nm;)I
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :cond_0
    iget-wide v4, p0, LX/00Ms;->A00:D

    .line 16
    .line 17
    iget-wide v2, p0, LX/00Ms;->A02:J

    .line 18
    .line 19
    long-to-double v0, v2

    .line 20
    mul-double/2addr v4, v0

    .line 21
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v4, v0

    .line 27
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    mul-double/2addr v4, v0

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-int v2, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-wide v0, p0, LX/00Ms;->A02:J

    .line 37
    .line 38
    long-to-double v4, v0

    .line 39
    iget-wide v2, p0, LX/00Ms;->A01:J

    .line 40
    .line 41
    long-to-double v0, v2

    .line 42
    div-double/2addr v4, v0

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    double-to-int v0, v1

    .line 48
    add-int/lit8 v2, v0, 0x2

    .line 49
    .line 50
    :goto_0
    const/16 v0, 0x400

    .line 51
    .line 52
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v0, 0x40

    .line 57
    .line 58
    if-ge v1, v0, :cond_2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    return v1
.end method
