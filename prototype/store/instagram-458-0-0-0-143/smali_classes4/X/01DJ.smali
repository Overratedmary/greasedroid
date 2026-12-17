.class public abstract LX/01DJ;
.super LX/06My;
.source ""


# static fields
.field public static A1R:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:Landroid/media/MediaFormat;

.field public A0J:LX/01bZ;

.field public A0K:LX/01bZ;

.field public A0L:LX/05j0;

.field public A0M:LX/0Nay;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/nio/ByteBuffer;

.field public A0S:Ljava/util/ArrayDeque;

.field public A0T:LX/0UAC;

.field public A0U:LX/00YX;

.field public A0V:LX/0CIN;

.field public A0W:LX/05Lz;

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

.field public A0j:I

.field public A0k:J

.field public A0l:J

.field public A0m:LX/01bZ;

.field public A0n:LX/0Nay;

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:J

.field public final A0v:F

.field public final A0w:I

.field public final A0x:I

.field public final A0y:LX/05Ll;

.field public final A0z:LX/05Lc;

.field public final A10:LX/05Kx;

.field public final A11:LX/00YW;

.field public final A12:LX/05Lj;

.field public final A13:LX/01fV;

.field public final A14:Z

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:Z

.field public final A1D:Z

.field public final A1E:Z

.field public final A1F:I

.field public final A1G:Landroid/media/MediaCodec$BufferInfo;

.field public final A1H:LX/05Ll;

.field public final A1I:LX/05Zr;

.field public final A1J:LX/05Ka;

.field public final A1K:Ljava/util/ArrayDeque;

.field public final A1L:Z

.field public final A1M:Z

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z


