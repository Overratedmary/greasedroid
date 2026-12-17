.class public final LX/03aX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03A7;


# instance fields
.field public final A00:I

.field public final A01:[I

.field public final A02:[I


# direct methods
.method public constructor <init>([I)V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    :goto_0
    array-length v7, p1

    .line 5
    mul-int/lit8 v0, v7, 0x2

    .line 6
    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/lit8 v6, v1, -0x1

    .line 13
    .line 14
    iput v6, p0, LX/03aX;->A00:I

    .line 15
    .line 16
    new-array v5, v1, [I

    .line 17
    .line 18
    iput-object v5, p0, LX/03aX;->A01:[I

    .line 19
    .line 20
    new-array v4, v1, [I

    .line 21
    .line 22
    iput-object v4, p0, LX/03aX;->A02:[I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_1
    if-ge v3, v7, :cond_2

    .line 26
    .line 27
    aget v2, p1, v3

    .line 28
    .line 29
    const v0, -0x61c88647

    .line 30
    .line 31
    .line 32
    mul-int v1, v2, v0

    .line 33
    .line 34
    ushr-int/lit8 v0, v1, 0x10

    .line 35
    .line 36
    xor-int/2addr v1, v0

    .line 37
    :goto_2
    and-int/2addr v1, v6

    .line 38
    aget v0, v4, v1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    aget v0, v5, v1

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    aput v2, v5, v1

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    aput v3, v4, v1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-void
.end method


# virtual methods
.method public final Gkd(I)I
    .locals 4

    .line 0
    const v0, -0x61c88647

    .line 1
    .line 2
    .line 3
    mul-int v3, p1, v0

    .line 4
    .line 5
    ushr-int/lit8 v0, v3, 0x10

    .line 6
    .line 7
    xor-int/2addr v3, v0

    .line 8
    iget v2, p0, LX/03aX;->A00:I

    .line 9
    .line 10
    :goto_0
    and-int/2addr v3, v2

    .line 11
    iget-object v0, p0, LX/03aX;->A02:[I

    .line 12
    .line 13
    aget v1, v0, v3

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, LX/03aX;->A01:[I

    .line 20
    .line 21
    aget v0, v0, v3

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v1, -0x1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0
.end method
