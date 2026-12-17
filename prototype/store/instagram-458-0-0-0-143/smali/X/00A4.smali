.class public final LX/00A4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/16 v1, 0x8

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    shl-int/2addr v1, v2

    .line 18
    :cond_0
    add-int/lit8 v0, v1, -0x1

    .line 19
    .line 20
    iput v0, p0, LX/00A4;->A00:I

    .line 21
    .line 22
    new-array v0, v1, [I

    .line 23
    .line 24
    iput-object v0, p0, LX/00A4;->A03:[I

    .line 25
    .line 26
    return-void
.end method

.method public static final A00(LX/00A4;)V
    .locals 7

    .line 0
    iget-object v1, p0, LX/00A4;->A03:[I

    .line 1
    .line 2
    array-length v6, v1

    .line 3
    iget v0, p0, LX/00A4;->A01:I

    .line 4
    .line 5
    sub-int v5, v6, v0

    .line 6
    .line 7
    shl-int/lit8 v4, v6, 0x1

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    new-array v3, v4, [I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LX/00A4;->A03:[I

    .line 18
    .line 19
    iget v0, p0, LX/00A4;->A01:I

    .line 20
    .line 21
    invoke-static {v1, v3, v5, v2, v0}, LX/017v;->A0j([I[IIII)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, LX/00A4;->A03:[I

    .line 25
    .line 26
    iput v2, p0, LX/00A4;->A01:I

    .line 27
    .line 28
    iput v6, p0, LX/00A4;->A02:I

    .line 29
    .line 30
    add-int/lit8 v0, v4, -0x1

    .line 31
    .line 32
    iput v0, p0, LX/00A4;->A00:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v1, "Max array capacity exceeded"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00A4;->A03:[I

    .line 1
    .line 2
    iget v0, p0, LX/00A4;->A02:I

    .line 3
    .line 4
    aput p1, v1, v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget v1, p0, LX/00A4;->A00:I

    .line 9
    .line 10
    and-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/00A4;->A02:I

    .line 12
    .line 13
    iget v0, p0, LX/00A4;->A01:I

    .line 14
    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, LX/00A4;->A00(LX/00A4;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
