.class public final LX/02zu;
.super LX/06w2;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/03A0;I)V
    .locals 2

    .line 0
    iget v1, p0, LX/06w2;->A02:I

    .line 1
    .line 2
    iget v0, p0, LX/06w2;->A00:I

    .line 3
    .line 4
    mul-int/2addr p2, v0

    .line 5
    add-int/2addr v1, p2

    .line 6
    iget-object v0, p0, LX/06w2;->A03:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v1, v0

    .line 13
    iget-object v0, p0, LX/06w2;->A03:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iput-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput v1, p1, LX/06w3;->A00:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v1, v0

    .line 26
    iput v1, p1, LX/06w3;->A02:I

    .line 27
    .line 28
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    iput v0, p1, LX/06w3;->A01:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput v0, p1, LX/06w3;->A00:I

    .line 39
    .line 40
    iput v0, p1, LX/06w3;->A02:I

    .line 41
    .line 42
    goto :goto_0
.end method
