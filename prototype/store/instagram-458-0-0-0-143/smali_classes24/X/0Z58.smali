.class public abstract LX/0Z58;
.super LX/06My;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:Landroid/media/MediaCrypto;

.field public A0G:Landroid/media/MediaFormat;

.field public A0H:LX/01bZ;

.field public A0I:LX/01bZ;

.field public A0J:LX/01bZ;

.field public A0K:LX/05j0;

.field public A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0M:LX/0Ljx;

.field public A0N:LX/0Nay;

.field public A0O:LX/0Nay;

.field public A0P:LX/0tmT;

.field public A0Q:LX/0lh9;

.field public A0R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public A0S:LX/0lKX;

.field public A0T:Ljava/nio/ByteBuffer;

.field public A0U:Ljava/util/ArrayDeque;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public final A0n:F

.field public final A0o:Landroid/media/MediaCodec$BufferInfo;

.field public final A0p:LX/05Ll;

.field public final A0q:LX/05Ll;

.field public final A0r:LX/0lO5;

.field public final A0s:LX/0Z56;

.field public final A0t:LX/0srN;

.field public final A0u:LX/0tnF;

.field public final A0v:Ljava/util/ArrayDeque;

.field public final A0w:LX/05Ll;


# direct methods
.method public constructor <init>(LX/0srN;LX/0tnF;FI)V
    .locals 5

    invoke-direct {p0, p4}, LX/06My;-><init>(I)V

    iput-object p1, p0, LX/0Z58;->A0t:LX/0srN;

    iput-object p2, p0, LX/0Z58;->A0u:LX/0tnF;

    iput p3, p0, LX/0Z58;->A0n:F

    const/4 v4, 0x0

    new-instance v0, LX/05Ll;

    invoke-direct {v0}, LX/05Ll;-><init>()V

    iput-object v0, p0, LX/0Z58;->A0w:LX/05Ll;

    new-instance v0, LX/05Ll;

    invoke-direct {v0, v4}, LX/05Ll;-><init>(I)V

    iput-object v0, p0, LX/0Z58;->A0p:LX/05Ll;

    const/4 v1, 0x2

    new-instance v0, LX/05Ll;

    invoke-direct {v0, v1}, LX/05Ll;-><init>(I)V

    iput-object v0, p0, LX/0Z58;->A0q:LX/05Ll;

    new-instance v3, LX/0Z56;

    invoke-direct {v3}, LX/0Z56;-><init>()V

    iput-object v3, p0, LX/0Z58;->A0s:LX/0Z56;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, LX/0Z58;->A0o:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Z58;->A01:F

    iput v0, p0, LX/0Z58;->A02:F

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0Z58;->A0v:Ljava/util/ArrayDeque;

    sget-object v0, LX/0lKX;->A04:LX/0lKX;

    iput-object v0, p0, LX/0Z58;->A0S:LX/0lKX;

    invoke-virtual {v3, v4}, LX/05Ll;->A04(I)V

    iget-object v3, v3, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v0, LX/0lO5;

    invoke-direct {v0}, LX/0lO5;-><init>()V

    iput-object v0, p0, LX/0Z58;->A0r:LX/0lO5;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Z58;->A00:F

    iput v4, p0, LX/0Z58;->A05:I

    const/4 v0, -0x1

    iput v0, p0, LX/0Z58;->A06:I

    iput v0, p0, LX/0Z58;->A07:I

    iput-wide v1, p0, LX/0Z58;->A08:J

    iput-wide v1, p0, LX/0Z58;->A0A:J

    iput-wide v1, p0, LX/0Z58;->A0B:J

    iput-wide v1, p0, LX/0Z58;->A0D:J

    iput-wide v1, p0, LX/0Z58;->A0C:J

    iput v4, p0, LX/0Z58;->A04:I

    iput v4, p0, LX/0Z58;->A03:I

    new-instance v0, LX/05j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Z58;->A0K:LX/05j0;

    iput-wide v1, p0, LX/0Z58;->A0E:J

    iput-wide v1, p0, LX/0Z58;->A09:J

    return-void
.end method

.method private A02()V
    .locals 1

    iget-boolean v0, p0, LX/0Z58;->A0c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0Z58;->A04:I

    const/4 v0, 0x3

    iput v0, p0, LX/0Z58;->A03:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Z58;->A13()V

    invoke-virtual {p0}, LX/0Z58;->A12()V

    return-void
.end method

.method private A03()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0Z58;->A0P:LX/0tmT;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0tmT;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Z58;->A11()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Z58;->A11()V

    throw v0
.end method

.method private A04()V
    .locals 3

    iget v2, p0, LX/0Z58;->A03:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iput-boolean v1, p0, LX/0Z58;->A0h:Z

    invoke-virtual {p0}, LX/0Z58;->A10()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Z58;->A13()V

    invoke-virtual {p0}, LX/0Z58;->A12()V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0Z58;->A03()V

    invoke-direct {p0}, LX/0Z58;->A06()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/0Z58;->A03()V

    return-void
.end method

.method private A05()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Z58;->A0A:J

    iput-wide v0, p0, LX/0Z58;->A0B:J

    iput-wide v0, p0, LX/0Z58;->A0D:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Z58;->A0V:Z

    iget-object v0, p0, LX/0Z58;->A0s:LX/0Z56;

    invoke-virtual {v0}, LX/05Ll;->A02()V

    iget-object v0, p0, LX/0Z58;->A0q:LX/05Ll;

    invoke-virtual {v0}, LX/05Ll;->A02()V

    iput-boolean v2, p0, LX/0Z58;->A0X:Z

    iget-object v1, p0, LX/0Z58;->A0r:LX/0lO5;

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, v1, LX/0lO5;->A02:Ljava/nio/ByteBuffer;

    iput v2, v1, LX/0lO5;->A00:I

    const/4 v0, 0x2

    iput v0, v1, LX/0lO5;->A01:I

    return-void
.end method

.method private A06()V
    .locals 4

    iget-object v0, p0, LX/0Z58;->A0O:LX/0Nay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Nay;->BYI()LX/0snB;

    move-result-object v2

    instance-of v0, v2, LX/0m7E;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0m7E;

    iget-object v0, v2, LX/0m7E;->A01:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V

    goto :goto_0
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Z58;->A0I:LX/01bZ;

    const/16 v1, 0x1776

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Z58;->A0O:LX/0Nay;

    iget-object v0, p0, LX/0Z58;->A0N:LX/0Nay;

    invoke-static {v0, v1}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    iput-object v1, p0, LX/0Z58;->A0N:LX/0Nay;

    const/4 v0, 0x0

    iput v0, p0, LX/0Z58;->A04:I

    iput v0, p0, LX/0Z58;->A03:I

    return-void
.end method

.method private A07(LX/0lKX;)V
    .locals 5

    iput-object p1, p0, LX/0Z58;->A0S:LX/0lKX;

    iget-wide v3, p1, LX/0lKX;->A02:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z58;->A0m:Z

    invoke-virtual {p0, v3, v4}, LX/0Z58;->A15(J)V

    :cond_0
    return-void
.end method

.method private A08(I)Z
    .locals 5

    iget-object v4, p0, LX/06My;->A0G:LX/05Lc;

    invoke-virtual {v4}, LX/05Lc;->A00()V

    iget-object v3, p0, LX/0Z58;->A0w:LX/05Ll;

    invoke-virtual {v3}, LX/05Ll;->A02()V

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v3, v4, v0}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x5

    if-eq v2, v0, :cond_1

    const/4 v0, -0x4

    if-ne v2, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/06Mk;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Z58;->A0f:Z

    invoke-direct {p0}, LX/0Z58;->A04()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0, v4}, LX/0Z58;->A0w(LX/05Lc;)LX/0Gfx;

    return v1
.end method

.method private A09(JJ)Z
    .locals 3

    cmp-long v0, p3, p1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0Z58;->A0J:LX/01bZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-long/2addr p1, p3

    const-wide/32 v1, 0x13880

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static A0A(LX/01bZ;LX/0Z58;)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p1, LX/0Z58;->A0P:LX/0tmT;

    if-eqz v0, :cond_2

    iget v1, p1, LX/0Z58;->A03:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, p1, LX/06My;->A01:I

    if-eqz v0, :cond_2

    iget v1, p1, LX/0Z58;->A02:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0, v1}, LX/0Z58;->A0r(LX/01bZ;[LX/01bZ;F)F

    move-result v3

    iget v2, p1, LX/0Z58;->A00:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p1}, LX/0Z58;->A02()V

    const/4 v0, 0x0

    return v0

    :cond_0
    cmpl-float v0, v2, v1

    if-nez v0, :cond_1

    iget v0, p1, LX/0Z58;->A0n:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "operating-rate"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0Z58;->A0P:LX/0tmT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0tmT;->setParameters(Landroid/os/Bundle;)V

    iput v3, p1, LX/0Z58;->A00:F

    :cond_2
    return v4
.end method

.method public static A0B(LX/0Z58;)Z
    .locals 8

    iget-object v0, p0, LX/0Z58;->A0P:LX/0tmT;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Z58;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Z58;->A13()V

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0Z5G;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Z5G;

    iget-object v1, v2, LX/0Z58;->A0H:LX/01bZ;

    iget-object v0, v2, LX/0Z5G;->A0I:LX/05Tx;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0Z5G;->A0X:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Z5G;->A0a:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget v0, v1, LX/01bZ;->A0F:I

    if-gtz v0, :cond_2

    :cond_1
    iget-boolean v0, v2, LX/0Z58;->A0j:Z

    if-nez v0, :cond_2

    iget-wide v1, v2, LX/0Z58;->A0B:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-wide v5, p0, LX/0Z58;->A09:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/06My;->A02:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    iget-wide v1, p0, LX/0Z58;->A0D:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z58;->A0j:Z

    iput-wide v3, p0, LX/0Z58;->A09:J

    return v7

    :cond_2
    invoke-direct {p0}, LX/0Z58;->A03()V

    :cond_3
    return v7
