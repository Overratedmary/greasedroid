.class public final LX/033O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10YN;

.field public A01:LX/032T;


# virtual methods
.method public final A00(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v2, 0x1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v1, 0x4

    and-int/lit8 v0, v2, 0x4

    if-ne v0, v1, :cond_1

    or-int/lit8 v4, v4, 0x4

    :cond_1
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v2, LX/033R;

    invoke-direct {v2, v0, v1, v3, v4}, LX/033R;-><init>(JII)V

    iget-object v0, p0, LX/033O;->A01:LX/032T;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, p2, p1}, LX/032T;->A01(LX/033R;Ljava/nio/ByteBuffer;I)V

    :cond_2
    iget-object v0, p0, LX/033O;->A00:LX/10YN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, p2, p1}, LX/10YN;->A01(LX/033R;Ljava/nio/ByteBuffer;I)V

    :cond_3
    return-void
.end method

.method public final A01(LX/05j7;)V
    .locals 3

    iget-object v2, p0, LX/033O;->A01:LX/032T;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/036X;->A01(LX/05j7;)Z

    move-result v1

    const-string v0, "Unsupported metadata"

    invoke-static {v1, v0}, LX/02dJ;->A06(ZLjava/lang/Object;)V

    iget-object v0, v2, LX/032T;->A01:LX/032o;

    invoke-virtual {v0, p1}, LX/032o;->A00(LX/05j7;)V

    :cond_0
    iget-object v2, p0, LX/033O;->A00:LX/10YN;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/036X;->A01(LX/05j7;)Z

    move-result v1

    const-string v0, "Unsupported metadata"

    invoke-static {v1, v0}, LX/02dJ;->A06(ZLjava/lang/Object;)V

    iget-object v0, v2, LX/10YN;->A00:LX/032o;

    invoke-virtual {v0, p1}, LX/032o;->A00(LX/05j7;)V

    :cond_1
    return-void
.end method
