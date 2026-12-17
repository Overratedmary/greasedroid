.class public abstract LX/00A3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00A2;Ljava/lang/Object;I)I
    .locals 4

    .line 0
    iget v3, p0, LX/00A2;->A00:I

    .line 1
    .line 2
    if-nez v3, :cond_1

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    :cond_0
    return v2

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, LX/00A2;->A01:[I

    .line 7
    .line 8
    invoke-static {v0, v3, p2}, LX/00Ds;->A00([III)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    iget-object v0, p0, LX/00A2;->A02:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    return v2

    .line 30
    :cond_3
    add-int/lit8 v1, v2, 0x1

    .line 31
    .line 32
    :goto_0
    if-ge v1, v3, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, LX/00A2;->A01:[I

    .line 35
    .line 36
    aget v0, v0, v1

    .line 37
    .line 38
    if-ne v0, p2, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, LX/00A2;->A02:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    return v1

    .line 51
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-ltz v2, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, LX/00A2;->A01:[I

    .line 59
    .line 60
    aget v0, v0, v2

    .line 61
    .line 62
    if-ne v0, p2, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, LX/00A2;->A02:[Ljava/lang/Object;

    .line 65
    .line 66
    aget-object v0, v0, v2

    .line 67
    .line 68
    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    return v2

    .line 75
    :cond_6
    not-int v0, v1

    .line 76
    return v0

    .line 77
    :catch_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
