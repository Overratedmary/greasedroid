.class public final LX/03A0;
.super LX/06w3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/02zh;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, LX/06w3;->A03:LX/02zh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 2

    .line 0
    const/16 v1, 0x12

    .line 1
    .line 2
    iget v0, p0, LX/06w3;->A01:I

    .line 3
    .line 4
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iget v0, p0, LX/06w3;->A02:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x12

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v0, p0, LX/06w3;->A00:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final A05(LX/03be;I)LX/03be;
    .locals 2

    .line 0
    const/16 v1, 0xa

    .line 1
    .line 2
    iget v0, p0, LX/06w3;->A01:I

    .line 3
    .line 4
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iget v0, p0, LX/06w3;->A02:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0xa

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, LX/06w3;->A00:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    add-int/lit8 v1, v1, 0x4

    .line 29
    .line 30
    mul-int/lit8 v0, p2, 0x4

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v1, v0

    .line 40
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iput-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput v1, p1, LX/06w3;->A00:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v1, v0

    .line 53
    iput v1, p1, LX/06w3;->A02:I

    .line 54
    .line 55
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    iput v0, p1, LX/06w3;->A01:I

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    iput v0, p1, LX/06w3;->A00:I

    .line 66
    .line 67
    iput v0, p1, LX/06w3;->A02:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method public final A06(LX/03ae;I)LX/03ae;
    .locals 2

    .line 0
    const/16 v1, 0x8

    .line 1
    .line 2
    iget v0, p0, LX/06w3;->A01:I

    .line 3
    .line 4
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iget v0, p0, LX/06w3;->A02:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, LX/06w3;->A00:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    add-int/lit8 v1, v1, 0x4

    .line 29
    .line 30
    mul-int/lit8 v0, p2, 0x4

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v1, v0

    .line 40
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iput-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput v1, p1, LX/06w3;->A00:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v1, v0

    .line 53
    iput v1, p1, LX/06w3;->A02:I

    .line 54
    .line 55
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    iput v0, p1, LX/06w3;->A01:I

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    iput v0, p1, LX/06w3;->A00:I

    .line 66
    .line 67
    iput v0, p1, LX/06w3;->A02:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method public final A07(LX/03ad;I)LX/03ad;
    .locals 2

    .line 0
    const/16 v1, 0x12

    .line 1
    .line 2
    iget v0, p0, LX/06w3;->A01:I

    .line 3
    .line 4
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iget v0, p0, LX/06w3;->A02:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x12

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, LX/06w3;->A00:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    add-int/lit8 v1, v1, 0x4

    .line 29
    .line 30
    mul-int/lit8 v0, p2, 0x4

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v1, v0

    .line 40
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iput-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput v1, p1, LX/06w3;->A00:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v1, v0

    .line 53
    iput v1, p1, LX/06w3;->A02:I

    .line 54
    .line 55
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    iput v0, p1, LX/06w3;->A01:I

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    iput v0, p1, LX/06w3;->A00:I

    .line 66
    .line 67
    iput v0, p1, LX/06w3;->A02:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method
