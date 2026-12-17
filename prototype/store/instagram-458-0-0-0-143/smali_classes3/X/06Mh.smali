.class public abstract LX/06Mh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Od;


# instance fields
.field public A00:LX/05Og;

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:LX/05Og;

.field public A03:LX/05Og;

.field public A04:Ljava/nio/ByteBuffer;

.field public A05:Z

.field public A06:LX/05Og;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/06Mh;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/06Mh;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/05Og;->A04:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A02:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A03:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A00:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A06:LX/05Og;

    return-void
.end method


# virtual methods
.method public final A03(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, LX/06Mh;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/06Mh;->A04:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/06Mh;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/06Mh;->A01:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06Mh;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
.end method

.method public A04(LX/05Og;)LX/05Og;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/05Oy;

    iget v1, p1, LX/05Og;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Oy;->A05:Z

    iget v0, v2, LX/05Oy;->A03:I

    if-nez v0, :cond_0

    iget v0, v2, LX/05Oy;->A02:I

    if-nez v0, :cond_0

    sget-object v0, LX/05Og;->A04:LX/05Og;

    return-object v0

    :cond_0
    return-object p1

    :cond_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/05Og;)V

    throw v0
.end method

.method public A05()V
    .locals 5

    instance-of v0, p0, LX/05Oy;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/05Oy;

    iget-boolean v0, v4, LX/05Oy;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v4, LX/05Oy;->A05:Z

    iget v2, v4, LX/05Oy;->A02:I

    iget-object v0, v4, LX/06Mh;->A00:LX/05Og;

    iget v1, v0, LX/05Og;->A00:I

    mul-int/2addr v2, v1

    new-array v0, v2, [B

    iput-object v0, v4, LX/05Oy;->A06:[B

    iget v0, v4, LX/05Oy;->A03:I

    mul-int/2addr v0, v1

    iput v0, v4, LX/05Oy;->A01:I

    :cond_0
    iput v3, v4, LX/05Oy;->A00:I

    :cond_1
    return-void
.end method

.method public A06()V
    .locals 5

    instance-of v0, p0, LX/05Oy;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/05Oy;

    iget-boolean v0, v4, LX/05Oy;->A05:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/05Oy;->A00:I

    if-lez v1, :cond_0

    iget-wide v2, v4, LX/05Oy;->A04:J

    iget-object v0, v4, LX/06Mh;->A00:LX/05Og;

    iget v0, v0, LX/05Og;->A00:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/05Oy;->A04:J

    :cond_0
    const/4 v0, 0x0

    iput v0, v4, LX/05Oy;->A00:I

    :cond_1
    return-void
.end method

.method public A07()V
    .locals 2

    instance-of v0, p0, LX/05Oy;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/05Oy;

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v1, LX/05Oy;->A06:[B

    :cond_0
    return-void
.end method

.method public final AW4(LX/05Og;)LX/05Og;
    .locals 1

    iput-object p1, p0, LX/06Mh;->A02:LX/05Og;

    invoke-virtual {p0, p1}, LX/06Mh;->A04(LX/05Og;)LX/05Og;

    move-result-object v0

    iput-object v0, p0, LX/06Mh;->A03:LX/05Og;

    invoke-virtual {p0}, LX/06Mh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Mh;->A03:LX/05Og;

    return-object v0

    :cond_0
    sget-object v0, LX/05Og;->A04:LX/05Og;

    return-object v0
.end method

.method public CmV()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v1, p0, LX/06Mh;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/06Mh;->A01:Ljava/nio/ByteBuffer;

    return-object v1
.end method

.method public EHL()Z
    .locals 2

    iget-object v1, p0, LX/06Mh;->A03:LX/05Og;

    sget-object v0, LX/05Og;->A04:LX/05Og;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EOB()Z
    .locals 2

    iget-boolean v0, p0, LX/06Mh;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Mh;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 1

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/06Mh;->A01:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Mh;->A05:Z

    iget-object v0, p0, LX/06Mh;->A02:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A00:LX/05Og;

    iget-object v0, p0, LX/06Mh;->A03:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A06:LX/05Og;

    invoke-virtual {p0}, LX/06Mh;->A05()V

    return-void
.end method

.method public final queueEndOfStream()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Mh;->A05:Z

    invoke-virtual {p0}, LX/06Mh;->A06()V

    return-void
.end method

.method public final reset()V
    .locals 2

    sget-object v1, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LX/06Mh;->A01:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Mh;->A05:Z

    iput-object v1, p0, LX/06Mh;->A04:Ljava/nio/ByteBuffer;

    sget-object v0, LX/05Og;->A04:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A02:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A03:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A00:LX/05Og;

    iput-object v0, p0, LX/06Mh;->A06:LX/05Og;

    invoke-virtual {p0}, LX/06Mh;->A07()V

    return-void
.end method
