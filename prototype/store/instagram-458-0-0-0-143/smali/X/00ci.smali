.class public final LX/00ci;
.super LX/00cf;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/00cf;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A01(LX/00cg;I)V
    .locals 2

    .line 0
    const/4 v1, 0x6

    .line 1
    iget v0, p0, LX/00cf;->A01:I

    .line 2
    .line 3
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget v0, p0, LX/00cf;->A02:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x6

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, LX/00cf;->A00:I

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    iget-object v0, p0, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v1, v0

    .line 27
    add-int/lit8 v1, v1, 0x4

    .line 28
    .line 29
    mul-int/lit8 v0, p2, 0x4

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    iget-object v0, p0, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v1, v0

    .line 39
    iget-object v0, p0, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iput-object v0, p1, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput v1, p1, LX/00cf;->A00:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v1, v0

    .line 52
    iput v1, p1, LX/00cf;->A02:I

    .line 53
    .line 54
    iget-object v0, p1, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    iput v0, p1, LX/00cf;->A01:I

    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    iput v0, p1, LX/00cf;->A00:I

    .line 65
    .line 66
    iput v0, p1, LX/00cf;->A02:I

    .line 67
    .line 68
    goto :goto_0
.end method
