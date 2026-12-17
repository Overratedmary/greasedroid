.class public final LX/03ah;
.super LX/06w3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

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
.method public final A04()B
    .locals 3

    .line 0
    const/4 v1, 0x4

    .line 1
    iget v0, p0, LX/06w3;->A01:I

    .line 2
    .line 3
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget v0, p0, LX/06w3;->A02:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iget v0, p0, LX/06w3;->A00:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final A05(Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput p2, p0, LX/06w3;->A00:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr p2, v0

    .line 11
    iput p2, p0, LX/06w3;->A02:I

    .line 12
    .line 13
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    iput v0, p0, LX/06w3;->A01:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, LX/06w3;->A00:I

    .line 24
    .line 25
    iput v0, p0, LX/06w3;->A02:I

    .line 26
    .line 27
    goto :goto_0
.end method
