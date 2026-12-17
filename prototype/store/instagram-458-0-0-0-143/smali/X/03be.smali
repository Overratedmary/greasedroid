.class public final LX/03be;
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
.method public final A04()LX/03A0;
    .locals 3

    .line 0
    new-instance v2, LX/03A0;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LX/02zh;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 15
    .line 16
    :cond_0
    iput-object v0, v2, LX/06w3;->A03:LX/02zh;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    iget v0, p0, LX/06w3;->A01:I

    .line 20
    .line 21
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iget v0, p0, LX/06w3;->A02:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget v0, p0, LX/06w3;->A00:I

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v1, v0

    .line 45
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iput v1, v2, LX/06w3;->A00:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v1, v0

    .line 58
    iput v1, v2, LX/06w3;->A02:I

    .line 59
    .line 60
    iget-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_0
    iput v0, v2, LX/06w3;->A01:I

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    iput v0, v2, LX/06w3;->A00:I

    .line 71
    .line 72
    iput v0, v2, LX/06w3;->A02:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v2, 0x0

    .line 76
    return-object v2
.end method