# direct methods
.method public constructor <init>(LX/05Zr;LX/05Kx;LX/00YW;LX/01fV;FIIZZZ)V
    .locals 9

    invoke-direct {p0, p6}, LX/06My;-><init>(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/01DJ;->A0B:J

    iput-wide v0, p0, LX/01DJ;->A0H:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/01DJ;->A0g:Z

    iput-boolean v2, p0, LX/01DJ;->A0c:Z

    iput-wide v0, p0, LX/01DJ;->A0G:J

    iput-wide v0, p0, LX/01DJ;->A0F:J

    iput-wide v0, p0, LX/01DJ;->A0l:J

    iput-wide v0, p0, LX/01DJ;->A0E:J

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, p0, LX/01DJ;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x1

    iput-object p3, p0, LX/01DJ;->A11:LX/00YW;

    iput-object p2, p0, LX/01DJ;->A10:LX/05Kx;

    const/4 v3, 0x2

    if-ne p6, v3, :cond_7

    iget-object v7, p2, LX/05Kx;->A01:LX/05Ka;

    :goto_0
    iput-object v7, p0, LX/01DJ;->A1J:LX/05Ka;

    sget-object v6, LX/05Ka;->A02:LX/05Ka;

    const/4 v5, 0x0

    if-eq v7, v6, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, LX/01DJ;->A1E:Z

    iput-object p4, p0, LX/01DJ;->A13:LX/01fV;

    iput-object p1, p0, LX/01DJ;->A1I:LX/05Zr;

    move/from16 v5, p8

    iput-boolean v5, p0, LX/01DJ;->A1C:Z

    move/from16 v5, p9

    iput-boolean v5, p0, LX/01DJ;->A16:Z

    iput p5, p0, LX/01DJ;->A0v:F

    move/from16 v5, p10

    iput-boolean v5, p0, LX/01DJ;->A15:Z

    move/from16 v5, p7

    iput v5, p0, LX/01DJ;->A0w:I

    sget-object v5, LX/07za;->A1O:LX/07za;

    invoke-static {v5}, LX/07zx;->A03(LX/07za;)Z

    move-result v7

    iput-boolean v7, p0, LX/01DJ;->A17:Z

    iget-boolean v8, p0, LX/06My;->A0I:Z

    sget-object v5, LX/07za;->A26:LX/07za;

    invoke-static {v5}, LX/07zx;->A03(LX/07za;)Z

    move-result v6

    new-instance v5, LX/05Lj;

    invoke-direct {v5, v8, v6}, LX/05Lj;-><init>(ZZ)V

    iput-object v5, p0, LX/01DJ;->A12:LX/05Lj;

    sget-object v5, LX/07za;->A14:LX/07za;

    invoke-static {v5}, LX/07zx;->A03(LX/07za;)Z

    move-result v5

    iput-boolean v5, p0, LX/01DJ;->A1L:Z

    sget-object v5, LX/07za;->A23:LX/07za;

    invoke-static {v5}, LX/07zx;->A03(LX/07za;)Z

    move-result v5

    iput-boolean v5, p0, LX/01DJ;->A1B:Z

    if-nez v7, :cond_1

    if-ne p6, v3, :cond_1

    sget-object v5, LX/07za;->A15:LX/07za;

    invoke-static {v5}, LX/07zx;->A03(LX/07za;)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, p0, LX/01DJ;->A18:Z

    sget-object v5, LX/07zz;->A05:LX/07zz;

    invoke-static {v5}, LX/07zx;->A00(LX/07zz;)I

    move-result v5

    iput v5, p0, LX/01DJ;->A1F:I

    new-instance v5, LX/05Ll;

    invoke-direct {v5, v7}, LX/05Ll;-><init>(I)V

    iput-object v5, p0, LX/01DJ;->A0y:LX/05Ll;

    new-instance v5, LX/05Ll;

    invoke-direct {v5}, LX/05Ll;-><init>()V

    iput-object v5, p0, LX/01DJ;->A1H:LX/05Ll;

    new-instance v5, LX/05Lc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/01DJ;->A0z:LX/05Lc;

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v5, p0, LX/01DJ;->A1G:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, LX/01DJ;->A01:F

    iput v5, p0, LX/01DJ;->A02:F

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, p0, LX/01DJ;->A1K:Ljava/util/ArrayDeque;

    sget-object v5, LX/05Lz;->A01:LX/05Lz;

    iput-object v5, p0, LX/01DJ;->A0W:LX/05Lz;

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, p0, LX/01DJ;->A00:F

    iput v2, p0, LX/01DJ;->A03:I

    iput v2, p0, LX/01DJ;->A04:I

    iput-wide v0, p0, LX/01DJ;->A0C:J

    iput-wide v0, p0, LX/01DJ;->A0D:J

    sget-object v0, LX/07za;->A2e:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DJ;->A1P:Z

    sget-object v0, LX/07za;->A2J:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DJ;->A1Q:Z

    sget-object v0, LX/07za;->A1i:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DJ;->A1O:Z

    sget-object v0, LX/07za;->A1N:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DJ;->A1A:Z

    sget-object v0, LX/07za;->A17:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DJ;->A19:Z

    if-ne p6, v3, :cond_3

    sget-object v0, LX/07za;->A06:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/01DJ;->A14:Z

    if-ne p6, v3, :cond_6

    sget-object v0, LX/07za;->A2P:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iput-boolean v4, p0, LX/01DJ;->A1D:Z

    sget-object v0, LX/07zz;->A08:LX/07zz;

    invoke-static {v0}, LX/07zx;->A00(LX/07zz;)I

    move-result v0

    if-lez v0, :cond_5

    if-ne p6, v3, :cond_5

    move v2, v0

    :cond_5
    iput v2, p0, LX/01DJ;->A0x:I

    sget-object v0, LX/07za;->A1T:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DJ;->A1M:Z

    sget-object v0, LX/07za;->A1e:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DJ;->A1N:Z

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    sget-object v7, LX/05Ka;->A02:LX/05Ka;

    goto/16 :goto_0
.end method

.method public static A0I(JJ)J
    .locals 5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    const-wide v3, 0xffffffffL

    cmp-long v0, p2, v3

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    cmp-long v0, p0, v3

    if-gtz v0, :cond_0

    const-wide v0, -0x100000000L

    and-long/2addr v0, p2

    or-long/2addr p0, v0

    cmp-long v0, p0, p2

    if-lez v0, :cond_0

    const-wide v0, 0x100000000L

    sub-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method private A0J()Ljava/nio/ByteBuffer;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget v1, p0, LX/01DJ;->A06:I

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    invoke-interface {v0, v1}, LX/0Ta8;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "null input buffer"

    invoke-direct {p0, v0, v3}, LX/01DJ;->A0Y(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44d

    if-ne v1, v0, :cond_1

    const-string v0, "getInputBuffer threw ERROR_RECLAIMED"

    invoke-direct {p0, v0, v2}, LX/01DJ;->A0Y(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    throw v2
.end method

.method private A0K(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/06My;->A0F:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/01DJ;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01DJ;->A0T:LX/0UAC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/01DJ;->A06:I

    invoke-interface {v1, v0, p2}, LX/0UAC;->growInputBuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0L(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00YX;

    iget-object v0, v1, LX/00YX;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01DJ;->A0e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    return-object v3
.end method

.method private A0M()V
    .locals 5

    iget-boolean v0, p0, LX/01DJ;->A0a:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/01DJ;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/01DJ;->A1J:LX/05Ka;

    iget-object v3, v0, LX/05Ka;->A00:LX/0IaN;

    if-eqz v3, :cond_2

    sget-object v2, LX/05Ka;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05Ka;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v2, v3, LX/0IaN;->A01:LX/0MA4;

    invoke-interface {v2}, LX/0MA4;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "video_decoder_name"

    invoke-interface {v2, v0, v4, v1}, LX/0MA4;->HEc(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sput-object v4, LX/05Ka;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/01DJ;->A0a:Z

    :cond_3
    return-void
.end method

.method private A0N()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v1, p0, LX/01DJ;->A0B:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01DJ;->A0Z:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/01DJ;->A0E:J

    sub-long/2addr v5, v0

    iget v0, p0, LX/01DJ;->A0w:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iput-wide v3, p0, LX/01DJ;->A0B:J

    :cond_0
    return-void
.end method

.method private A0O()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/01DJ;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01DJ;->A0x()V

    invoke-virtual {p0}, LX/01DJ;->A0z()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01DJ;->A0d:Z

    invoke-virtual {p0}, LX/01DJ;->A0y()V

    return-void
.end method

.method private A0P()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01DJ;->A0t:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iput-object v0, p0, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/01DJ;->A0x()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/01DJ;->A0t:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/01DJ;->A0t:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, LX/01DJ;->A0t:Z

    return-void
.end method

.method private A0Q()V
    .locals 4

    iget-boolean v0, p0, LX/01DJ;->A1D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/01DJ;->A0S()V

    :cond_0
    invoke-direct {p0}, LX/01DJ;->A0R()V

    const/4 v0, -0x1

    iput v0, p0, LX/01DJ;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/01DJ;->A0k:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/01DJ;->A0Y:Z

    iput-boolean v1, p0, LX/01DJ;->A0r:Z

    iput-boolean v1, p0, LX/01DJ;->A0s:Z

    iget-object v0, p0, LX/01DJ;->A12:LX/05Lj;

    iget-object v0, v0, LX/05Lj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-wide v2, p0, LX/01DJ;->A0C:J

    iput-wide v2, p0, LX/01DJ;->A0H:J

    iput-wide v2, p0, LX/01DJ;->A0D:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01DJ;->A0h:Z

    iput-boolean v1, p0, LX/01DJ;->A0i:Z

    iget-boolean v0, p0, LX/01DJ;->A0p:Z

    iput v0, p0, LX/01DJ;->A03:I

    return-void
.end method

.method private A0R()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/01DJ;->A06:I

    iget-boolean v0, p0, LX/01DJ;->A17:Z

    iget-object v1, p0, LX/01DJ;->A0y:LX/05Ll;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05Ll;->A02()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private A0S()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/01DJ;->A0G:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/01DJ;->A0F:J

    const/4 v0, 0x0

    iput v0, p0, LX/01DJ;->A0A:I

    return-void
.end method

.method private A0T(J)V
    .locals 13

    iget v1, p0, LX/06My;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/05Uk;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_2

    iget v0, p0, LX/01DJ;->A09:I

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/01DJ;->A0b:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/01DJ;->A0d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LX/01DJ;->A0G:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v11

    if-eqz v0, :cond_3

    iget-wide v6, p0, LX/01DJ;->A0F:J

    cmp-long v0, v6, v11

    if-eqz v0, :cond_3

    sub-long v0, v2, v4

    sub-long v4, p1, v6

    iget-wide v6, p0, LX/01DJ;->A0l:J

    cmp-long v8, v6, v11

    if-eqz v8, :cond_0

    sub-long v11, v2, v6

    :cond_0
    iget v8, p0, LX/01DJ;->A0A:I

    const-wide/16 v9, 0x5dc

    cmp-long v6, v0, v9

    if-ltz v6, :cond_2

    const-wide/32 v9, 0xf4240

    cmp-long v6, v4, v9

    if-ltz v6, :cond_2

    const/4 v6, 0x3

    if-lt v8, v6, :cond_2

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v11, v9

    if-eqz v6, :cond_1

    const-wide/16 v9, 0x2710

    cmp-long v6, v11, v9

    if-ltz v6, :cond_2

    :cond_1
    const-string v6, "Video codec "

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, LX/01DJ;->A0O:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " produced no output for "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms while the clock advanced "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputs queued); releasing it"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, LX/01DJ;->A0l:J

    invoke-virtual {p0}, LX/01DJ;->A0x()V

    iget-object v2, p0, LX/01DJ;->A0L:LX/05j0;

    iget v1, v2, LX/05j0;->A0D:I

    invoke-virtual {p0, p1, p2}, LX/06My;->A0f(J)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/05j0;->A0D:I

    invoke-direct {p0}, LX/01DJ;->A0S()V

    :cond_2
    return-void

    :cond_3
    iput-wide v2, p0, LX/01DJ;->A0G:J

    iput-wide p1, p0, LX/01DJ;->A0F:J

    return-void
.end method

.method private A0U(JJ)V
    .locals 6

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v0, p0, LX/01DJ;->A0e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01DJ;->A0e:Z

    invoke-direct {p0}, LX/01DJ;->A0O()V

    :cond_0
    iget-boolean v0, p0, LX/01DJ;->A0d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01DJ;->A0y()V

    return-void

    :cond_1
    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/01DJ;->A0c(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/01DJ;->A0z()V

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "drainAndFeed"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, LX/01DJ;->A0d(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/01DJ;->A0L:LX/05j0;

    iget v1, v2, LX/05j0;->A0D:I

    invoke-virtual {p0, p1, p2}, LX/06My;->A0f(J)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/05j0;->A0D:I

    invoke-direct {p0, v3}, LX/01DJ;->A0c(I)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LX/01DJ;->A0b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/07tu;->A00()V

    :goto_1
    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    monitor-enter v0

    monitor-exit v0

    return-void
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    instance-of v4, v5, Landroid/media/MediaCodec$CodecException;

    if-nez v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    if-lez v1, :cond_7

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    if-eqz v4, :cond_8

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/01DJ;->A0x()V

    :goto_2
    iget-object v0, p0, LX/01DJ;->A0U:LX/00YX;

    new-instance v4, LX/0Z55;

    invoke-direct {v4, v5, v0}, LX/0Z55;-><init>(Ljava/lang/Throwable;LX/00YX;)V

    iget v2, v4, LX/0Z55;->A00:I

    const/16 v0, 0x44d

    const/16 v1, 0xfa3

    if-ne v2, v0, :cond_6

    const/16 v1, 0xfa6

    :cond_6
    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    invoke-virtual {p0, v0, v4, v1, v3}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v5

    :cond_7
    throw v5

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/01DJ;->A0K:LX/01bZ;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method private A0V(Landroid/media/MediaCrypto;LX/00YX;)V
    .locals 16

    const-string v4, "createCodec:"

    move-object/from16 v10, p0

    move-object/from16 v14, p2

    iput-object v14, v10, LX/01DJ;->A0U:LX/00YX;

    iget-object v8, v14, LX/00YX;->A06:Ljava/lang/String;

    iget-boolean v0, v10, LX/01DJ;->A15:Z

    if-eqz v0, :cond_0

    iget v2, v10, LX/01DJ;->A02:F

    iget-object v1, v10, LX/01DJ;->A0K:LX/01bZ;

    iget-object v0, v10, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1, v0, v2}, LX/01DJ;->A0r(LX/01bZ;[LX/01bZ;F)F

    move-result v15

    iget v0, v10, LX/01DJ;->A0v:F

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_1

    :cond_0
    const/high16 v15, -0x40800000    # -1.0f

    :cond_1
    :try_start_0
    iget-boolean v1, v10, LX/01DJ;->A1Q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v10, LX/01DJ;->A0K:LX/01bZ;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v10, v0}, LX/01DJ;->A16(LX/01bZ;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v10, v0, v8}, LX/01DJ;->A17(LX/01bZ;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    iget-object v6, v10, LX/01DJ;->A11:LX/00YW;

    sget-object v4, LX/00YY;->A00:LX/00YY;

    invoke-virtual {v10}, LX/01DJ;->A1G()Z

    move-result v9

    iget-object v0, v10, LX/01DJ;->A10:LX/05Kx;

    iget-object v5, v0, LX/05Kx;->A00:LX/06p8;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/00YY;->A00(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0UAC;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v8, v10, LX/01DJ;->A0O:Ljava/lang/String;

    invoke-static {}, LX/07tu;->A00()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v1, "startCodec"

    :try_start_3
    const-string v0, "configureCodec"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    iget-object v12, v10, LX/01DJ;->A0K:LX/01bZ;

    move-object/from16 v11, p1

    invoke-virtual/range {v10 .. v15}, LX/01DJ;->A12(Landroid/media/MediaCrypto;LX/01bZ;LX/0UAC;LX/00YX;F)V

    invoke-static {}, LX/07tu;->A00()V

    invoke-static {v1}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-interface {v13}, LX/0UAC;->start()V

    invoke-static {}, LX/07tu;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iput-object v13, v10, LX/01DJ;->A0T:LX/0UAC;

    iget-object v0, v10, LX/01DJ;->A0K:LX/01bZ;

    iput-object v0, v10, LX/01DJ;->A0J:LX/01bZ;

    iput v15, v10, LX/01DJ;->A00:F

    iget v0, v10, LX/01DJ;->A0x:I

    if-lez v0, :cond_3

    iget-object v0, v10, LX/01DJ;->A0L:LX/05j0;

    iget v0, v0, LX/05j0;->A0C:I

    iput v0, v10, LX/01DJ;->A08:I

    :cond_3
    sub-long v6, v4, v2

    move-object v2, v10

    move-object v3, v8

    invoke-virtual/range {v2 .. v7}, LX/01DJ;->A1B(Ljava/lang/String;JJ)V

    return-void

    :catch_0
    move-exception v0

    invoke-interface {v13}, LX/0Ta8;->release()V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private A0W(Landroid/media/MediaCrypto;LX/00YX;LX/00YX;)V
    .locals 3

    sget-object v0, LX/07zz;->A0A:LX/07zz;

    invoke-static {v0}, LX/07zx;->A00(LX/07zz;)I

    move-result v2

    if-ltz v2, :cond_0

    :try_start_0
    invoke-direct {p0, p1, p3}, LX/01DJ;->A0V(Landroid/media/MediaCrypto;LX/00YX;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-ne p3, p2, :cond_1

    const-string v1, "MediaCodecRenderer"

    const-string v0, "Preferred decoder instantiation failed. Sleeping then retrying."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    invoke-direct {p0, p1, p3}, LX/01DJ;->A0V(Landroid/media/MediaCrypto;LX/00YX;)V

    return-void

    :cond_1
    throw v0
.end method

.method public static declared-synchronized A0X(Ljava/lang/String;)V
    .locals 2

    const-class v1, LX/01DJ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01DJ;->A1R:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/01DJ;->A1R:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0Y(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/01DJ;->A05:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/01DJ;->A05:I

    iget v0, p0, LX/01DJ;->A0j:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/01DJ;->A0j:I

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    iget v0, p0, LX/06My;->A0F:I

    if-ne v0, v1, :cond_0

    iput-boolean v4, p0, LX/01DJ;->A0q:Z

    :cond_0
    const/4 v0, 0x5

    if-ge v3, v0, :cond_2

    iget v0, p0, LX/01DJ;->A1F:I

    if-lez v0, :cond_1

    if-ge v2, v0, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Input buffer guard dropped sample (%s), consecutive=%d total=%d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "Codec input buffer unavailable: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/01DJ;->A0K:LX/01bZ;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method private A0Z()Z
    .locals 13

    iget v1, p0, LX/01DJ;->A0w:I

    const/4 v3, 0x0

    if-lez v1, :cond_12

    iget v8, p0, LX/01DJ;->A0x:I

    const/4 v12, 0x1

    if-lez v8, :cond_6

    iget-object v4, p0, LX/01DJ;->A0U:LX/00YX;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/00YX;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    iget v2, v0, LX/05j0;->A0C:I

    iget v0, p0, LX/01DJ;->A08:I

    if-gt v2, v0, :cond_5

    iget-object v4, v4, LX/00YX;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/01DJ;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p0, LX/01DJ;->A0Q:Ljava/lang/String;

    iput v3, p0, LX/01DJ;->A07:I

    :cond_0
    iget v0, p0, LX/01DJ;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01DJ;->A07:I

    move-object v6, v4

    const/16 v0, 0x370

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v7

    iget v0, p0, LX/01DJ;->A07:I

    if-lt v0, v8, :cond_6

    iget-object v0, p0, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YX;

    iget-object v2, v0, LX/00YX;->A06:Ljava/lang/String;

    aget-object v0, v7, v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v0, v7, v12

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/01DJ;->A0e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_3
    aget-object v0, v7, v1

    invoke-static {v0}, LX/01DJ;->A0X(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    iget v2, p0, LX/01DJ;->A07:I

    const-string v0, "No output from "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failures, falling back to next decoder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, LX/01DJ;->A0Q:Ljava/lang/String;

    iput v3, p0, LX/01DJ;->A07:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/01DJ;->A0B:J

    iput-wide v0, p0, LX/01DJ;->A0E:J

    iput-boolean v3, p0, LX/01DJ;->A0Z:Z

    invoke-direct {p0}, LX/01DJ;->A0P()V

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    invoke-virtual {p0, v0, v4, v2}, LX/01DJ;->A19(LX/05j0;Ljava/lang/String;I)V

    :cond_4
    return v12

    :cond_5
    iput-object v5, p0, LX/01DJ;->A0Q:Ljava/lang/String;

    iput v3, p0, LX/01DJ;->A07:I

    :cond_6
    iget-boolean v0, p0, LX/01DJ;->A14:Z

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, p0, LX/01DJ;->A0B:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v6

    if-eqz v0, :cond_8

    iget-wide v8, p0, LX/01DJ;->A0E:J

    sub-long v10, v4, v8

    int-to-long v8, v1

    cmp-long v0, v10, v8

    if-gtz v0, :cond_7

    iget-object v2, p0, LX/01DJ;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/01DJ;->A0P:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-wide v6, p0, LX/01DJ;->A0B:J

    :cond_8
    iget-wide v8, p0, LX/01DJ;->A0B:J

    cmp-long v0, v8, v6

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    sub-long v6, v4, v8

    int-to-long v1, v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_a

    iget-object v5, p0, LX/01DJ;->A0U:LX/00YX;

    if-eqz v5, :cond_12

    iget-object v4, v5, LX/00YX;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YX;

    iget-object v1, v0, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/01DJ;->A0e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v5, LX/00YX;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/01DJ;->A0X(Ljava/lang/String;)V

    const-string v0, "Dequeue retries exhausted for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", falling back to next decoder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/01DJ;->A0B:J

    iput-wide v0, p0, LX/01DJ;->A0E:J

    iput-boolean v3, p0, LX/01DJ;->A0Z:Z

    :goto_0
    invoke-direct {p0}, LX/01DJ;->A0P()V

    return v12

    :cond_a
    iget-boolean v0, p0, LX/01DJ;->A0Z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    if-eqz v10, :cond_c

    iput-wide v4, p0, LX/01DJ;->A0B:J

    iget-object v0, p0, LX/01DJ;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/01DJ;->A0P:Ljava/lang/String;

    :cond_c
    iput-wide v4, p0, LX/01DJ;->A0E:J

    iput-boolean v3, p0, LX/01DJ;->A0Z:Z

    if-eqz v1, :cond_d

    const-string v1, "MediaCodecRenderer"

    const-string v0, "Dequeue failed, retry"

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, LX/01DJ;->A19:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/01DJ;->A0R()V

    const/4 v0, -0x1

    iput v0, p0, LX/01DJ;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    return v12

    :cond_e
    iget-wide v4, p0, LX/01DJ;->A0B:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v8

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    int-to-long v1, v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    cmp-long v0, v4, v8

    if-nez v0, :cond_11

    const-string v1, "MediaCodecRenderer"

    const-string v0, "Dequeue failed, retry"

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/01DJ;->A0x()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/01DJ;->A0B:J

    return v3

    :cond_11
    iget-boolean v0, p0, LX/01DJ;->A19:Z

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/01DJ;->A0R()V

    const/4 v0, -0x1

    iput v0, p0, LX/01DJ;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    :cond_12
    return v3
.end method

.method private A0a()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/01DJ;->A1L:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/06My;->A0F:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/01DJ;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0b()Z
    .locals 19

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/01DJ;->A0T:LX/0UAC;

    const/4 v14, 0x0

    if-eqz v4, :cond_32

    iget v1, v0, LX/01DJ;->A04:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_32

    iget-boolean v1, v0, LX/01DJ;->A0b:Z

    if-nez v1, :cond_32

    iget v1, v0, LX/01DJ;->A06:I

    const/4 v3, 0x1

    if-gez v1, :cond_2

    invoke-interface {v4}, LX/0Ta8;->dequeueInputBufferIndex()I

    move-result v5

    iput v5, v0, LX/01DJ;->A06:I

    if-ltz v5, :cond_32

    iget-boolean v7, v0, LX/01DJ;->A18:Z

    if-eqz v7, :cond_1

    const-string v4, "meta.dav1d.av1.decoder"

    iget-object v1, v0, LX/01DJ;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v0}, LX/01DJ;->A0J()Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v1, v0, LX/01DJ;->A0y:LX/05Ll;

    iput-object v4, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    :cond_0
    :goto_0
    iget-object v1, v0, LX/01DJ;->A0y:LX/05Ll;

    invoke-virtual {v1}, LX/05Ll;->A02()V

    goto :goto_1

    :cond_1
    iget-boolean v1, v0, LX/01DJ;->A17:Z

    if-nez v1, :cond_0

    iget-object v4, v0, LX/01DJ;->A0y:LX/05Ll;

    iget-object v1, v0, LX/01DJ;->A0T:LX/0UAC;

    invoke-interface {v1, v5}, LX/0Ta8;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v4, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    iget-boolean v7, v0, LX/01DJ;->A18:Z

    if-eqz v7, :cond_3

    const-string v4, "meta.dav1d.av1.decoder"

    iget-object v1, v0, LX/01DJ;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v5, v0, LX/01DJ;->A0y:LX/05Ll;

    iget-object v1, v5, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-direct {v0}, LX/01DJ;->A0J()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v1, v5, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    :cond_3
    :goto_1
    iget v1, v0, LX/01DJ;->A04:I

    if-ne v1, v3, :cond_5

    iget-boolean v1, v0, LX/01DJ;->A19:Z

    iget-object v12, v0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v13, v0, LX/01DJ;->A06:I

    const-wide/16 v16, 0x0

    const/16 v18, 0x4

    move v15, v14

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueInputBuffer(IIIJI)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-direct {v0}, LX/01DJ;->A0R()V

    goto/16 :goto_13

    :cond_4
    iget v13, v0, LX/01DJ;->A06:I

    const-wide/16 v16, 0x0

    const/16 v18, 0x4

    move v15, v14

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueInputBuffer(IIIJI)V

    :goto_2
    invoke-direct {v0}, LX/01DJ;->A0R()V

    iput v2, v0, LX/01DJ;->A04:I

    goto/16 :goto_15

    :cond_5
    iget-boolean v1, v0, LX/01DJ;->A0i:Z

    if-eqz v1, :cond_6

    const/4 v6, -0x4

    goto/16 :goto_7

    :cond_6
    iget-boolean v1, v0, LX/01DJ;->A1E:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v0, LX/01DJ;->A17:Z

    if-nez v1, :cond_8

    iget v1, v0, LX/01DJ;->A03:I

    if-eq v1, v3, :cond_7

    invoke-virtual {v0}, LX/06My;->A0i()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-direct {v0}, LX/01DJ;->A0M()V

    :cond_8
    iget v1, v0, LX/01DJ;->A03:I

    if-ne v1, v3, :cond_a

    iget-boolean v1, v0, LX/01DJ;->A1A:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/01DJ;->A0K:LX/01bZ;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v1, "video/av01"

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/01DJ;->A0K:LX/01bZ;

    iget-object v4, v1, LX/01bZ;->A0b:Ljava/lang/String;

    const/16 v1, 0x6f0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_9
    iput v2, v0, LX/01DJ;->A03:I

    :cond_a
    iget-boolean v1, v0, LX/01DJ;->A17:Z

    if-eqz v1, :cond_b

    iget-object v9, v0, LX/01DJ;->A0y:LX/05Ll;

    iget-object v1, v9, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_b

    :goto_3
    sget-object v5, LX/07za;->A1U:LX/07za;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/01DJ;->A0z:LX/05Lc;

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_b
    iget-object v9, v0, LX/01DJ;->A0y:LX/05Ll;

    goto :goto_3

    :cond_c
    iget-boolean v1, v0, LX/01DJ;->A15:Z

    if-eqz v1, :cond_d

    iget-object v8, v0, LX/01DJ;->A0J:LX/01bZ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_d
    iget-object v8, v0, LX/01DJ;->A0K:LX/01bZ;

    :goto_4
    const/4 v6, 0x0

    :goto_5
    iget-object v4, v8, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-boolean v1, v0, LX/01DJ;->A17:Z

    if-eqz v1, :cond_e

    iget-object v4, v0, LX/01DJ;->A0y:LX/05Ll;

    array-length v1, v5

    invoke-virtual {v4, v1}, LX/05Ll;->A04(I)V

    :cond_e
    iget-object v1, v0, LX/01DJ;->A0y:LX/05Ll;

    iget-object v1, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    :try_start_3
    invoke-virtual {v0, v9, v8, v14}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v6

    goto :goto_7
    :try_end_3
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    move-exception v6

    iget-boolean v1, v0, LX/01DJ;->A1B:Z

    if-eqz v1, :cond_f

    iget-object v5, v9, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_f

    iget v4, v6, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;->A00:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-direct {v0, v5, v4}, LX/01DJ;->A0K(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eq v1, v5, :cond_f

    iput-object v1, v9, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9, v8, v14}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v6

    goto :goto_7

    :cond_f
    throw v6
    :try_end_4
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_10
    :try_start_5
    invoke-virtual {v0, v9, v8, v14}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v6

    goto :goto_7
    :try_end_5
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    :try_start_6
    move-exception v6

    iget-boolean v1, v0, LX/01DJ;->A1B:Z

    if-eqz v1, :cond_2f

    iget-object v5, v9, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_2f

    iget v4, v6, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;->A00:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-direct {v0, v5, v4}, LX/01DJ;->A0K(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eq v1, v5, :cond_2f

    iput-object v1, v9, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9, v8, v14}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v6

    :goto_7
    iget-wide v4, v0, LX/06My;->A03:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v4, v8

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/01DJ;->A0y:LX/05Ll;

    const/high16 v4, 0x20000000

    iget v1, v1, LX/06Mk;->A00:I

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_12

    :cond_11
    iget-wide v4, v0, LX/01DJ;->A0C:J

    iput-wide v4, v0, LX/01DJ;->A0D:J

    :cond_12
    const/4 v1, -0x5

    if-eq v6, v1, :cond_2d

    const/4 v1, -0x3

    if-eq v6, v1, :cond_32

    iget-object v6, v0, LX/01DJ;->A0y:LX/05Ll;

    const/4 v4, 0x4

    iget v5, v6, LX/06Mk;->A00:I

    and-int/lit8 v1, v5, 0x4

    if-ne v1, v4, :cond_16

    iget v1, v0, LX/01DJ;->A03:I

    if-ne v1, v2, :cond_13

    invoke-virtual {v6}, LX/05Ll;->A02()V

    iput v3, v0, LX/01DJ;->A03:I

    :cond_13
    iput-boolean v3, v0, LX/01DJ;->A0b:Z

    iget-boolean v1, v0, LX/01DJ;->A0Y:Z

    if-nez v1, :cond_14

    invoke-direct {v0}, LX/01DJ;->A0O()V

    goto/16 :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_14
    :try_start_7
    iget-boolean v1, v0, LX/01DJ;->A19:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v12, v0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v1, :cond_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget v13, v0, LX/01DJ;->A06:I

    const-wide/16 v16, 0x0

    move v15, v14

    move/from16 v18, v4

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueInputBuffer(IIIJI)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_15
    :try_start_a
    iget v13, v0, LX/01DJ;->A06:I

    const-wide/16 v16, 0x0

    move v15, v14

    move/from16 v18, v4

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueInputBuffer(IIIJI)V

    :goto_8
    invoke-direct {v0}, LX/01DJ;->A0R()V

    goto/16 :goto_15
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_16
    :try_start_b
    iget-boolean v1, v0, LX/01DJ;->A0h:Z

    if-eqz v1, :cond_17

    and-int/lit8 v1, v5, 0x1

    if-eq v1, v3, :cond_17

    invoke-virtual {v6}, LX/05Ll;->A02()V

    iget v1, v0, LX/01DJ;->A03:I

    if-ne v1, v2, :cond_31

    iput v3, v0, LX/01DJ;->A03:I

    goto/16 :goto_14

    :cond_17
    iput-boolean v14, v0, LX/01DJ;->A0h:Z

    invoke-virtual {v0, v6}, LX/01DJ;->A1H(LX/05Ll;)Z

    move-result v1

    if-nez v1, :cond_31

    const/high16 v2, 0x40000000    # 2.0f

    iget v1, v6, LX/06Mk;->A00:I

    and-int/2addr v1, v2

    const/4 v13, 0x0

    if-ne v1, v2, :cond_18

    const/4 v13, 0x1

    :cond_18
    iget-object v2, v0, LX/01DJ;->A0M:LX/0Nay;

    if-eqz v2, :cond_1a

    if-nez v13, :cond_19

    iget-boolean v1, v0, LX/01DJ;->A1C:Z

    if-eqz v1, :cond_19

    goto :goto_9

    :cond_19
    invoke-interface {v2}, LX/0Nay;->getState()I

    move-result v2

    if-eq v2, v3, :cond_2c

    if-eq v2, v4, :cond_1a

    const/4 v1, 0x1

    goto :goto_a

    :cond_1a
    :goto_9
    const/4 v1, 0x0

    :goto_a
    iput-boolean v1, v0, LX/01DJ;->A0i:Z

    if-nez v1, :cond_32
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-wide v8, v6, LX/05Ll;->A00:J

    iget-object v4, v0, LX/01DJ;->A12:LX/05Lj;

    const/high16 v2, -0x80000000

    iget v1, v6, LX/06Mk;->A00:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1c

    iget-boolean v1, v4, LX/05Lj;->A04:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v4, LX/05Lj;->A05:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, v4, LX/05Lj;->A02:Z

    if-eqz v1, :cond_1c

    :cond_1b
    iget-object v2, v4, LX/05Lj;->A03:Ljava/util/List;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-wide v4, v0, LX/01DJ;->A0C:J

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/01DJ;->A0C:J

    iget-boolean v1, v0, LX/01DJ;->A0X:Z

    if-eqz v1, :cond_1d

    iget-wide v1, v0, LX/01DJ;->A0H:J

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/01DJ;->A0H:J

    :cond_1d
    invoke-virtual {v6}, LX/05Ll;->A03()V

    iget-boolean v1, v0, LX/01DJ;->A17:Z

    if-nez v1, :cond_21

    invoke-virtual {v0, v6}, LX/01DJ;->A18(LX/05Ll;)V

    iget-boolean v1, v0, LX/01DJ;->A19:Z
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v12, v0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v1, :cond_1f

    if-eqz v13, :cond_1e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget v13, v0, LX/01DJ;->A06:I

    iget-object v1, v6, LX/05Ll;->A06:LX/05Lx;

    move-object v15, v1

    move-wide/from16 v16, v8

    move/from16 v18, v14

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueSecureInputBuffer(IILX/05Lx;JI)V

    goto/16 :goto_e

    :cond_1e
    iget v13, v0, LX/01DJ;->A06:I

    iget-object v1, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v15

    move-wide/from16 v16, v8

    move/from16 v18, v14

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueInputBuffer(IIIJI)V

    goto/16 :goto_e

    :cond_1f
    if-eqz v13, :cond_20

    goto/16 :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_20
    :try_start_f
    iget v13, v0, LX/01DJ;->A06:I

    iget-object v1, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v15

    move-wide/from16 v16, v8

    move/from16 v18, v14

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueInputBuffer(IIIJI)V

    goto/16 :goto_e

    :cond_21
    const/4 v11, 0x0
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget v2, v0, LX/01DJ;->A06:I

    iget-object v1, v0, LX/01DJ;->A0T:LX/0UAC;

    invoke-interface {v1, v2}, LX/0Ta8;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    if-nez v12, :cond_22
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    const-string v1, "null input buffer"

    move-object v10, v11

    goto/16 :goto_11
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_2
    move-exception v10

    goto :goto_b

    :catch_3
    move-exception v10

    move-object v12, v11

    :goto_b
    :try_start_12
    const-string v1, "getInputBuffer threw "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_22
    if-eqz v12, :cond_2b

    invoke-virtual {v0, v6}, LX/01DJ;->A18(LX/05Ll;)V

    iget-object v1, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    iget-boolean v1, v0, LX/01DJ;->A1B:Z

    if-eqz v1, :cond_23

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-le v10, v1, :cond_23

    invoke-direct {v0, v12, v10}, LX/01DJ;->A0K(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v12

    :cond_23
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-le v10, v1, :cond_24

    invoke-direct {v0}, LX/01DJ;->A0a()Z

    move-result v1

    if-nez v1, :cond_29

    iput-wide v4, v0, LX/01DJ;->A0C:J

    const-string v3, "sample of %d exceeds destination %d"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, LX/01DJ;->A0Y(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_24
    iget-boolean v1, v0, LX/01DJ;->A1E:Z

    if-eqz v1, :cond_25

    invoke-direct {v0}, LX/01DJ;->A0M()V

    :cond_25
    iget-object v1, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v12, v0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v13, :cond_26
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget v13, v0, LX/01DJ;->A06:I

    iget-object v1, v6, LX/05Ll;->A06:LX/05Lx;

    move-object v15, v1

    move-wide/from16 v16, v8

    move/from16 v18, v14

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueSecureInputBuffer(IILX/05Lx;JI)V

    goto :goto_c

    :cond_26
    iget v13, v0, LX/01DJ;->A06:I

    move v15, v10

    move-wide/from16 v16, v8

    move/from16 v18, v14

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueInputBuffer(IIIJI)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :goto_c
    :try_start_15
    const/4 v1, -0x1

    iput v1, v0, LX/01DJ;->A06:I

    iget-object v1, v6, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_27

    invoke-virtual {v6}, LX/05Ll;->A02()V

    :cond_27
    iput v14, v0, LX/01DJ;->A05:I

    goto :goto_f

    :goto_d
    iget v13, v0, LX/01DJ;->A06:I

    iget-object v1, v6, LX/05Ll;->A06:LX/05Lx;

    move-object v15, v1

    move-wide/from16 v16, v8

    move/from16 v18, v14

    invoke-interface/range {v12 .. v18}, LX/0Ta8;->queueSecureInputBuffer(IILX/05Lx;JI)V

    :goto_e
    invoke-direct {v0}, LX/01DJ;->A0R()V

    :goto_f
    iput-boolean v3, v0, LX/01DJ;->A0Y:Z

    iput v14, v0, LX/01DJ;->A03:I

    iget-object v2, v0, LX/01DJ;->A0L:LX/05j0;

    iget v1, v2, LX/05j0;->A0B:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/05j0;->A0B:I

    iget-boolean v1, v0, LX/01DJ;->A1D:Z

    if-eqz v1, :cond_28

    iget v1, v0, LX/01DJ;->A0A:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/01DJ;->A0A:I

    :cond_28
    if-eqz v7, :cond_31

    iput v14, v0, LX/01DJ;->A05:I

    goto :goto_14

    :catchall_1
    move-exception v1

    invoke-direct {v0}, LX/01DJ;->A0R()V

    goto :goto_10

    :cond_29
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-instance v1, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;

    invoke-direct {v1, v2, v10}, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;-><init>(II)V

    :goto_10
    throw v1

    :cond_2a
    :goto_11
    invoke-direct {v0, v1, v10}, LX/01DJ;->A0Y(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iput-wide v4, v0, LX/01DJ;->A0C:J

    :goto_12
    invoke-virtual {v0}, LX/01DJ;->A0v()V

    goto :goto_14
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_4
    :try_start_16
    move-exception v3

    iget-object v2, v0, LX/01DJ;->A0K:LX/01bZ;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A03(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v14}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v1

    goto :goto_13

    :cond_2c
    iget-object v1, v0, LX/01DJ;->A0M:LX/0Nay;

    invoke-interface {v1}, LX/0Nay;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/01DJ;->A0M:LX/0Nay;

    invoke-interface {v1}, LX/0Nay;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v3

    iget-object v2, v0, LX/01DJ;->A0K:LX/01bZ;

    iget v1, v4, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    invoke-virtual {v0, v2, v3, v1, v14}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v1

    :goto_13
    throw v1

    :cond_2d
    iget v1, v0, LX/01DJ;->A03:I

    if-ne v1, v2, :cond_2e

    iget-object v1, v0, LX/01DJ;->A0y:LX/05Ll;

    invoke-virtual {v1}, LX/05Ll;->A02()V

    iput v3, v0, LX/01DJ;->A03:I

    :cond_2e
    iget-object v1, v0, LX/01DJ;->A0z:LX/05Lc;

    iget-object v1, v1, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {v0, v1}, LX/01DJ;->A15(LX/01bZ;)V

    goto :goto_14

    :cond_2f
    throw v6

    :catch_5
    invoke-direct {v0, v14}, LX/01DJ;->A0c(I)Z

    :cond_30
    invoke-virtual {v0}, LX/01DJ;->A0v()V

    :cond_31
    :goto_14
    const/4 v3, 0x1

    goto :goto_16

    :cond_32
    :goto_15
    const/4 v3, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :goto_16
    iget-boolean v1, v0, LX/01DJ;->A0a:Z

    if-eqz v1, :cond_33

    iput-boolean v14, v0, LX/01DJ;->A0a:Z

    sget-object v2, LX/05Ka;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_33
    return v3

    :catchall_2
    move-exception v3

    iget-boolean v1, v0, LX/01DJ;->A0a:Z

    if-eqz v1, :cond_34

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/01DJ;->A0a:Z

    sget-object v2, LX/05Ka;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_34
    throw v3
.end method

.method private A0c(I)Z
    .locals 5

    iget-object v4, p0, LX/06My;->A0G:LX/05Lc;

    const/4 v0, 0x0

    iput-object v0, v4, LX/05Lc;->A01:LX/0Nay;

    iput-object v0, v4, LX/05Lc;->A00:LX/01bZ;

    iget-object v3, p0, LX/01DJ;->A1H:LX/05Ll;

    invoke-virtual {v3}, LX/05Ll;->A02()V

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v3, v4, v0}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, -0x5

    if-eq v1, v0, :cond_1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_0

    const/4 v1, 0x4

    iget v0, v3, LX/06Mk;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, LX/01DJ;->A0b:Z

    invoke-direct {p0}, LX/01DJ;->A0O()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v4, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {p0, v0}, LX/01DJ;->A15(LX/01bZ;)V

    return v2
.end method

.method private A0d(JJ)Z
    .locals 30

    move-object/from16 v5, p0

    iget v1, v5, LX/01DJ;->A09:I

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v16, 0x1

    const/4 v8, 0x0

    move-wide/from16 v6, p1

    if-nez v0, :cond_9

    iget-object v0, v5, LX/01DJ;->A0T:LX/0UAC;

    iget-object v9, v5, LX/01DJ;->A1G:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v9}, LX/0Ta8;->dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v2

    if-ltz v2, :cond_4

    iget-boolean v0, v5, LX/01DJ;->A1D:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/01DJ;->A0G:J

    iput-wide v6, v5, LX/01DJ;->A0F:J

    iput v8, v5, LX/01DJ;->A0A:I

    :cond_1
    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_5

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    :cond_2
    invoke-direct {v5}, LX/01DJ;->A0O()V

    :cond_3
    return v8

    :cond_4
    const/4 v0, -0x3

    if-eq v2, v0, :cond_b

    const/4 v0, -0x2

    if-ne v2, v0, :cond_3

    iget-object v0, v5, LX/01DJ;->A0T:LX/0UAC;

    invoke-interface {v0}, LX/0Ta8;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, v5, LX/01DJ;->A0I:Landroid/media/MediaFormat;

    iget-object v0, v5, LX/01DJ;->A0T:LX/0UAC;

    invoke-virtual {v5, v1, v0}, LX/01DJ;->A13(Landroid/media/MediaFormat;LX/0Ta8;)V

    return v16

    :cond_5
    iput v2, v5, LX/01DJ;->A09:I

    iget-object v0, v5, LX/01DJ;->A0T:LX/0UAC;

    invoke-interface {v0, v2}, LX/0Ta8;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v5, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_6

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v5, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    iget v1, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_6
    iget-boolean v0, v5, LX/01DJ;->A0X:Z

    if-eqz v0, :cond_7

    iget-wide v2, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v5, LX/01DJ;->A0H:J

    invoke-static {v2, v3, v0, v1}, LX/01DJ;->A0I(JJ)J

    move-result-wide v0

    iput-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_7
    iget-wide v3, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v15, v5, LX/01DJ;->A12:LX/05Lj;

    iget-wide v1, v5, LX/06My;->A02:J

    iget-object v14, v15, LX/05Lj;->A03:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_d

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v3

    if-nez v0, :cond_c

    invoke-interface {v14, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/01DJ;->A0r:Z

    iget-wide v2, v5, LX/01DJ;->A0D:J

    iget-wide v9, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v2, v9

    const/4 v0, 0x0

    if-nez v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v5, LX/01DJ;->A0s:Z

    :cond_9
    iget-object v12, v5, LX/01DJ;->A0T:LX/0UAC;

    iget-object v11, v5, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    iget v10, v5, LX/01DJ;->A09:I

    iget-object v9, v5, LX/01DJ;->A1G:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v2, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v1, v5, LX/01DJ;->A0r:Z

    iget-boolean v0, v5, LX/01DJ;->A0s:Z

    move-wide/from16 v24, p3

    move-object/from16 v19, v12

    move/from16 v20, v10

    move/from16 v21, v4

    move-wide/from16 v22, v6

    move-wide/from16 v26, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v29}, LX/01DJ;->A1I(Ljava/nio/ByteBuffer;LX/0Ta8;IIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v5, v0, v1}, LX/01DJ;->A11(J)V

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    const/4 v0, -0x1

    iput v0, v5, LX/01DJ;->A09:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_2

    :cond_b
    return v16

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_d
    iget-boolean v0, v15, LX/05Lj;->A04:Z

    if-eqz v0, :cond_e

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static declared-synchronized A0e(Ljava/lang/String;)Z
    .locals 3

    const-class v2, LX/01DJ;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/01DJ;->A1R:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A0m()V
    .locals 4

    iget-boolean v0, p0, LX/01DJ;->A1M:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/01DJ;->A0x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iget-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eq v1, v0, :cond_1

    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v0

    :catchall_1
    move-exception v2

    :try_start_3
    iget-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eq v1, v0, :cond_2

    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v2

    :catchall_2
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v0

    :catchall_3
    move-exception v2

    :try_start_4
    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_3
    :try_start_5
    iget-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eq v1, v0, :cond_4

    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_4
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v2

    :catchall_4
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v0

    :catchall_5
    move-exception v2

    :try_start_6
    iget-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eq v1, v0, :cond_5

    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_5
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v2

    :catchall_6
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v0

    :cond_6
    iget-boolean v0, p0, LX/01DJ;->A1P:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/01DJ;->A0x()V

    return-void

    :cond_7
    return-void
.end method

.method public A0n()V
    .locals 2

    iget-boolean v0, p0, LX/01DJ;->A1D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/01DJ;->A0G:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/01DJ;->A0F:J

    :cond_0
    return-void
.end method

.method public A0o()V
    .locals 6

    const/4 v3, 0x0

    iput-object v3, p0, LX/01DJ;->A0K:LX/01bZ;

    sget-object v0, LX/05Lz;->A01:LX/05Lz;

    iput-object v0, p0, LX/01DJ;->A0W:LX/05Lz;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, p0, LX/01DJ;->A1K:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, p0, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    iget-boolean v0, p0, LX/01DJ;->A14:Z

    if-eqz v0, :cond_0

    iput-wide v4, p0, LX/01DJ;->A0B:J

    iput-wide v4, p0, LX/01DJ;->A0E:J

    :cond_0
    iget v1, p0, LX/01DJ;->A0x:I

    const/4 v0, 0x0

    if-lez v1, :cond_1

    iput-object v3, p0, LX/01DJ;->A0Q:Ljava/lang/String;

    iput v0, p0, LX/01DJ;->A07:I

    :cond_1
    iput v0, p0, LX/01DJ;->A0j:I

    iput-wide v4, p0, LX/01DJ;->A0H:J

    iget-boolean v0, p0, LX/01DJ;->A1M:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01DJ;->A1D()Z

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0}, LX/01DJ;->A0x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    iget-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eq v1, v0, :cond_4

    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v0

    :catchall_1
    move-exception v2

    :try_start_3
    iget-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eq v1, v0, :cond_5

    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v2

    :catchall_2
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v0

    :catchall_3
    move-exception v2

    :try_start_4
    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_6
    :try_start_5
    iget-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eq v1, v0, :cond_7

    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_7
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v2

    :catchall_4
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v0

    :catchall_5
    move-exception v2

    :try_start_6
    iget-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eq v1, v0, :cond_8

    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_8
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v2

    :catchall_6
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0n:LX/0Nay;

    throw v0
.end method

.method public A0p(JZ)V
    .locals 3

    iget-object v2, p0, LX/01DJ;->A12:LX/05Lj;

    iget-boolean v0, v2, LX/05Lj;->A00:Z

    iput-boolean v0, v2, LX/05Lj;->A01:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05Lj;->A00:Z

    iput-boolean v1, v2, LX/05Lj;->A02:Z

    iget-object v0, v2, LX/05Lj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/01DJ;->A0b:Z

    iput-boolean v1, p0, LX/01DJ;->A0d:Z

    iput-boolean v1, p0, LX/01DJ;->A0e:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/01DJ;->A0H:J

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01DJ;->A0v()V

    :cond_0
    iget-object v0, p0, LX/01DJ;->A0W:LX/05Lz;

    iget-object v0, v0, LX/05Lz;->A00:LX/05Ma;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/01DJ;->A0W:LX/05Lz;

    iget-object v0, v0, LX/05Lz;->A00:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A03()V

    iget-object v0, p0, LX/01DJ;->A1K:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public A0q(ZZ)V
    .locals 2

    new-instance v0, LX/05j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01DJ;->A0u:J

    iget-object v1, p0, LX/01DJ;->A12:LX/05Lj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Lj;->A00:Z

    return-void
.end method

.method public abstract A0r(LX/01bZ;[LX/01bZ;F)F
.end method

.method public abstract A0s(LX/01bZ;LX/01bZ;LX/0Ta8;LX/00YX;)I
.end method

.method public abstract A0t(LX/01bZ;LX/01fV;)I
.end method

.method public abstract A0u(LX/01bZ;LX/01fV;Z)Ljava/util/List;
.end method

.method public A0v()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/01DJ;->A0e:Z

    iget-boolean v0, p0, LX/01DJ;->A1D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/01DJ;->A0S()V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/01DJ;->A0k:J

    invoke-direct {p0}, LX/01DJ;->A0R()V

    const/4 v0, -0x1

    iput v0, p0, LX/01DJ;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/01DJ;->A0h:Z

    iput-boolean v4, p0, LX/01DJ;->A0i:Z

    iput-boolean v4, p0, LX/01DJ;->A0r:Z

    iget-object v0, p0, LX/01DJ;->A12:LX/05Lj;

    iget-object v0, v0, LX/05Lj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v4, p0, LX/01DJ;->A0s:Z

    iput-wide v2, p0, LX/01DJ;->A0D:J

    iput-wide v2, p0, LX/01DJ;->A0H:J

    iget-boolean v0, p0, LX/01DJ;->A0q:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/01DJ;->A1C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/01DJ;->A1E()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/01DJ;->A04:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    invoke-interface {v0}, LX/0Ta8;->flush()V

    iput-boolean v4, p0, LX/01DJ;->A0Y:Z

    :goto_0
    iget-boolean v0, p0, LX/01DJ;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    if-eqz v0, :cond_1

    iput v1, p0, LX/01DJ;->A03:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/01DJ;->A0x()V

    invoke-virtual {p0}, LX/01DJ;->A0z()V

    goto :goto_0
.end method

.method public A0w()V
    .locals 0

    return-void
.end method

.method public A0x()V
    .locals 11

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/01DJ;->A0e:Z

    iput-boolean v4, p0, LX/01DJ;->A0q:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/01DJ;->A0k:J

    iget-boolean v0, p0, LX/01DJ;->A14:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01DJ;->A0t:Z

    if-nez v0, :cond_1

    :cond_0
    iput-wide v1, p0, LX/01DJ;->A0B:J

    :cond_1
    invoke-direct {p0}, LX/01DJ;->A0R()V

    iget-boolean v0, p0, LX/01DJ;->A17:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01DJ;->A0y:LX/05Ll;

    iput-object v3, v0, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, LX/01DJ;->A09:I

    iput-object v3, p0, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/01DJ;->A0I:Landroid/media/MediaFormat;

    iput-boolean v4, p0, LX/01DJ;->A0i:Z

    iput-boolean v4, p0, LX/01DJ;->A0r:Z

    iget-object v0, p0, LX/01DJ;->A12:LX/05Lj;

    iget-object v0, v0, LX/05Lj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/01DJ;->A0U:LX/00YX;

    iput-boolean v4, p0, LX/01DJ;->A0p:Z

    iput-boolean v4, p0, LX/01DJ;->A0Y:Z

    iput-boolean v4, p0, LX/01DJ;->A0X:Z

    iput-wide v1, p0, LX/01DJ;->A0H:J

    iput v4, p0, LX/01DJ;->A03:I

    iput v4, p0, LX/01DJ;->A04:I

    iput-object v3, p0, LX/01DJ;->A0J:LX/01bZ;

    iget-object v9, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v9, :cond_5

    iget-object v1, p0, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A03:I

    iget-object v8, p0, LX/01DJ;->A0O:Ljava/lang/String;

    iget-object v6, p0, LX/01DJ;->A11:LX/00YW;

    :try_start_0
    sget-object v4, LX/00YY;->A00:LX/00YY;

    invoke-virtual {p0}, LX/01DJ;->A1G()Z

    move-result v10

    iget-object v0, p0, LX/01DJ;->A10:LX/05Kx;

    iget-object v5, v0, LX/05Kx;->A00:LX/06p8;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/00YY;->Gte(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;LX/0UAC;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v3, p0, LX/01DJ;->A0T:LX/0UAC;

    iget-object v1, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eq v0, v1, :cond_4

    :try_start_1
    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0O:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v2

    iput-object v3, p0, LX/01DJ;->A0T:LX/0UAC;

    iget-object v1, p0, LX/01DJ;->A0M:LX/0Nay;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/01DJ;->A0n:LX/0Nay;

    if-eq v0, v1, :cond_3

    :try_start_2
    invoke-interface {v1, v3}, LX/0Nay;->GtW(LX/05Zw;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0O:Ljava/lang/String;

    throw v0

    :goto_0
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0O:Ljava/lang/String;

    :cond_3
    throw v2

    :goto_1
    iput-object v3, p0, LX/01DJ;->A0M:LX/0Nay;

    iput-object v3, p0, LX/01DJ;->A0O:Ljava/lang/String;

    :cond_4
    iget-boolean v0, p0, LX/01DJ;->A1N:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v8}, LX/01DJ;->A1A(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public A0y()V
    .locals 0

    return-void
.end method

.method public final A0z()V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/01DJ;->A0T:LX/0UAC;

    if-nez v0, :cond_18

    iget-object v1, v4, LX/01DJ;->A0K:LX/01bZ;

    if-eqz v1, :cond_18

    iget-object v0, v4, LX/01DJ;->A0n:LX/0Nay;

    iput-object v0, v4, LX/01DJ;->A0M:LX/0Nay;

    iget-object v2, v1, LX/01bZ;->A0b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nay;->BYI()LX/0snB;

    move-result-object v0

    check-cast v0, LX/0m7E;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/01DJ;->A0M:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_0
    move-object v7, v13

    :cond_1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v1, v0, LX/0m7E;->A00:Ljava/util/UUID;

    iget-object v0, v0, LX/0m7E;->A01:[B

    new-instance v7, Landroid/media/MediaCrypto;

    invoke-direct {v7, v1, v0}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v7, v2}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v2, v4, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    const/4 v9, 0x0

    const v3, -0xc34f

    if-nez v2, :cond_e
    :try_end_1
    .catch LX/0CIN; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v8, v4, LX/01DJ;->A13:LX/01fV;

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    invoke-virtual {v4, v2, v8, v5}, LX/01DJ;->A0u(LX/01bZ;LX/01fV;Z)Ljava/util/List;

    move-result-object v10

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    invoke-static {v2}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    invoke-virtual {v4, v2, v8, v9}, LX/01DJ;->A0u(LX/01bZ;LX/01fV;Z)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Drm session requires secure decoder for "

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    iget-object v2, v2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v11}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v4, LX/01DJ;->A0f:Z

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    invoke-static {v2}, LX/08pg;->A07(LX/01bZ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v8, v2, v9, v9}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v11

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    iget-object v8, v2, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v2, "video/dolby-vision"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object v11, v10

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    invoke-static {v2}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/01DJ;->A0K:LX/01bZ;

    new-instance v1, LX/0CIN;

    invoke-direct {v1, v0, v13, v3, v5}, LX/0CIN;-><init>(LX/01bZ;Ljava/lang/Throwable;IZ)V

    :goto_2
    throw v1

    :cond_6
    iget-boolean v12, v4, LX/01DJ;->A14:Z

    if-eqz v12, :cond_9

    const-class v10, LX/01DJ;

    monitor-enter v10
    :try_end_2
    .catch LX/08Oq; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0CIN; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v2, LX/01DJ;->A1R:Ljava/util/Set;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    const/4 v2, 0x1

    if-eqz v8, :cond_8

    :cond_7
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    monitor-exit v10

    if-eqz v2, :cond_9

    goto :goto_3
    :try_end_4
    .catch LX/08Oq; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/0CIN; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v10

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    invoke-static {v11}, LX/01DJ;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :cond_9
    iget v2, v4, LX/01DJ;->A0x:I

    if-lez v2, :cond_c

    if-nez v12, :cond_c

    const-class v10, LX/01DJ;

    monitor-enter v10
    :try_end_6
    .catch LX/08Oq; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/0CIN; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    sget-object v2, LX/01DJ;->A1R:Ljava/util/Set;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    const/4 v2, 0x1

    if-eqz v8, :cond_b

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v10

    goto :goto_2

    :cond_a
    :goto_4
    const/4 v2, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    :try_start_9
    monitor-exit v10

    if-eqz v2, :cond_c

    invoke-static {v11}, LX/01DJ;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :cond_c
    iget-boolean v2, v4, LX/01DJ;->A16:Z

    if-eqz v2, :cond_d

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8, v11}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    :goto_5
    iput-object v8, v4, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    iput-object v13, v4, LX/01DJ;->A0V:LX/0CIN;

    goto :goto_6

    :cond_d
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    goto :goto_5
    :try_end_9
    .catch LX/08Oq; {:try_start_9 .. :try_end_9} :catch_0
    .catch LX/0CIN; {:try_start_9 .. :try_end_9} :catch_2

    :catch_0
    :try_start_a
    move-exception v3

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    const v1, -0xc34e

    new-instance v0, LX/0CIN;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0CIN;-><init>(LX/01bZ;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_8

    :cond_e
    :goto_6
    iget-boolean v2, v4, LX/01DJ;->A0c:Z

    if-nez v2, :cond_10

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    invoke-static {v2}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v4}, LX/01DJ;->A1F()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v2, v4, LX/01DJ;->A14:Z

    if-eqz v2, :cond_f

    iget-object v2, v4, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "meta.dav1d.av1.decoder"

    invoke-static {v2}, LX/01DJ;->A0e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    iget-object v8, v4, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    iget-object v15, v2, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v14, "meta.dav1d.av1.decoder"

    move-object/from16 v16, v15

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v18, v6

    move/from16 v17, v9

    invoke-static/range {v13 .. v21}, LX/00YX;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/00YX;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v4, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v4, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00YX;

    :cond_11
    iget-object v2, v4, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00YX;

    invoke-virtual {v4, v10}, LX/01DJ;->A1J(LX/00YX;)Z

    move-result v2

    if-eqz v2, :cond_18
    :try_end_a
    .catch LX/0CIN; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v2, v4, LX/01DJ;->A11:LX/00YW;

    iget-boolean v2, v2, LX/00YW;->A02:Z

    if-eqz v2, :cond_12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch LX/0CIN; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    invoke-direct {v4, v7, v8, v10}, LX/01DJ;->A0W(Landroid/media/MediaCrypto;LX/00YX;LX/00YX;)V

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v2

    invoke-virtual {v4}, LX/01DJ;->A0w()V

    throw v2

    :cond_12
    invoke-direct {v4, v7, v8, v10}, LX/01DJ;->A0W(Landroid/media/MediaCrypto;LX/00YX;LX/00YX;)V

    goto :goto_9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch LX/0CIN; {:try_start_d .. :try_end_d} :catch_2

    :cond_13
    :try_start_e
    iget-object v1, v4, LX/01DJ;->A0K:LX/01bZ;

    new-instance v0, LX/0CIN;

    invoke-direct {v0, v1, v13, v3, v5}, LX/0CIN;-><init>(LX/01bZ;Ljava/lang/Throwable;IZ)V

    goto :goto_8

    :catch_1
    move-exception v9

    const-string v3, "Failed to initialize decoder: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v3, v9}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    new-instance v3, LX/0CIN;

    invoke-direct {v3, v2, v9, v10, v5}, LX/0CIN;-><init>(LX/01bZ;Ljava/lang/Throwable;LX/00YX;Z)V

    iget-object v2, v4, LX/01DJ;->A0V:LX/0CIN;

    if-nez v2, :cond_14

    iput-object v3, v4, LX/01DJ;->A0V:LX/0CIN;

    :goto_7
    iget-object v2, v4, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v4, LX/01DJ;->A0V:LX/0CIN;

    :goto_8
    throw v0

    :cond_14
    invoke-static {v2, v3}, LX/0CIN;->A00(LX/0CIN;LX/0CIN;)LX/0CIN;

    move-result-object v2

    iput-object v2, v4, LX/01DJ;->A0V:LX/0CIN;

    goto :goto_7
    :try_end_e
    .catch LX/0CIN; {:try_start_e .. :try_end_e} :catch_2

    :goto_9
    iget-object v2, v4, LX/01DJ;->A0U:LX/00YX;

    iget-object v3, v2, LX/00YX;->A06:Ljava/lang/String;

    const-string v2, "OMX.android.goldfish.h264.decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "c2.goldfish.h264.decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    iput-boolean v2, v4, LX/01DJ;->A0X:Z

    iput-wide v0, v4, LX/01DJ;->A0H:J

    iget v1, v4, LX/06My;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    :goto_a
    iput-wide v2, v4, LX/01DJ;->A0k:J

    invoke-direct {v4}, LX/01DJ;->A0R()V

    const/4 v0, -0x1

    iput v0, v4, LX/01DJ;->A09:I

    iput-object v13, v4, LX/01DJ;->A0R:Ljava/nio/ByteBuffer;

    iput-boolean v6, v4, LX/01DJ;->A0h:Z

    iget-object v1, v4, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A02:I

    iget-boolean v0, v4, LX/01DJ;->A1D:Z

    if-eqz v0, :cond_18

    invoke-direct {v4}, LX/01DJ;->A0S()V

    return-void

    :cond_17
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_a

    :catch_2
    move-exception v3

    iget-object v2, v4, LX/01DJ;->A0K:LX/01bZ;

    const/16 v1, 0xfa1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    iget-object v1, v4, LX/01DJ;->A0K:LX/01bZ;

    const/16 v0, 0x1776

    invoke-virtual {v4, v1, v2, v0, v5}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_18
    return-void
.end method

.method public final A10()V
    .locals 5

    iget-object v2, p0, LX/01DJ;->A0J:LX/01bZ;

    const/4 v4, 0x1

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_0

    iget v0, p0, LX/01DJ;->A04:I

    if-nez v0, :cond_0

    iget v0, p0, LX/06My;->A01:I

    if-eqz v0, :cond_0

    iget v1, p0, LX/01DJ;->A02:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0, v1}, LX/01DJ;->A0r(LX/01bZ;[LX/01bZ;F)F

    move-result v3

    iget v2, p0, LX/01DJ;->A00:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    iget-boolean v0, p0, LX/01DJ;->A0Y:Z

    if-eqz v0, :cond_3

    iput v4, p0, LX/01DJ;->A04:I

    :cond_0
    return-void

    :cond_1
    cmpl-float v0, v2, v1

    if-nez v0, :cond_2

    iget v0, p0, LX/01DJ;->A0v:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0Ta8;->setParameters(Landroid/os/Bundle;)V

    iput v3, p0, LX/01DJ;->A00:F

    return-void

    :cond_3
    invoke-virtual {p0}, LX/01DJ;->A0x()V

    invoke-virtual {p0}, LX/01DJ;->A0z()V

    return-void
.end method

.method public A11(J)V
    .locals 0

    return-void
.end method

.method public abstract A12(Landroid/media/MediaCrypto;LX/01bZ;LX/0UAC;LX/00YX;F)V
.end method

.method public abstract A13(Landroid/media/MediaFormat;LX/0Ta8;)V
.end method

.method public A14(LX/01bZ;)V
    .locals 0

    return-void
.end method

.method public A15(LX/01bZ;)V
    .locals 8

    invoke-virtual {p0, p1}, LX/01DJ;->A14(LX/01bZ;)V

    const/4 v4, 0x1

    iget-boolean v3, p0, LX/01DJ;->A15:Z

    if-eqz v3, :cond_5

    iget-object v7, p0, LX/01DJ;->A0J:LX/01bZ;

    :goto_0
    iput-object p1, p0, LX/01DJ;->A0K:LX/01bZ;

    iget-object v1, p1, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v6, 0x0

    if-nez v7, :cond_4

    move-object v0, v6

    :goto_1
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/01DJ;->A0K:LX/01bZ;

    iget-object v0, v5, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01DJ;->A1I:LX/05Zr;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5, v6}, LX/05Zr;->A9U(LX/01bZ;LX/05Zw;)LX/0Nay;

    move-result-object v1

    iput-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-ne v1, v0, :cond_0

    invoke-interface {v1, v6}, LX/0Nay;->GtW(LX/05Zw;)V

    :cond_0
    :goto_2
    iget-object v1, p0, LX/01DJ;->A0n:LX/0Nay;

    iget-object v0, p0, LX/01DJ;->A0M:LX/0Nay;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/01DJ;->A0U:LX/00YX;

    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    invoke-virtual {p0, v7, v0, v2, v1}, LX/01DJ;->A0s(LX/01bZ;LX/01bZ;LX/0Ta8;LX/00YX;)I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_1

    iput-boolean v4, p0, LX/01DJ;->A0p:Z

    iput v4, p0, LX/01DJ;->A03:I

    :cond_1
    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    iput-object v0, p0, LX/01DJ;->A0J:LX/01bZ;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/01DJ;->A10()V

    :cond_2
    return-void

    :cond_3
    iput-object v6, p0, LX/01DJ;->A0n:LX/0Nay;

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    goto :goto_1

    :cond_5
    iget-object v7, p0, LX/01DJ;->A0K:LX/01bZ;

    goto :goto_0

    :cond_6
    iput-object v6, p0, LX/01DJ;->A0S:Ljava/util/ArrayDeque;

    iget-boolean v0, p0, LX/01DJ;->A0Y:Z

    if-eqz v0, :cond_7

    iput v4, p0, LX/01DJ;->A04:I

    return-void

    :cond_7
    invoke-virtual {p0}, LX/01DJ;->A0x()V

    invoke-virtual {p0}, LX/01DJ;->A0z()V

    return-void

    :cond_8
    const-string v0, "Media requires a DrmSessionManager"

    new-instance v2, Landroidx/media3/exoplayer/IllegalDrmException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v2, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public A16(LX/01bZ;)V
    .locals 0

    return-void
.end method

.method public A17(LX/01bZ;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/01DJ;->A16(LX/01bZ;)V

    return-void
.end method

.method public abstract A18(LX/05Ll;)V
.end method

.method public A19(LX/05j0;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public abstract A1A(Ljava/lang/String;)V
.end method

.method public abstract A1B(Ljava/lang/String;JJ)V
.end method

.method public A1C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1D()Z
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/01DJ;->A0e:Z

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01DJ;->A0q:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01DJ;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01DJ;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/01DJ;->A04:I

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    invoke-interface {v0}, LX/0Ta8;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/01DJ;->A0Q()V

    return v2

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/01DJ;->A0Q()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/01DJ;->A0x()V

    return v1

    :cond_1
    return v2
.end method

.method public A1E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1F()Z
    .locals 4

    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, v0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/01DJ;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07za;->A10:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01DJ;->A0m:LX/01bZ;

    iget-object v1, p0, LX/01DJ;->A0K:LX/01bZ;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/01DJ;->A0m:LX/01bZ;

    iget-object v0, p0, LX/01DJ;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/08pg;->A0K(LX/01bZ;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DJ;->A0o:Z

    :cond_0
    iget-boolean v3, p0, LX/01DJ;->A0o:Z

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/01DJ;->A0m:LX/01bZ;

    iget-object v2, p0, LX/01DJ;->A0K:LX/01bZ;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/01DJ;->A0g:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "video/av01"

    iget-object v0, v2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public abstract A1G()Z
.end method

.method public A1H(LX/05Ll;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A1I(Ljava/nio/ByteBuffer;LX/0Ta8;IIJJJZZ)Z
.end method

.method public abstract A1J(LX/00YX;)Z
.end method

.method public Gxk(JJ)V
    .locals 5

    iget-object v4, p0, LX/01DJ;->A12:LX/05Lj;

    iget-wide v2, p0, LX/06My;->A02:J

    iget-boolean v0, v4, LX/05Lj;->A01:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/05Lj;->A01:Z

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v4, LX/05Lj;->A02:Z

    :cond_1
    iget-boolean v0, p0, LX/01DJ;->A1O:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3, p4}, LX/01DJ;->A0U(JJ)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    iget-boolean v0, p0, LX/01DJ;->A0e:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01DJ;->A0e:Z

    invoke-direct {p0}, LX/01DJ;->A0O()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-direct {p0}, LX/01DJ;->A0Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/01DJ;->A0K:LX/01bZ;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/01DJ;->A0d:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/01DJ;->A0y()V

    return-void

    :cond_5
    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    if-nez v0, :cond_6

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/01DJ;->A0c(I)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, LX/01DJ;->A0z()V

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_b

    :try_start_1
    const-string v1, "drainAndFeed"

    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_7

    const v0, -0x7d79a36d

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :cond_7
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/01DJ;->A0d(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-direct {p0}, LX/01DJ;->A0b()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/01DJ;->A1D:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2}, LX/01DJ;->A0T(J)V

    :cond_9
    iget-boolean v0, p0, LX/01DJ;->A14:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/01DJ;->A0N()V

    goto :goto_2

    :cond_a
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/01DJ;->A0B:J

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v3

    :try_start_2
    invoke-direct {p0}, LX/01DJ;->A0Z()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/01DJ;->A0K:LX/01bZ;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    throw v0

    :cond_b
    iget-object v4, p0, LX/01DJ;->A0L:LX/05j0;

    iget v3, v4, LX/05j0;->A0D:I

    iget-object v2, p0, LX/06My;->A0A:LX/05f1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/06My;->A04:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/05f1;->HkR(J)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v4, LX/05j0;->A0D:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01DJ;->A0c(I)Z

    goto :goto_3

    :cond_c
    :goto_2
    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_d

    const v0, -0x3a38518d

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_d
    :goto_3
    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public HTH(FF)V
    .locals 1

    iput p1, p0, LX/01DJ;->A01:F

    iput p2, p0, LX/01DJ;->A02:F

    iget-boolean v0, p0, LX/01DJ;->A15:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01DJ;->A10()V

    :cond_0
    return-void
.end method

.method public final HpQ(LX/01bZ;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/01DJ;->A13:LX/01fV;

    invoke-virtual {p0, p1, v0}, LX/01DJ;->A0t(LX/01bZ;LX/01fV;)I

    move-result v0

    return v0
    :try_end_0
    .catch LX/08Oq; {:try_start_0 .. :try_end_0} :catch_0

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

    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/01DJ;->A0N:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/01DJ;->A0i:Z

    if-nez v0, :cond_6

    iget-wide v3, p0, LX/06My;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/06My;->A0B:Z

    :goto_1
    if-nez v0, :cond_1

    iget v0, p0, LX/01DJ;->A09:I

    if-gez v0, :cond_1

    iget-wide v3, p0, LX/01DJ;->A0k:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/06My;->A0A:LX/05f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/05f1;->isReady()Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/01DJ;->A0i:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-wide v3, p0, LX/06My;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/06My;->A0B:Z

    :goto_2
    if-nez v0, :cond_0

    iget v0, p0, LX/01DJ;->A09:I

    if-gez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/06My;->A0A:LX/05f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/05f1;->isReady()Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