.end method


# virtual methods
.method public A0l(LX/05Vg;[LX/01bZ;JJ)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Z58;->A0S:LX/0lKX;

    iget-wide v1, v0, LX/0lKX;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    if-nez v0, :cond_1

    new-instance v6, LX/0lKX;

    invoke-direct/range {v6 .. v12}, LX/0lKX;-><init>(JJJ)V

    invoke-direct {v5, v6}, LX/0Z58;->A07(LX/0lKX;)V

    iget-boolean v2, v5, LX/0Z58;->A0e:Z

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/0Z58;->A0z()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v5, LX/0Z58;->A0v:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v5, LX/0Z58;->A0A:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_2

    iget-wide v1, v5, LX/0Z58;->A0D:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    :cond_2
    new-instance v6, LX/0lKX;

    invoke-direct/range {v6 .. v12}, LX/0lKX;-><init>(JJJ)V

    invoke-direct {v5, v6}, LX/0Z58;->A07(LX/0lKX;)V

    iget-object v0, v5, LX/0Z58;->A0S:LX/0lKX;

    iget-wide v0, v0, LX/0lKX;->A02:J

    cmp-long v2, v0, v7

    goto :goto_0

    :cond_3
    iget-wide v14, v5, LX/0Z58;->A0A:J

    new-instance v13, LX/0lKX;

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0lKX;-><init>(JJJ)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0m()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z58;->A0W:Z

    invoke-direct {p0}, LX/0Z58;->A05()V

    invoke-virtual {p0}, LX/0Z58;->A13()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Z58;->A0O:LX/0Nay;

    invoke-static {v0, v2}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    iput-object v2, p0, LX/0Z58;->A0O:LX/0Nay;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Z58;->A0O:LX/0Nay;

    invoke-static {v0, v2}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    iput-object v2, p0, LX/0Z58;->A0O:LX/0Nay;

    throw v1
.end method

.method public A0o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z58;->A0I:LX/01bZ;

    sget-object v0, LX/0lKX;->A04:LX/0lKX;

    invoke-direct {p0, v0}, LX/0Z58;->A07(LX/0lKX;)V

    iget-object v0, p0, LX/0Z58;->A0v:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, p0, LX/0Z58;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z58;->A0W:Z

    invoke-direct {p0}, LX/0Z58;->A05()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Z58;->A0B(LX/0Z58;)Z

    return-void
.end method

.method public A0p(JZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z58;->A0f:Z

    iput-boolean v0, p0, LX/0Z58;->A0h:Z

    iput-boolean v0, p0, LX/0Z58;->A0i:Z

    iget-boolean v0, p0, LX/0Z58;->A0W:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0Z58;->A05()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Z58;->A0S:LX/0lKX;

    iget-object v0, v0, LX/0lKX;->A03:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A00()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z58;->A0k:Z

    :cond_1
    iget-object v0, p0, LX/0Z58;->A0S:LX/0lKX;

    iget-object v0, v0, LX/0lKX;->A03:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A03()V

    iget-object v0, p0, LX/0Z58;->A0v:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_2
    invoke-static {p0}, LX/0Z58;->A0B(LX/0Z58;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Z58;->A12()V

    goto :goto_0
.end method

.method public A0q(ZZ)V
    .locals 1

    new-instance v0, LX/05j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Z58;->A0K:LX/05j0;

    return-void
.end method

.method public A0r(LX/01bZ;[LX/01bZ;F)F
    .locals 10

    move-object v5, p0

    check-cast v5, LX/0Z5G;

    array-length v4, p2

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p2, v2

    iget v1, v0, LX/01bZ;->A01:F

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v3, v9

    if-nez v0, :cond_7

    const/high16 v3, -0x40800000    # -1.0f

    :goto_1
    iget-object v0, v5, LX/0Z5G;->A0I:LX/05Tx;

    if-eqz v0, :cond_9

    iget-object v5, v5, LX/0Z58;->A0Q:LX/0lh9;

    if-eqz v5, :cond_9

    iget v4, p1, LX/01bZ;->A0Q:I

    iget v6, p1, LX/01bZ;->A0D:I

    iget-boolean v1, v5, LX/0lh9;->A09:Z

    const v0, -0x800001

    if-nez v1, :cond_2

    const v8, -0x800001

    :goto_2
    cmpl-float v0, v3, v9

    if-eqz v0, :cond_8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_2
    iget v8, v5, LX/0lh9;->A00:F

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/0lh9;->A02:I

    if-ne v0, v4, :cond_3

    iget v0, v5, LX/0lh9;->A01:I

    if-ne v0, v6, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v7, 0x44800000    # 1024.0f

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0lh9;->A06(IID)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v8, 0x44800000    # 1024.0f

    :cond_4
    iput v8, v5, LX/0lh9;->A00:F

    iput v4, v5, LX/0lh9;->A02:I

    iput v6, v5, LX/0lh9;->A01:I

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_3
    sub-float v2, v7, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v2, v8

    float-to-double v0, v2

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0lh9;->A06(IID)Z

    move-result v0

    if-eqz v0, :cond_6

    move v8, v2

    goto :goto_3

    :cond_6
    move v7, v2

    goto :goto_3

    :cond_7
    mul-float/2addr v3, p3

    goto :goto_1

    :cond_8
    return v8

    :cond_9
    return v3
.end method

.method public A0s(LX/01bZ;)I
    .locals 12

    move-object v0, p0

    check-cast v0, LX/0Z5G;

    iget-object v9, v0, LX/0Z5G;->A0D:Landroid/content/Context;

    iget-object v10, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v10}, LX/01bI;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/16 v8, 0x80

    return v8

    :cond_0
    iget-object v0, p1, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v7, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, p1, v2, v5}, LX/0Z5G;->A03(Landroid/content/Context;LX/01bZ;ZZ)Ljava/util/List;

    move-result-object v6

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, p1, v5, v5}, LX/0Z5G;->A03(Landroid/content/Context;LX/01bZ;ZZ)Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v8, 0x81

    return v8

    :cond_2
    iget v1, p1, LX/01bZ;->A07:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v8, 0x82

    return v8

    :cond_3
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lh9;

    invoke-virtual {v4, p1}, LX/0lh9;->A07(LX/01bZ;)Z

    move-result v11

    if-nez v11, :cond_b

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lh9;

    invoke-virtual {v1, p1}, LX/0lh9;->A07(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v11, 0x1

    :goto_1
    const/4 v8, 0x4

    :cond_4
    invoke-virtual {v4, p1}, LX/0lh9;->A08(LX/01bZ;)Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_5

    const/16 v6, 0x10

    :cond_5
    iget-boolean v0, v4, LX/0lh9;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/16 v4, 0x40

    :cond_6
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/16 v3, 0x80

    :cond_7
    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0uDj;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v3, 0x100

    :cond_8
    if-eqz v11, :cond_9

    invoke-static {v9, p1, v2, v7}, LX/0Z5G;->A03(Landroid/content/Context;LX/01bZ;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0mBY;

    invoke-direct {v1, p1}, LX/0mBY;-><init>(LX/01bZ;)V

    new-instance v0, LX/11nj;

    invoke-direct {v0, v1, v7}, LX/11nj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lh9;

    invoke-virtual {v1, p1}, LX/0lh9;->A07(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, p1}, LX/0lh9;->A08(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v5, 0x20

    :cond_9
    or-int/2addr v8, v6

    or-int/2addr v8, v5

    or-int/2addr v8, v4

    or-int/2addr v8, v3

    return v8

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_b
    const/4 v1, 0x1

    const/4 v8, 0x3

    if-eqz v11, :cond_4

    goto :goto_1
.end method

.method public A0t(LX/05Ll;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0u(JJ)J
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/06My;->Bkj(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0v(LX/01bZ;LX/01bZ;LX/0lh9;)LX/0Gfx;
    .locals 9

    move-object v0, p0

    check-cast v0, LX/0Z5G;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual {p3, p1, p2}, LX/0lh9;->A04(LX/01bZ;LX/01bZ;)LX/0Gfx;

    move-result-object v3

    iget v8, v3, LX/0Gfx;->A00:I

    iget-object v2, v0, LX/0Z5G;->A0J:LX/0iH5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, LX/01bZ;->A0Q:I

    iget v0, v2, LX/0iH5;->A02:I

    if-gt v1, v0, :cond_0

    iget v1, p2, LX/01bZ;->A0D:I

    iget v0, v2, LX/0iH5;->A00:I

    if-le v1, v0, :cond_1

    :cond_0
    or-int/lit16 v8, v8, 0x100

    :cond_1
    invoke-static {p2, p3}, LX/0Z5G;->A01(LX/01bZ;LX/0lh9;)I

    move-result v1

    iget v0, v2, LX/0iH5;->A01:I

    if-le v1, v0, :cond_2

    or-int/lit8 v8, v8, 0x40

    :cond_2
    iget-object v6, p3, LX/0lh9;->A06:Ljava/lang/String;

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    :goto_0
    new-instance v3, LX/0Gfx;

    invoke-direct/range {v3 .. v8}, LX/0Gfx;-><init>(LX/01bZ;LX/01bZ;Ljava/lang/String;II)V

    return-object v3

    :cond_3
    iget v7, v3, LX/0Gfx;->A01:I

    goto :goto_0
.end method

.method public A0w(LX/05Lc;)LX/0Gfx;
    .locals 14

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Z58;->A0k:Z

    iget-object v10, p1, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "video/av01"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "video/x-vnd.on2.vp9"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v10, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/01bT;

    invoke-direct {v0, v10}, LX/01bT;-><init>(LX/01bZ;)V

    iput-object v3, v0, LX/01bT;->A0a:Ljava/util/List;

    new-instance v10, LX/01bZ;

    invoke-direct {v10, v0}, LX/01bZ;-><init>(LX/01bT;)V

    :cond_1
    iget-object v1, p1, LX/05Lc;->A01:LX/0Nay;

    iget-object v0, p0, LX/0Z58;->A0O:LX/0Nay;

    invoke-static {v0, v1}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    iput-object v1, p0, LX/0Z58;->A0O:LX/0Nay;

    iput-object v10, p0, LX/0Z58;->A0I:LX/01bZ;

    iget-boolean v0, p0, LX/0Z58;->A0W:Z

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/0Z58;->A0V:Z

    :cond_2
    return-object v3

    :cond_3
    iget-object v4, p0, LX/0Z58;->A0P:LX/0tmT;

    if-nez v4, :cond_4

    iput-object v3, p0, LX/0Z58;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/0Z58;->A12()V

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0Z58;->A0Q:LX/0lh9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, LX/0Z58;->A0H:LX/01bZ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/0Z58;->A0N:LX/0Nay;

    iget-object v3, p0, LX/0Z58;->A0O:LX/0Nay;

    if-eq v6, v3, :cond_7

    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {v3}, LX/0Nay;->BYI()LX/0snB;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, LX/0Nay;->BYI()LX/0snB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/0m7E;

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/0Nay;->DEf()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v6}, LX/0Nay;->DEf()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/05dT;->A02:Ljava/util/UUID;

    invoke-interface {v6}, LX/0Nay;->DEf()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, LX/0Nay;->DEf()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0lh9;->A0A:Z

    if-nez v0, :cond_7

    invoke-interface {v3}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-interface {v3}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-interface {v3}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, v10, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, LX/0Nay;->H1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-direct {p0}, LX/0Z58;->A02()V

    iget-object v11, v2, LX/0lh9;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x80

    :goto_0
    new-instance v8, LX/0Gfx;

    invoke-direct/range {v8 .. v13}, LX/0Gfx;-><init>(LX/01bZ;LX/01bZ;Ljava/lang/String;II)V

    return-object v8

    :cond_7
    iget-object v1, p0, LX/0Z58;->A0O:LX/0Nay;

    iget-object v0, p0, LX/0Z58;->A0N:LX/0Nay;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-virtual {p0, v9, v10, v2}, LX/0Z58;->A0v(LX/01bZ;LX/01bZ;LX/0lh9;)LX/0Gfx;

    move-result-object v3

    iget v6, v3, LX/0Gfx;->A01:I

    const/4 v1, 0x3

    if-eqz v6, :cond_f

    if-eq v6, v5, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_b

    if-eq v6, v1, :cond_9

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_9
    const/4 v7, 0x2

    const/16 v13, 0x10

    invoke-static {v10, p0}, LX/0Z58;->A0A(LX/01bZ;LX/0Z58;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_a
    const/4 v7, 0x2

    const/16 v13, 0x10

    invoke-static {v10, p0}, LX/0Z58;->A0A(LX/01bZ;LX/0Z58;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v10, p0, LX/0Z58;->A0H:LX/01bZ;

    if-nez v8, :cond_d

    iget-boolean v0, p0, LX/0Z58;->A0c:Z

    if-eqz v0, :cond_10

    iput v5, p0, LX/0Z58;->A04:I

    iput v5, p0, LX/0Z58;->A03:I

    goto :goto_1

    :cond_b
    const/4 v7, 0x2

    const/16 v13, 0x10

    invoke-static {v10, p0}, LX/0Z58;->A0A(LX/01bZ;LX/0Z58;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v5, p0, LX/0Z58;->A0l:Z

    iput v5, p0, LX/0Z58;->A05:I

    :cond_c
    iput-object v10, p0, LX/0Z58;->A0H:LX/01bZ;

    if-eqz v8, :cond_10

    :cond_d
    iget-boolean v0, p0, LX/0Z58;->A0c:Z

    if-eqz v0, :cond_e

    iput v5, p0, LX/0Z58;->A04:I

    iput v7, p0, LX/0Z58;->A03:I

    goto :goto_1

    :cond_e
    invoke-direct {p0}, LX/0Z58;->A06()V

    goto :goto_1

    :cond_f
    invoke-direct {p0}, LX/0Z58;->A02()V

    :cond_10
    :goto_1
    const/4 v13, 0x0

    :cond_11
    :goto_2
    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0Z58;->A0P:LX/0tmT;

    if-ne v0, v4, :cond_12

    iget v0, p0, LX/0Z58;->A03:I

    if-ne v0, v1, :cond_2

    :cond_12
    iget-object v11, v2, LX/0lh9;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    goto :goto_0

    :cond_13
    const-string v0, "Sample MIME type is null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {p0, v10, v2, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0x(Landroid/media/MediaCrypto;LX/01bZ;LX/0lh9;F)LX/0iSa;
.end method

.method public A0y(LX/01bZ;Z)Ljava/util/ArrayList;
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0Z5G;

    iget-object v1, v0, LX/0Z5G;->A0D:Landroid/content/Context;

    iget-boolean v0, v0, LX/0Z5G;->A0a:Z

    invoke-static {v1, p1, p2, v0}, LX/0Z5G;->A03(Landroid/content/Context;LX/01bZ;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0mBY;

    invoke-direct {v2, p1}, LX/0mBY;-><init>(LX/01bZ;)V

    const/4 v1, 0x1

    new-instance v0, LX/11nj;

    invoke-direct {v0, v2, v1}, LX/11nj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v3
.end method

.method public A0z()V
    .locals 8

    move-object v7, p0

    check-cast v7, LX/0Z5G;

    iget-object v6, v7, LX/0Z5G;->A0Q:LX/0tmW;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0tmW;->HkB()V

    iget-wide v2, v7, LX/0Z5G;->A0B:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Z58;->A0S:LX/0lKX;

    iget-wide v2, v0, LX/0lKX;->A01:J

    iput-wide v2, v7, LX/0Z5G;->A0B:J

    :cond_0
    neg-long v0, v2

    invoke-interface {v6, v0, v1}, LX/0tmW;->HBR(J)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Z5G;->A0Z:Z

    invoke-static {v7}, LX/0Z5G;->A05(LX/0Z5G;)V

    return-void

    :cond_1
    iget-object v1, v7, LX/0Z5G;->A0O:LX/0wBy;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0wBy;->A06(I)V

    goto :goto_0
.end method

.method public A10()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Z5G;

    iget-object v0, v0, LX/0Z5G;->A0Q:LX/0tmW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tmW;->HkB()V

    :cond_0
    return-void
.end method

.method public A11()V
    .locals 4

    const/4 v2, -0x1

    iput v2, p0, LX/0Z58;->A06:I

    iget-object v1, p0, LX/0Z58;->A0p:LX/05Ll;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    iput v2, p0, LX/0Z58;->A07:I

    iput-object v0, p0, LX/0Z58;->A0T:Ljava/nio/ByteBuffer;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0Z58;->A0A:J

    iput-wide v2, p0, LX/0Z58;->A0B:J

    iput-wide v2, p0, LX/0Z58;->A0D:J

    iput-wide v2, p0, LX/0Z58;->A08:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Z58;->A0d:Z

    iput-wide v2, p0, LX/0Z58;->A0C:J

    iput-boolean v1, p0, LX/0Z58;->A0c:Z

    iput-boolean v1, p0, LX/0Z58;->A0g:Z

    iput v1, p0, LX/0Z58;->A04:I

    iput v1, p0, LX/0Z58;->A03:I

    iget-boolean v0, p0, LX/0Z58;->A0l:Z

    iput v0, p0, LX/0Z58;->A05:I

    iput-boolean v1, p0, LX/0Z58;->A0j:Z

    iput-wide v2, p0, LX/0Z58;->A0E:J

    iput-wide v2, p0, LX/0Z58;->A09:J

    return-void
.end method

.method public final A12()V
    .locals 22

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Z58;->A0P:LX/0tmT;

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0Z58;->A0W:Z

    if-nez v0, :cond_0

    iget-object v8, v9, LX/0Z58;->A0I:LX/01bZ;

    if-eqz v8, :cond_0

    iget-object v0, v9, LX/0Z58;->A0O:LX/0Nay;

    if-nez v0, :cond_2

    invoke-virtual {v9, v8}, LX/0Z58;->A1F(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0Z58;->A0W:Z

    invoke-direct {v9}, LX/0Z58;->A05()V

    iget-object v1, v8, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0Z58;->A0s:LX/0Z56;

    iput v2, v0, LX/0Z56;->A00:I

    :goto_0
    iput-boolean v2, v9, LX/0Z58;->A0W:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v9, LX/0Z58;->A0s:LX/0Z56;

    const/16 v0, 0x20

    iput v0, v1, LX/0Z56;->A00:I

    goto :goto_0

    :cond_2
    iget-object v2, v9, LX/0Z58;->A0O:LX/0Nay;

    iget-object v0, v9, LX/0Z58;->A0N:LX/0Nay;

    invoke-static {v0, v2}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    iput-object v2, v9, LX/0Z58;->A0N:LX/0Nay;

    if-eqz v2, :cond_6

    iget-object v0, v9, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-interface {v2}, LX/0Nay;->BYI()LX/0snB;

    move-result-object v4

    sget-boolean v0, LX/0m7E;->A02:Z

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0m7E;

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v1, v9, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0Z58;->A0P:LX/0tmT;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    return-void

    :cond_4
    if-nez v4, :cond_5

    invoke-interface {v2}, LX/0Nay;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0m7E;

    if-eqz v0, :cond_6

    check-cast v4, LX/0m7E;

    :try_start_0
    iget-object v2, v4, LX/0m7E;->A00:Ljava/util/UUID;

    iget-object v1, v4, LX/0m7E;->A01:[B

    new-instance v0, Landroid/media/MediaCrypto;

    invoke-direct {v0, v2, v1}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v0, v9, LX/0Z58;->A0F:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_6
    :goto_2
    :try_start_1
    iget-object v0, v9, LX/0Z58;->A0N:LX/0Nay;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v0, v9, LX/0Z58;->A0N:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v1, v9, LX/0Z58;->A0N:LX/0Nay;

    iget-object v0, v8, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Nay;->H1b(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    iget-object v14, v9, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    iget-object v6, v9, LX/0Z58;->A0I:LX/01bZ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0Z58;->A0U:Ljava/util/ArrayDeque;

    const/4 v5, 0x0

    if-nez v0, :cond_c
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v3, v9, LX/0Z58;->A0I:LX/01bZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3, v7}, LX/0Z58;->A0y(LX/01bZ;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0}, LX/0Z58;->A0y(LX/01bZ;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v9, LX/0Z58;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v9, LX/0Z58;->A0U:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iput-object v5, v9, LX/0Z58;->A0R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_3
    :try_end_2
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    :try_start_3
    move-exception v1

    const v0, -0xc34e

    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-direct {v2, v6, v1, v0, v7}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(LX/01bZ;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_a

    :cond_c
    :goto_3
    iget-object v0, v9, LX/0Z58;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v15, v9, LX/0Z58;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_4
    iget-object v0, v9, LX/0Z58;->A0P:LX/0tmT;

    if-nez v0, :cond_1c

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0lh9;

    move-object v3, v9

    instance-of v0, v9, LX/0Z5G;

    if-eqz v0, :cond_f

    check-cast v3, LX/0Z5G;

    iget-object v1, v3, LX/0Z5G;->A0Q:LX/0tmW;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0tmW;->ERp()Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_3
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-interface {v1, v6}, LX/0tmW;->EFL(LX/01bZ;)Z

    goto :goto_5
    :try_end_4
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    :try_start_5
    move-exception v2

    const/16 v1, 0x1b58

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v2, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v2

    goto/16 :goto_a

    :cond_e
    :goto_5
    invoke-static {v4, v3}, LX/0Z5G;->A08(LX/0lh9;LX/0Z5G;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1
    :try_end_5
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_f
    :try_start_6
    const-string v2, "createCodec:"

    iput-object v4, v9, LX/0Z58;->A0Q:LX/0lh9;

    iget-object v13, v9, LX/0Z58;->A0I:LX/01bZ;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/0lh9;->A06:Ljava/lang/String;

    const/high16 v12, -0x40800000    # -1.0f

    iget v1, v9, LX/0Z58;->A02:F

    iget-object v0, v9, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13, v0, v1}, LX/0Z58;->A0r(LX/01bZ;[LX/01bZ;F)F

    move-result v1

    iget v0, v9, LX/0Z58;->A0n:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_10

    move v12, v1

    :cond_10
    iget-object v0, v9, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-virtual {v9, v14, v13, v4, v12}, LX/0Z58;->A0x(Landroid/media/MediaCrypto;LX/01bZ;LX/0lh9;F)LX/0iSa;

    move-result-object v1

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v11, v0, :cond_11

    iget-object v0, v9, LX/06My;->A09:LX/04y3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0jHY;->A00(LX/04y3;LX/0iSa;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_6 .. :try_end_6} :catch_4

    :cond_11
    :try_start_7
    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    iget-object v0, v9, LX/0Z58;->A0t:LX/0srN;

    invoke-interface {v0, v1}, LX/0srN;->Ab9(LX/0iSa;)LX/0tmT;

    move-result-object v1

    iput-object v1, v9, LX/0Z58;->A0P:LX/0tmT;

    new-instance v0, LX/0m9z;

    invoke-direct {v0, v9}, LX/0m9z;-><init>(LX/0Z58;)V

    invoke-interface {v1, v0}, LX/0tmT;->Gsk(LX/0snI;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/07tu;->A00()V

    iget-object v0, v9, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-virtual {v4, v13}, LX/0lh9;->A07(LX/01bZ;)Z

    move-result v0

    const/4 v10, 0x2

    if-nez v0, :cond_12

    invoke-static {v13}, LX/01bZ;->A00(LX/01bZ;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iput v12, v9, LX/0Z58;->A00:F

    iput-object v13, v9, LX/0Z58;->A0H:LX/01bZ;

    const/16 v2, 0x1d

    if-ne v11, v2, :cond_13

    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v9, LX/0Z58;->A0a:Z

    iget-object v1, v4, LX/0lh9;->A06:Ljava/lang/String;

    if-gt v11, v2, :cond_15

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x500

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_15
    const-string v1, "Amazon"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "AFTS"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v4, LX/0lh9;->A0A:Z

    if-eqz v0, :cond_16

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    :goto_6
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v9, LX/0Z58;->A0Z:Z

    iget-object v0, v9, LX/0Z58;->A0P:LX/0tmT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v9, LX/06My;->A01:I

    if-ne v0, v10, :cond_18

    iget-object v0, v9, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v10, 0x3e8

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/0Z58;->A08:J

    :cond_18
    iget-object v1, v9, LX/0Z58;->A0K:LX/05j0;

    iget v0, v1, LX/05j0;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A02:I

    sub-long v20, v18, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v21}, LX/0Z58;->A1D(Ljava/lang/String;JJ)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_8 .. :try_end_8} :catch_4

    :cond_19
    :try_start_9
    const v0, -0xc34f

    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-direct {v2, v6, v5, v0, v7}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(LX/01bZ;Ljava/lang/Throwable;IZ)V

    goto :goto_a

    :catch_2
    move-exception v2

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1, v2}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    const/16 v0, 0x376

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0lh9;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/01bZ;->A0b:Ljava/lang/String;

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-direct {v12, v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A03:Ljava/lang/String;

    iput-boolean v7, v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A04:Z

    iput-object v4, v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A00:LX/0lh9;

    iput-object v0, v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A02:Ljava/lang/String;

    iput-object v5, v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A01:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v12}, LX/0Z58;->A1B(Ljava/lang/Exception;)V

    iget-object v0, v9, LX/0Z58;->A0R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v0, :cond_1a

    iput-object v12, v9, LX/0Z58;->A0R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_9
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v9, LX/0Z58;->A0R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_a
    throw v2

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A03:Ljava/lang/String;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A04:Z

    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A00:LX/0lh9;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A02:Ljava/lang/String;

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-direct {v1, v11, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A03:Ljava/lang/String;

    iput-boolean v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A04:Z

    iput-object v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A00:LX/0lh9;

    iput-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A02:Ljava/lang/String;

    iput-object v12, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->A01:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Z58;->A0R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    iput-object v5, v9, LX/0Z58;->A0U:Ljava/util/ArrayDeque;

    goto/16 :goto_1
    :try_end_9
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_9 .. :try_end_9} :catch_4

    :cond_1d
    invoke-interface {v2}, LX/0Nay;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, LX/0Z58;->A0I:LX/01bZ;

    iget v0, v2, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    invoke-virtual {v9, v1, v2, v0, v3}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    iget-object v1, v9, LX/0Z58;->A0I:LX/01bZ;

    const/16 v0, 0x1776

    invoke-virtual {v9, v1, v2, v0, v3}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v2

    const/16 v1, 0xfa1

    const/4 v0, 0x0

    invoke-virtual {v9, v8, v2, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final A13()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Z58;->A0P:LX/0tmT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tmT;->release()V

    iget-object v1, p0, LX/0Z58;->A0K:LX/05j0;

    iget v0, v1, LX/05j0;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A03:I

    iget-object v0, p0, LX/0Z58;->A0Q:LX/0lh9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0lh9;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Z58;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iput-object v2, p0, LX/0Z58;->A0P:LX/0tmT;

    :try_start_1
    iget-object v0, p0, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iput-object v2, p0, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    iget-object v0, p0, LX/0Z58;->A0N:LX/0Nay;

    invoke-static {v0, v2}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    iput-object v2, p0, LX/0Z58;->A0N:LX/0Nay;

    invoke-virtual {p0}, LX/0Z58;->A14()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    iget-object v0, p0, LX/0Z58;->A0N:LX/0Nay;

    invoke-static {v0, v2}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    iput-object v2, p0, LX/0Z58;->A0N:LX/0Nay;

    invoke-virtual {p0}, LX/0Z58;->A14()V

    throw v1

    :catchall_1
    move-exception v1

    iput-object v2, p0, LX/0Z58;->A0P:LX/0tmT;

    :try_start_2
    iget-object v0, p0, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    iput-object v2, p0, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    iget-object v0, p0, LX/0Z58;->A0N:LX/0Nay;

    invoke-static {v0, v2}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    iput-object v2, p0, LX/0Z58;->A0N:LX/0Nay;

    invoke-virtual {p0}, LX/0Z58;->A14()V

    throw v1

    :catchall_2
    move-exception v1

    iput-object v2, p0, LX/0Z58;->A0F:Landroid/media/MediaCrypto;

    iget-object v0, p0, LX/0Z58;->A0N:LX/0Nay;

    invoke-static {v0, v2}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    iput-object v2, p0, LX/0Z58;->A0N:LX/0Nay;

    invoke-virtual {p0}, LX/0Z58;->A14()V

    throw v1
.end method

.method public final A14()V
    .locals 2

    invoke-virtual {p0}, LX/0Z58;->A11()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z58;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, LX/0Z58;->A0U:Ljava/util/ArrayDeque;

    iput-object v0, p0, LX/0Z58;->A0Q:LX/0lh9;

    iput-object v0, p0, LX/0Z58;->A0H:LX/01bZ;

    iput-object v0, p0, LX/0Z58;->A0G:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Z58;->A0b:Z

    iput-boolean v1, p0, LX/0Z58;->A0Y:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Z58;->A00:F

    iput-boolean v1, p0, LX/0Z58;->A0a:Z

    iput-boolean v1, p0, LX/0Z58;->A0Z:Z

    iput-boolean v1, p0, LX/0Z58;->A0l:Z

    iput v1, p0, LX/0Z58;->A05:I

    return-void
.end method

.method public A15(J)V
    .locals 0

    return-void
.end method

.method public A16(J)V
    .locals 4

    iput-wide p1, p0, LX/0Z58;->A0D:J

    :goto_0
    iget-object v3, p0, LX/0Z58;->A0v:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKX;

    iget-wide v1, v0, LX/0lKX;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0lKX;

    invoke-direct {p0, v0}, LX/0Z58;->A07(LX/0lKX;)V

    invoke-virtual {p0}, LX/0Z58;->A0z()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A17(J)V
    .locals 2

    iget-object v0, p0, LX/0Z58;->A0S:LX/0lKX;

    iget-object v0, v0, LX/0lKX;->A03:LX/05Ma;

    invoke-virtual {v0, p1, p2}, LX/05Ma;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01bZ;

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0Z58;->A0m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Z58;->A0G:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Z58;->A0S:LX/0lKX;

    iget-object v0, v0, LX/0lKX;->A03:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01bZ;

    if-eqz v1, :cond_2

    :cond_0
    iput-object v1, p0, LX/0Z58;->A0J:LX/01bZ;

    :goto_0
    iget-object v0, p0, LX/0Z58;->A0G:Landroid/media/MediaFormat;

    invoke-virtual {p0, v0, v1}, LX/0Z58;->A18(Landroid/media/MediaFormat;LX/01bZ;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z58;->A0b:Z

    iput-boolean v0, p0, LX/0Z58;->A0m:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Z58;->A0b:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Z58;->A0J:LX/01bZ;

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public A18(Landroid/media/MediaFormat;LX/01bZ;)V
    .locals 11

    move-object v3, p0

    check-cast v3, LX/0Z5G;

    iget-object v1, v3, LX/0Z58;->A0P:LX/0tmT;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0Z5G;->A05:I

    invoke-interface {v1, v0}, LX/0tmT;->setVideoScalingMode(I)V

    :cond_0
    iget-boolean v0, v3, LX/0Z5G;->A0a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v4, p2, LX/01bZ;->A0Q:I

    iget v0, p2, LX/01bZ;->A0D:I

    :goto_0
    iget v6, p2, LX/01bZ;->A02:F

    iget v5, p2, LX/01bZ;->A0K:I

    const/16 v1, 0x5a

    if-eq v5, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v5, v1, :cond_2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    div-float v6, v1, v6

    move v1, v0

    move v0, v4

    move v4, v1

    :cond_2
    new-instance v1, LX/05Nc;

    invoke-direct {v1, v4, v0, v6}, LX/05Nc;-><init>(IIF)V

    iput-object v1, v3, LX/0Z5G;->A0F:LX/05Nc;

    iget-object v5, v3, LX/0Z5G;->A0Q:LX/0tmW;

    if-eqz v5, :cond_4

    iget-boolean v1, v3, LX/0Z5G;->A0Z:Z

    if-eqz v1, :cond_4

    new-instance v1, LX/01bT;

    invoke-direct {v1, p2}, LX/01bT;-><init>(LX/01bZ;)V

    iput v4, v1, LX/01bT;->A0O:I

    iput v0, v1, LX/01bT;->A0B:I

    iput v6, v1, LX/01bT;->A01:F

    new-instance v6, LX/01bZ;

    invoke-direct {v6, v1}, LX/01bZ;-><init>(LX/01bT;)V

    iget v8, v3, LX/0Z5G;->A03:I

    iget-object v7, v3, LX/0Z5G;->A0R:Ljava/util/List;

    if-nez v7, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_3
    iget-object v0, v3, LX/0Z58;->A0S:LX/0lKX;

    iget-wide v9, v0, LX/0lKX;->A01:J

    invoke-interface/range {v5 .. v10}, LX/0tmW;->Fg6(LX/01bZ;Ljava/util/List;IJ)V

    const/4 v0, 0x2

    iput v0, v3, LX/0Z5G;->A03:I

    :goto_1
    iput-boolean v2, v3, LX/0Z5G;->A0Z:Z

    return-void

    :cond_4
    iget-object v1, v3, LX/0Z5G;->A0O:LX/0wBy;

    iget v0, p2, LX/01bZ;->A01:F

    invoke-virtual {v1, v0}, LX/0wBy;->A04(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "crop-right"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "crop-top"

    const-string v5, "crop-bottom"

    const-string v4, "crop-left"

    if-eqz v0, :cond_6

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto/16 :goto_0

    :cond_6
    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public A19(LX/05Ll;)V
    .locals 0

    return-void
.end method

.method public abstract A1A(LX/05Ll;)V
.end method

.method public A1B(Ljava/lang/Exception;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Z5G;

    const-string v1, "MediaCodecVideoRenderer"

    const/16 v0, 0x424

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/0Z5G;->A0P:LX/05NA;

    iget-object v1, v2, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kxo;

    invoke-direct {v0, v2, p1}, LX/0Kxo;-><init>(LX/05NA;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A1C(Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0Z5G;

    iget-object v2, v0, LX/0Z5G;->A0P:LX/05NA;

    iget-object v1, v2, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kxp;

    invoke-direct {v0, v2, p1}, LX/0Kxp;-><init>(LX/05NA;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A1D(Ljava/lang/String;JJ)V
    .locals 8

    move-object v1, p0

    check-cast v1, LX/0Z5G;

    iget-object v2, v1, LX/0Z5G;->A0P:LX/05NA;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, LX/05NA;->A05(Ljava/lang/String;JJ)V

    invoke-static {p1}, LX/0Z5G;->A09(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Z5G;->A0U:Z

    iget-object v0, v1, LX/0Z58;->A0Q:LX/0lh9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0lh9;->A05()Z

    move-result v0

    iput-boolean v0, v1, LX/0Z5G;->A0T:Z

    invoke-static {v1}, LX/0Z5G;->A05(LX/0Z5G;)V

    return-void
.end method

.method public A1E()Z
    .locals 4

    iget v2, p0, LX/0Z58;->A03:I

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v0, :cond_2

    iget-boolean v0, p0, LX/0Z58;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Z58;->A0Y:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :try_start_0
    invoke-direct {p0}, LX/0Z58;->A06()V

    return v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCodecRenderer"

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1
    return v0

    :cond_2
    return v3
.end method

.method public A1F(LX/01bZ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1G(LX/01bZ;LX/0tmT;Ljava/nio/ByteBuffer;IIIJJJZZ)Z
    .locals 26

    move-object/from16 v4, p0

    check-cast v4, LX/0Z5G;

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0Z58;->A0S:LX/0lKX;

    iget-wide v0, v0, LX/0lKX;->A02:J

    move-wide/from16 v12, p11

    sub-long v22, p11, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v4, LX/0Z5G;->A0S:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, p11

    if-gez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v2}, LX/0Z5G;->A1I(II)V

    iget-object v1, v4, LX/0Z5G;->A0Q:LX/0tmW;

    const/4 v9, 0x1

    move/from16 v5, p4

    move/from16 v20, p13

    move/from16 v21, p14

    if-eqz v1, :cond_2

    if-eqz p13, :cond_1

    if-nez p14, :cond_1

    invoke-virtual {v4, v6, v5}, LX/0Z5G;->A1J(LX/0tmT;I)V

    return v9

    :cond_1
    new-instance v0, LX/0mDv;

    invoke-direct {v0, v6, v4, v5}, LX/0mDv;-><init>(LX/0tmT;LX/0Z5G;I)V

    invoke-interface {v1, v0, v12, v13}, LX/0tmW;->E4b(LX/0tOA;J)V

    return v9

    :cond_2
    iget-object v10, v4, LX/0Z5G;->A0O:LX/0wBy;

    iget-object v0, v4, LX/0Z58;->A0S:LX/0lKX;

    iget-wide v0, v0, LX/0lKX;->A01:J

    iget-object v11, v4, LX/0Z5G;->A0N:LX/05Ne;

    move-wide/from16 v14, p7

    move-wide/from16 v16, p9

    move-wide/from16 v18, v0

    invoke-virtual/range {v10 .. v21}, LX/0wBy;->A00(LX/05Ne;JJJJZZ)I

    move-result v1

    move-object/from16 v21, p1

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {v4, v6, v5}, LX/0Z5G;->A1J(LX/0tmT;I)V

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/0Z5G;->A0N:LX/05Ne;

    iget-wide v2, v0, LX/05Ne;->A01:J

    iget-wide v0, v0, LX/05Ne;->A00:J

    iget-wide v7, v4, LX/0Z5G;->A09:J

    cmp-long v10, v2, v7

    if-nez v10, :cond_5

    invoke-virtual {v4, v6, v5}, LX/0Z5G;->A1J(LX/0tmT;I)V

    :goto_1
    iget-object v7, v4, LX/0Z58;->A0K:LX/05j0;

    iget-wide v5, v7, LX/05j0;->A0I:J

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/05j0;->A0I:J

    iget v5, v7, LX/05j0;->A0G:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v7, LX/05j0;->A0G:I

    iget-wide v5, v4, LX/0Z5G;->A0C:J

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/0Z5G;->A0C:J

    iget v0, v4, LX/0Z5G;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Z5G;->A07:I

    iput-wide v2, v4, LX/0Z5G;->A09:J

    return v9

    :cond_5
    iget-object v8, v4, LX/0Z5G;->A0M:LX/0Lkl;

    if-eqz v8, :cond_6

    iget-object v7, v4, LX/0Z58;->A0G:Landroid/media/MediaFormat;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-wide/from16 v24, v2

    invoke-interface/range {v19 .. v25}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    :cond_6
    invoke-virtual {v4, v6, v5, v2, v3}, LX/0Z5G;->A1K(LX/0tmT;IJ)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v3, v4, LX/0Z5G;->A0M:LX/0Lkl;

    if-eqz v3, :cond_8

    iget-object v2, v4, LX/0Z58;->A0G:Landroid/media/MediaFormat;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-wide/from16 v24, v0

    invoke-interface/range {v19 .. v25}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    :cond_8
    invoke-virtual {v4, v6, v5, v0, v1}, LX/0Z5G;->A1K(LX/0tmT;IJ)V

    goto :goto_2

    :cond_9
    const/16 v0, 0x4d5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/0tmT;->GuC(I)V

    invoke-static {}, LX/07tu;->A00()V

    invoke-virtual {v4, v2, v9}, LX/0Z5G;->A1I(II)V

    :goto_2
    iget-wide v2, v11, LX/05Ne;->A00:J

    iget-object v5, v4, LX/0Z58;->A0K:LX/05j0;

    iget-wide v0, v5, LX/05j0;->A0I:J

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/05j0;->A0I:J

    iget v0, v5, LX/05j0;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/05j0;->A0G:I

    iget-wide v0, v4, LX/0Z5G;->A0C:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0Z5G;->A0C:J

    iget v0, v4, LX/0Z5G;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Z5G;->A07:I

    return v9
.end method

.method public final A1H(LX/05Ll;)Z
    .locals 7

    instance-of v0, p0, LX/0Z5G;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/0Z5G;

    invoke-static {p1, v6}, LX/0Z5G;->A07(LX/05Ll;LX/0Z5G;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/05Ll;->A00:J

    iget-wide v1, v6, LX/06My;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/high16 v2, 0x10000000

    iget v1, p1, LX/06Mk;->A00:I

    and-int v0, v1, v2

    if-eq v0, v2, :cond_0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/05Ll;->A02()V

    const/4 v5, 0x1

    iget-object v1, v6, LX/0Z58;->A0K:LX/05j0;

    iget v0, v1, LX/05j0;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0D:I

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public final Bkj(JJ)J
    .locals 2

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0Z58;->A0u(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public E5S(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/0Ljx;

    iput-object p2, p0, LX/0Z58;->A0M:LX/0Ljx;

    :cond_0
    return-void
.end method

.method public Gxk(JJ)V
    .locals 41

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/0Z58;->A0i:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v15, LX/0Z58;->A0i:Z

    invoke-direct {v15}, LX/0Z58;->A04()V

    :cond_0
    iget-object v5, v15, LX/0Z58;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v5, :cond_45

    const/4 v5, 0x1

    :try_start_0
    iget-boolean v0, v15, LX/0Z58;->A0h:Z

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/0Z58;->A10()V

    return-void

    :cond_1
    iget-object v0, v15, LX/0Z58;->A0I:LX/01bZ;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-direct {v15, v0}, LX/0Z58;->A08(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v15}, LX/0Z58;->A12()V

    iget-boolean v0, v15, LX/0Z58;->A0W:Z

    move-wide/from16 v12, p1

    move-wide/from16 v24, p3

    if-eqz v0, :cond_18

    const/16 v0, 0x5a1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-boolean v0, v15, LX/0Z58;->A0h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v6, v15, LX/0Z58;->A0s:LX/0Z56;

    iget v11, v6, LX/0Z56;->A01:I

    if-lez v11, :cond_4

    iget-object v10, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    iget v9, v15, LX/0Z58;->A07:I

    iget-wide v7, v6, LX/05Ll;->A00:J

    iget-wide v3, v15, LX/06My;->A02:J

    iget-wide v0, v6, LX/0Z56;->A02:J

    invoke-direct {v15, v3, v4, v0, v1}, LX/0Z58;->A09(JJ)Z

    move-result v28

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, LX/06Mk;->A01(I)Z

    move-result v29

    iget-object v0, v15, LX/0Z58;->A0J:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    move-wide/from16 v22, v12

    move-wide/from16 v26, v7

    move-object/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v2

    move/from16 v21, v11

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v29}, LX/0Z58;->A1G(LX/01bZ;LX/0tmT;Ljava/nio/ByteBuffer;IIIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v6, LX/0Z56;->A02:J

    invoke-virtual {v15, v0, v1}, LX/0Z58;->A16(J)V

    invoke-virtual {v6}, LX/05Ll;->A02()V

    :cond_4
    iget-boolean v0, v15, LX/0Z58;->A0f:Z

    if-eqz v0, :cond_6

    iput-boolean v5, v15, LX/0Z58;->A0h:Z

    :cond_5
    :goto_1
    invoke-static {}, LX/07tu;->A00()V

    :goto_2
    iget-object v0, v15, LX/0Z58;->A0K:LX/05j0;

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_10

    :cond_6
    iget-boolean v0, v15, LX/0Z58;->A0X:Z

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0Z58;->A0q:LX/05Ll;

    invoke-virtual {v6, v0}, LX/0Z56;->A06(LX/05Ll;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-boolean v2, v15, LX/0Z58;->A0X:Z

    :cond_7
    iget-boolean v0, v15, LX/0Z58;->A0V:Z

    if-eqz v0, :cond_8

    iget v0, v6, LX/0Z56;->A01:I

    if-gtz v0, :cond_3

    iput-boolean v2, v15, LX/0Z58;->A0W:Z

    invoke-direct {v15}, LX/0Z58;->A05()V

    iput-boolean v2, v15, LX/0Z58;->A0V:Z

    invoke-virtual {v15}, LX/0Z58;->A12()V

    iget-boolean v0, v15, LX/0Z58;->A0W:Z

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v0, v15, LX/0Z58;->A0f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v8, v15, LX/06My;->A0G:LX/05Lc;

    invoke-virtual {v8}, LX/05Lc;->A00()V

    iget-object v7, v15, LX/0Z58;->A0q:LX/05Ll;

    invoke-virtual {v7}, LX/05Ll;->A02()V

    :cond_9
    invoke-virtual {v7}, LX/05Ll;->A02()V

    invoke-virtual {v15, v7, v8, v2}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v1

    const/4 v0, -0x5

    if-eq v1, v0, :cond_b

    const/4 v0, -0x4

    if-eq v1, v0, :cond_c

    const/4 v0, -0x3

    if-eq v1, v0, :cond_a

    goto/16 :goto_11

    :cond_a
    invoke-virtual {v15}, LX/06My;->EBO()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_b
    invoke-virtual {v15, v8}, LX/0Z58;->A0w(LX/05Lc;)LX/0Gfx;

    goto :goto_4

    :cond_c
    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/06Mk;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v5, v15, LX/0Z58;->A0f:Z

    :goto_3
    iget-wide v0, v15, LX/0Z58;->A0A:J

    iput-wide v0, v15, LX/0Z58;->A0B:J

    :cond_d
    :goto_4
    iget v0, v6, LX/0Z56;->A01:I

    if-lez v0, :cond_e

    invoke-virtual {v6}, LX/05Ll;->A03()V

    :cond_e
    iget v0, v6, LX/0Z56;->A01:I

    if-gtz v0, :cond_3

    iget-boolean v0, v15, LX/0Z58;->A0f:Z

    if-nez v0, :cond_3

    iget-boolean v0, v15, LX/0Z58;->A0V:Z

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_f
    iget-wide v3, v15, LX/0Z58;->A0A:J

    iget-wide v0, v7, LX/05Ll;->A00:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v15, LX/0Z58;->A0A:J

    invoke-virtual {v15}, LX/06My;->EBO()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v15, LX/0Z58;->A0p:LX/05Ll;

    const/high16 v4, 0x20000000

    iget v3, v3, LX/06Mk;->A00:I

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_11

    :cond_10
    iput-wide v0, v15, LX/0Z58;->A0B:J

    :cond_11
    iget-boolean v0, v15, LX/0Z58;->A0k:Z

    const-string v3, "audio/opus"

    if-eqz v0, :cond_13

    iget-object v0, v15, LX/0Z58;->A0I:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v15, LX/0Z58;->A0J:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v15, LX/0Z58;->A0J:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v15, LX/0Z58;->A0J:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/16 v0, 0xb

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    const/16 v0, 0xa

    aget-byte v0, v4, v0

    and-int/lit16 v4, v0, 0xff

    or-int/2addr v4, v1

    iget-object v0, v15, LX/0Z58;->A0J:LX/01bZ;

    new-instance v1, LX/01bT;

    invoke-direct {v1, v0}, LX/01bT;-><init>(LX/01bZ;)V

    iput v4, v1, LX/01bT;->A09:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v0, v15, LX/0Z58;->A0J:LX/01bZ;

    :cond_12
    iget-object v1, v15, LX/0Z58;->A0J:LX/01bZ;

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v1}, LX/0Z58;->A18(Landroid/media/MediaFormat;LX/01bZ;)V

    iput-boolean v2, v15, LX/0Z58;->A0k:Z

    :cond_13
    invoke-virtual {v7}, LX/05Ll;->A03()V

    iget-object v0, v15, LX/0Z58;->A0J:LX/01bZ;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v1, 0x10000000

    iget v0, v7, LX/06Mk;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_14

    iget-object v0, v15, LX/0Z58;->A0J:LX/01bZ;

    iput-object v0, v7, LX/05Ll;->A01:LX/01bZ;

    invoke-virtual {v15, v7}, LX/0Z58;->A1A(LX/05Ll;)V

    :cond_14
    iget-wide v0, v15, LX/06My;->A02:J

    iget-wide v3, v7, LX/05Ll;->A00:J

    sub-long/2addr v0, v3

    const-wide/32 v9, 0x13880

    cmp-long v3, v0, v9

    if-gtz v3, :cond_15

    iget-object v1, v15, LX/0Z58;->A0r:LX/0lO5;

    iget-object v0, v15, LX/0Z58;->A0J:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0c:Ljava/util/List;

    invoke-virtual {v1, v7, v0}, LX/0lO5;->A00(LX/05Ll;Ljava/util/List;)V

    :cond_15
    iget v0, v6, LX/0Z56;->A01:I

    if-lez v0, :cond_16

    iget-wide v3, v15, LX/06My;->A02:J

    iget-wide v0, v6, LX/0Z56;->A02:J

    invoke-direct {v15, v3, v4, v0, v1}, LX/0Z58;->A09(JJ)Z

    move-result v9

    iget-wide v0, v7, LX/05Ll;->A00:J

    invoke-direct {v15, v3, v4, v0, v1}, LX/0Z58;->A09(JJ)Z

    move-result v0

    if-ne v9, v0, :cond_17

    :cond_16
    invoke-virtual {v6, v7}, LX/0Z56;->A06(LX/05Ll;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_17
    iput-boolean v5, v15, LX/0Z58;->A0X:Z

    goto/16 :goto_4

    :cond_18
    iget-object v0, v15, LX/0Z58;->A0P:LX/0tmT;

    if-eqz v0, :cond_3f

    iget-object v0, v15, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/16 v0, 0x626

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    :goto_5
    iget-object v8, v15, LX/0Z58;->A0P:LX/0tmT;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v15, LX/0Z58;->A07:I

    const/4 v0, 0x0

    if-ltz v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    if-nez v0, :cond_1e

    iget-object v7, v15, LX/0Z58;->A0o:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v8, v7}, LX/0tmT;->dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_26

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1a

    iput-boolean v5, v15, LX/0Z58;->A0Y:Z

    iget-object v0, v15, LX/0Z58;->A0P:LX/0tmT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0tmT;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v15, LX/0Z58;->A0G:Landroid/media/MediaFormat;

    iput-boolean v5, v15, LX/0Z58;->A0b:Z

    goto :goto_5

    :cond_1a
    iget-boolean v0, v15, LX/0Z58;->A0Z:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v15, LX/0Z58;->A0f:Z

    if-nez v0, :cond_1b

    iget v1, v15, LX/0Z58;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1c

    :cond_1b
    invoke-direct {v15}, LX/0Z58;->A04()V

    :cond_1c
    iget-wide v6, v15, LX/0Z58;->A0C:J

    cmp-long v0, v6, v3

    if-eqz v0, :cond_28

    const-wide/16 v0, 0x64

    add-long/2addr v6, v0

    iget-object v0, v15, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-gez v0, :cond_28

    goto/16 :goto_a

    :goto_6
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v15, LX/0Z58;->A0T:Ljava/nio/ByteBuffer;

    iget v1, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_1d
    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v15, v0, v1}, LX/0Z58;->A17(J)V

    :cond_1e
    iget-object v9, v15, LX/0Z58;->A0o:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v6, v15, LX/06My;->A02:J

    cmp-long v10, v0, v6

    const/16 v39, 0x0

    if-gez v10, :cond_1f

    const/16 v39, 0x1

    :cond_1f
    iget-wide v6, v15, LX/0Z58;->A0B:J

    cmp-long v10, v6, v3

    if-eqz v10, :cond_20

    cmp-long v11, v6, v0

    const/4 v10, 0x1

    if-lez v11, :cond_21

    :cond_20
    const/4 v10, 0x0

    :cond_21
    iput-boolean v10, v15, LX/0Z58;->A0g:Z

    iget-boolean v6, v15, LX/0Z58;->A0j:Z

    if-eqz v6, :cond_23

    iget-wide v6, v15, LX/0Z58;->A0E:J

    cmp-long v11, v6, v3

    if-eqz v11, :cond_22

    cmp-long v11, v0, v6

    if-gtz v11, :cond_22

    goto :goto_7

    :cond_22
    iput-wide v0, v15, LX/0Z58;->A0E:J

    const/16 v39, 0x1

    iput-boolean v2, v15, LX/0Z58;->A0g:Z

    const/4 v10, 0x0

    goto :goto_8

    :goto_7
    iput-boolean v2, v15, LX/0Z58;->A0j:Z

    iput-wide v3, v15, LX/0Z58;->A0E:J

    :cond_23
    :goto_8
    iget-object v7, v15, LX/0Z58;->A0T:Ljava/nio/ByteBuffer;

    iget v6, v15, LX/0Z58;->A07:I

    iget v4, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v3, v15, LX/0Z58;->A0J:LX/01bZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v15

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v4

    move/from16 v32, v5

    move-wide/from16 v33, v12

    move-wide/from16 v35, v24

    move-wide/from16 v37, v0

    move/from16 v40, v10

    invoke-virtual/range {v26 .. v40}, LX/0Z58;->A1G(LX/01bZ;LX/0tmT;Ljava/nio/ByteBuffer;IIIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v15, v0, v1}, LX/0Z58;->A16(J)V

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_24

    const/4 v14, 0x1

    goto :goto_9

    :cond_24
    iget-boolean v0, v15, LX/0Z58;->A0d:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v15, LX/0Z58;->A0g:Z

    if-eqz v0, :cond_25

    iget-object v0, v15, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v15, LX/0Z58;->A0C:J

    :cond_25
    :goto_9
    const/4 v0, -0x1

    iput v0, v15, LX/0Z58;->A07:I

    const/4 v0, 0x0

    iput-object v0, v15, LX/0Z58;->A0T:Ljava/nio/ByteBuffer;

    if-nez v14, :cond_27

    goto/16 :goto_5

    :cond_26
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_3c

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3c

    :cond_27
    :goto_a
    invoke-direct {v15}, LX/0Z58;->A04()V

    :cond_28
    :goto_b
    iget-object v9, v15, LX/0Z58;->A0P:LX/0tmT;

    if-eqz v9, :cond_5

    iget v0, v15, LX/0Z58;->A04:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    iget-boolean v0, v15, LX/0Z58;->A0f:Z

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v15, LX/0Z58;->A06:I

    if-gez v0, :cond_29

    invoke-interface {v9}, LX/0tmT;->dequeueInputBufferIndex()I

    move-result v0

    iput v0, v15, LX/0Z58;->A06:I

    if-ltz v0, :cond_5

    iget-object v1, v15, LX/0Z58;->A0p:LX/05Ll;

    invoke-interface {v9, v0}, LX/0tmT;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, LX/05Ll;->A02()V

    :cond_29
    iget v0, v15, LX/0Z58;->A04:I

    if-ne v0, v5, :cond_2b

    iget-boolean v0, v15, LX/0Z58;->A0Z:Z

    if-nez v0, :cond_2a

    iput-boolean v5, v15, LX/0Z58;->A0d:Z

    iget v0, v15, LX/0Z58;->A06:I

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    move v10, v0

    move v11, v2

    invoke-interface/range {v9 .. v14}, LX/0tmT;->GpM(IIJI)V

    const/4 v0, -0x1

    iput v0, v15, LX/0Z58;->A06:I

    iget-object v1, v15, LX/0Z58;->A0p:LX/05Ll;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    :cond_2a
    iput v3, v15, LX/0Z58;->A04:I

    goto/16 :goto_1

    :cond_2b
    iget v0, v15, LX/0Z58;->A05:I

    if-ne v0, v5, :cond_2d

    const/4 v4, 0x0

    :goto_c
    iget-object v0, v15, LX/0Z58;->A0H:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2c

    iget-object v0, v15, LX/0Z58;->A0H:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, v15, LX/0Z58;->A0p:LX/05Ll;

    iget-object v0, v0, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_2c
    iput v3, v15, LX/0Z58;->A05:I

    :cond_2d
    iget-object v6, v15, LX/0Z58;->A0p:LX/05Ll;

    iget-object v0, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v7, v15, LX/06My;->A0G:LX/05Lc;

    invoke-virtual {v7}, LX/05Lc;->A00()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v15, v6, v7, v2}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v4

    const/4 v0, -0x5

    if-eq v4, v0, :cond_3a

    const/4 v0, -0x3

    if-eq v4, v0, :cond_3e
    :try_end_1
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v4, 0x4

    invoke-virtual {v6, v4}, LX/06Mk;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-wide v0, v15, LX/0Z58;->A0A:J

    iput-wide v0, v15, LX/0Z58;->A0B:J

    iget v0, v15, LX/0Z58;->A05:I

    if-ne v0, v3, :cond_2e

    invoke-virtual {v6}, LX/05Ll;->A02()V

    iput v5, v15, LX/0Z58;->A05:I

    :cond_2e
    iput-boolean v5, v15, LX/0Z58;->A0f:Z

    iget-boolean v0, v15, LX/0Z58;->A0c:Z

    if-nez v0, :cond_3d

    invoke-direct {v15}, LX/0Z58;->A04()V

    goto/16 :goto_1

    :cond_2f
    iget-boolean v0, v15, LX/0Z58;->A0c:Z

    if-nez v0, :cond_30

    invoke-virtual {v6, v5}, LX/06Mk;->A01(I)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v6}, LX/05Ll;->A02()V

    iget v0, v15, LX/0Z58;->A05:I

    if-ne v0, v3, :cond_28

    iput v5, v15, LX/0Z58;->A05:I

    goto/16 :goto_b

    :cond_30
    invoke-virtual {v15, v6}, LX/0Z58;->A1H(LX/05Ll;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v6}, LX/05Ll;->A05()Z

    move-result v10

    if-eqz v10, :cond_31

    iget-object v0, v6, LX/05Ll;->A06:LX/05Lx;

    invoke-virtual {v0, v1}, LX/05Lx;->A00(I)V

    :cond_31
    iget-wide v0, v6, LX/05Ll;->A00:J

    iget-boolean v3, v15, LX/0Z58;->A0k:Z

    if-eqz v3, :cond_32

    iget-object v4, v15, LX/0Z58;->A0v:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lKX;

    :goto_d
    iget-object v4, v3, LX/0lKX;->A03:LX/05Ma;

    iget-object v3, v15, LX/0Z58;->A0I:LX/01bZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v1, v3}, LX/05Ma;->A04(JLjava/lang/Object;)V

    iput-boolean v2, v15, LX/0Z58;->A0k:Z

    :cond_32
    iget-wide v3, v15, LX/0Z58;->A0A:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v15, LX/0Z58;->A0A:J

    invoke-virtual {v15}, LX/06My;->EBO()Z

    move-result v7

    if-nez v7, :cond_33

    const/high16 v8, 0x20000000

    iget v7, v6, LX/06Mk;->A00:I

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_34

    :cond_33
    iput-wide v3, v15, LX/0Z58;->A0B:J

    :cond_34
    invoke-virtual {v6}, LX/05Ll;->A03()V

    const/high16 v4, 0x10000000

    iget v3, v6, LX/06Mk;->A00:I

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_35

    invoke-virtual {v15, v6}, LX/0Z58;->A1A(LX/05Ll;)V

    :cond_35
    invoke-virtual {v15, v6}, LX/0Z58;->A19(LX/05Ll;)V

    invoke-virtual {v15, v6}, LX/0Z58;->A0t(LX/05Ll;)I

    move-result v11

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v4, v3, :cond_37

    goto :goto_e

    :cond_36
    iget-object v3, v15, LX/0Z58;->A0S:LX/0lKX;

    goto :goto_d

    :goto_e
    and-int/lit8 v3, v11, 0x20

    if-nez v3, :cond_38

    :cond_37
    iget-object v3, v15, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v3, LX/05Uk;->A00:Z

    if-nez v3, :cond_38

    iget-wide v7, v15, LX/0Z58;->A09:J

    iget-wide v3, v6, LX/05Ll;->A00:J

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v15, LX/0Z58;->A09:J

    :cond_38
    iget v4, v15, LX/0Z58;->A06:I

    if-eqz v10, :cond_39

    iget-object v3, v6, LX/05Ll;->A06:LX/05Lx;

    move-object v8, v9

    move-object v9, v3

    move v10, v4

    move-wide v12, v0

    invoke-interface/range {v8 .. v13}, LX/0tmT;->GpP(LX/05Lx;IIJ)V

    :goto_f
    const/4 v0, -0x1

    iput v0, v15, LX/0Z58;->A06:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    iput-boolean v5, v15, LX/0Z58;->A0c:Z

    iput v2, v15, LX/0Z58;->A05:I

    iget-object v1, v15, LX/0Z58;->A0K:LX/05j0;

    iget v0, v1, LX/05j0;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0B:I

    goto/16 :goto_b

    :cond_39
    iget-object v3, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v18

    move-object/from16 v16, v9

    move/from16 v17, v4

    move-wide/from16 v19, v0

    move/from16 v21, v11

    invoke-interface/range {v16 .. v21}, LX/0tmT;->GpM(IIJI)V

    goto :goto_f

    :cond_3a
    iget v0, v15, LX/0Z58;->A05:I

    if-ne v0, v3, :cond_3b

    invoke-virtual {v6}, LX/05Ll;->A02()V

    iput v5, v15, LX/0Z58;->A05:I

    :cond_3b
    invoke-virtual {v15, v7}, LX/0Z58;->A0w(LX/05Lc;)LX/0Gfx;

    goto/16 :goto_b

    :catch_0
    move-exception v0

    invoke-virtual {v15, v0}, LX/0Z58;->A1B(Ljava/lang/Exception;)V

    invoke-direct {v15, v2}, LX/0Z58;->A08(I)Z

    invoke-direct {v15}, LX/0Z58;->A03()V

    goto/16 :goto_b

    :cond_3c
    iput v1, v15, LX/0Z58;->A07:I

    invoke-interface {v8, v1}, LX/0tmT;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v15, LX/0Z58;->A0T:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1d

    goto/16 :goto_6

    :cond_3d
    iget-boolean v0, v15, LX/0Z58;->A0Z:Z

    if-nez v0, :cond_5

    iput-boolean v5, v15, LX/0Z58;->A0d:Z

    iget v0, v15, LX/0Z58;->A06:I

    const-wide/16 v10, 0x0

    move v12, v4

    move-object v7, v9

    move v8, v0

    move v9, v2

    invoke-interface/range {v7 .. v12}, LX/0tmT;->GpM(IIJI)V

    const/4 v0, -0x1

    iput v0, v15, LX/0Z58;->A06:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    goto/16 :goto_1

    :cond_3e
    invoke-virtual {v15}, LX/06My;->EBO()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v15, LX/0Z58;->A0A:J

    iput-wide v0, v15, LX/0Z58;->A0B:J

    goto/16 :goto_1

    :cond_3f
    iget-object v3, v15, LX/0Z58;->A0K:LX/05j0;

    iget v1, v3, LX/05j0;->A0D:I

    invoke-virtual {v15, v12, v13}, LX/06My;->A0f(J)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/05j0;->A0D:I

    invoke-direct {v15, v5}, LX/0Z58;->A08(I)Z

    goto/16 :goto_2

    :goto_10
    return-void

    :goto_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    instance-of v3, v5, Landroid/media/MediaCodec$CodecException;

    if-nez v3, :cond_40

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_46

    aget-object v0, v1, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_40
    invoke-virtual {v15, v5}, LX/0Z58;->A1B(Ljava/lang/Exception;)V

    if-eqz v3, :cond_41

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v2, 0x1

    invoke-virtual {v15}, LX/0Z58;->A13()V

    :cond_41
    iget-object v3, v15, LX/0Z58;->A0Q:LX/0lh9;

    move-object v1, v15

    instance-of v0, v15, LX/0Z5G;

    if-eqz v0, :cond_44

    check-cast v1, LX/0Z5G;

    iget-object v0, v1, LX/0Z5G;->A0E:Landroid/view/Surface;

    new-instance v4, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    invoke-direct {v4, v3, v5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(LX/0lh9;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    :cond_42
    :goto_12
    iget v3, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->A00:I

    const/16 v0, 0x44d

    const/16 v1, 0xfa3

    if-ne v3, v0, :cond_43

    const/16 v1, 0xfa6

    :cond_43
    iget-object v0, v15, LX/0Z58;->A0I:LX/01bZ;

    invoke-virtual {v15, v0, v4, v1, v2}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v5

    throw v5

    :cond_44
    new-instance v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    invoke-direct {v4, v3, v5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(LX/0lh9;Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_2
    move-exception v3

    iget-object v1, v15, LX/0Z58;->A0I:LX/01bZ;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A03(I)I

    move-result v0

    invoke-virtual {v15, v1, v3, v0, v2}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v0, 0x0

    iput-object v0, v15, LX/0Z58;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_46
    throw v5
.end method

.method public HTH(FF)V
    .locals 1

    iput p1, p0, LX/0Z58;->A01:F

    iput p2, p0, LX/0Z58;->A02:F

    iget-object v0, p0, LX/0Z58;->A0H:LX/01bZ;

    invoke-static {v0, p0}, LX/0Z58;->A0A(LX/01bZ;LX/0Z58;)Z

    return-void
.end method

.method public final HpQ(LX/01bZ;)I
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Z58;->A0s(LX/01bZ;)I

    move-result v0

    return v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0xfa2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final HpS()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public isReady()Z
    .locals 5

    iget-object v0, p0, LX/0Z58;->A0I:LX/01bZ;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06My;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0Z58;->A07:I

    if-gez v0, :cond_0

    iget-wide v3, p0, LX/0Z58;->A08:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Z58;->A08:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
