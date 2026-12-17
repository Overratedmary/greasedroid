.class public abstract LX/00fc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;IZ)I
    .locals 2

    .line 0
    const/16 v0, 0x1001

    .line 1
    .line 2
    if-eq p1, v0, :cond_7

    .line 3
    .line 4
    const/16 v0, 0x1003

    .line 5
    .line 6
    if-eq p1, v0, :cond_5

    .line 7
    .line 8
    const/16 v0, 0x1004

    .line 9
    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x2002

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x2005

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const v0, 0x10100bb

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    const v0, 0x10100ba

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const v0, 0x7f020005

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    const v0, 0x7f020006

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_3
    const v0, 0x10100b9

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    const v0, 0x10100b8

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    const v1, 0x1030001

    .line 50
    .line 51
    .line 52
    filled-new-array {v0}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v0, -0x1

    .line 62
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_5
    if-eqz p2, :cond_6

    .line 71
    .line 72
    const v0, 0x7f020007

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_6
    const v0, 0x7f020008

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_7
    if-eqz p2, :cond_8

    .line 81
    .line 82
    const v0, 0x7f020009

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_8
    const v0, 0x7f02000a

    .line 87
    .line 88
    .line 89
    return v0
.end method
