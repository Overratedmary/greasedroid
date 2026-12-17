.class public abstract LX/01DI;
.super LX/06My;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/media/MediaFormat;

.field public A0A:LX/01bZ;

.field public A0B:LX/01bZ;

.field public A0C:LX/01bZ;

.field public A0D:LX/05j0;

.field public A0E:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0F:LX/0Nay;

.field public A0G:LX/0Nay;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/nio/ByteBuffer;

.field public A0J:Ljava/util/ArrayDeque;

.field public A0K:LX/0JrN;

.field public A0L:LX/0Ta8;

.field public A0M:LX/00YX;

.field public A0N:LX/0CIk;

.field public A0O:LX/05Pz;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:F

.field public A0e:F

.field public A0f:J

.field public A0g:J

.field public A0h:J

.field public A0i:Landroid/media/MediaCrypto;

.field public A0j:LX/01bZ;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/String;

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public final A0v:Landroid/media/MediaCodec$BufferInfo;

.field public final A0w:LX/05Ll;

.field public final A0x:LX/05Ll;

.field public final A0y:LX/00YW;

.field public final A0z:Ljava/util/ArrayDeque;

.field public final A10:Ljava/util/ArrayList;

.field public final A11:LX/05Py;

.field public final A12:LX/01fV;

.field public final A13:Z

.field public final A14:F

.field public final A15:I

.field public final A16:LX/05Ll;

.field public final A17:LX/05Ob;

.field public final A18:Z

.field public final A19:LX/05Kx;

.field public final A1A:Z


# direct methods
.method public constructor <init>(LX/05Kx;LX/00YW;Ljava/lang/Object;LX/05Ob;LX/01fV;FIIZZ)V
    .locals 5

    invoke-direct {p0, p7}, LX/06My;-><init>(I)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/01DI;->A0b:Z

    iput-boolean v3, p0, LX/01DI;->A0X:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/01DI;->A0g:J

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/01DI;->A0H:Ljava/lang/Integer;

    iput-object p2, p0, LX/01DI;->A0y:LX/00YW;

    iput-object p1, p0, LX/01DI;->A19:LX/05Kx;

    iput-object p3, p0, LX/01DI;->A0k:Ljava/lang/Object;

    iput-object p4, p0, LX/01DI;->A17:LX/05Ob;

    iput-object p5, p0, LX/01DI;->A12:LX/01fV;

    iput-boolean p9, p0, LX/01DI;->A13:Z

    iput p6, p0, LX/01DI;->A14:F

    iput p8, p0, LX/01DI;->A15:I

    sget-object v2, LX/07za;->A1S:LX/07za;

    invoke-static {v2}, LX/07zx;->A03(LX/07za;)Z

    move-result v2

    iput-boolean v2, p0, LX/01DI;->A18:Z

    iput-boolean p10, p0, LX/01DI;->A0u:Z

    new-instance v2, LX/05Ll;

    invoke-direct {v2}, LX/05Ll;-><init>()V

    iput-object v2, p0, LX/01DI;->A16:LX/05Ll;

    new-instance v2, LX/05Ll;

    invoke-direct {v2, v3}, LX/05Ll;-><init>(I)V

    iput-object v2, p0, LX/01DI;->A0w:LX/05Ll;

    const/4 v4, 0x2

    new-instance v2, LX/05Ll;

    invoke-direct {v2, v4}, LX/05Ll;-><init>(I)V

    iput-object v2, p0, LX/01DI;->A0x:LX/05Ll;

    new-instance v4, LX/05Py;

    invoke-direct {v4}, LX/05Py;-><init>()V

    iput-object v4, p0, LX/01DI;->A11:LX/05Py;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/01DI;->A10:Ljava/util/ArrayList;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, LX/01DI;->A0v:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/01DI;->A00:F

    iput v2, p0, LX/01DI;->A0e:F

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LX/01DI;->A0z:Ljava/util/ArrayDeque;

    sget-object v2, LX/05Pz;->A03:LX/05Pz;

    invoke-direct {p0, v2}, LX/01DI;->A0K(LX/05Pz;)V

    invoke-virtual {v4, v3}, LX/05Ll;->A04(I)V

    iget-object v4, v4, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LX/01DI;->A0d:F

    iput v3, p0, LX/01DI;->A03:I

    const/4 v2, -0x1

    iput v2, p0, LX/01DI;->A04:I

    iput v2, p0, LX/01DI;->A05:I

    iput-wide v0, p0, LX/01DI;->A0f:J

    iput-wide v0, p0, LX/01DI;->A06:J

    iput-wide v0, p0, LX/01DI;->A07:J

    iput-wide v0, p0, LX/01DI;->A0h:J

    iput v3, p0, LX/01DI;->A02:I

    iput v3, p0, LX/01DI;->A01:I

    sget-object v0, LX/07za;->A2C:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DI;->A0t:Z

    sget-object v0, LX/07za;->A2J:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DI;->A1A:Z

    return-void
.end method

.method private A0C()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/01DI;->A0m:Z

    iget-object v0, p0, LX/01DI;->A11:LX/05Py;

    invoke-virtual {v0}, LX/05Ll;->A02()V

    iget-object v0, p0, LX/01DI;->A0x:LX/05Ll;

    invoke-virtual {v0}, LX/05Ll;->A02()V

    iput-boolean v1, p0, LX/01DI;->A0P:Z

    iput-boolean v1, p0, LX/01DI;->A0n:Z

    return-void
.end method

.method private A0D()V
    .locals 1

    iget-boolean v0, p0, LX/01DI;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/01DI;->A02:I

    const/4 v0, 0x3

    iput v0, p0, LX/01DI;->A01:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01DI;->A11()V

    invoke-virtual {p0}, LX/01DI;->A10()V

    return-void
.end method

.method private A0E()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    invoke-interface {v0}, LX/0Ta8;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/01DI;->A0z()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/01DI;->A0z()V

    throw v0
.end method

.method private A0F()V
    .locals 3

    iget v2, p0, LX/01DI;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iput-boolean v1, p0, LX/01DI;->A0Y:Z

    invoke-virtual {p0}, LX/01DI;->A0y()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01DI;->A11()V

    invoke-virtual {p0}, LX/01DI;->A10()V

    return-void

    :cond_1
    invoke-direct {p0}, LX/01DI;->A0E()V

    invoke-direct {p0}, LX/01DI;->A0G()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/01DI;->A0E()V

    return-void
.end method

.method private A0G()V
    .locals 4

    iget-object v0, p0, LX/01DI;->A0G:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->BYI()LX/0snB;

    move-result-object v2

    instance-of v0, v2, LX/0m7E;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/01DI;->A0i:Landroid/media/MediaCrypto;

    check-cast v2, LX/0m7E;

    iget-object v0, v2, LX/0m7E;->A01:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V

    goto :goto_0
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/01DI;->A0B:LX/01bZ;

    const/16 v1, 0x1776

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01DI;->A0G:LX/0Nay;

    invoke-direct {p0, v0}, LX/01DI;->A0J(LX/0Nay;)V

    const/4 v0, 0x0

    iput v0, p0, LX/01DI;->A02:I

    iput v0, p0, LX/01DI;->A01:I

    return-void
.end method

.method private A0H(Landroid/media/MediaCrypto;LX/00YX;)V
    .locals 20

    const-string v8, "createCodec:"

    move-object/from16 v3, p2

    iget-object v2, v3, LX/00YX;->A06:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v2, v1, LX/01DI;->A0l:Ljava/lang/String;

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    const/high16 v4, -0x40800000    # -1.0f

    iget v6, v1, LX/01DI;->A0e:F

    iget-object v5, v1, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v6}, LX/01DI;->A0r([LX/01bZ;F)F

    move-result v6

    iget v5, v1, LX/01DI;->A14:F

    cmpg-float v5, v6, v5

    if-lez v5, :cond_0

    move v4, v6

    :cond_0
    iget-boolean v5, v1, LX/01DI;->A1A:Z

    if-eqz v5, :cond_1

    iget-object v6, v1, LX/01DI;->A0l:Ljava/lang/String;

    iget-object v5, v1, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v1, v5, v6}, LX/01DI;->A1A(LX/01bZ;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v5, v1, LX/01DI;->A0B:LX/01bZ;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6, v5, v3, v4}, LX/01DI;->A0w(Landroid/media/MediaCrypto;LX/01bZ;LX/00YX;F)LX/0Fei;

    move-result-object v7

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_2

    iget-object v5, v1, LX/06My;->A09:LX/04y3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, LX/03P0;->A00(LX/04y3;LX/0Fei;)V

    goto :goto_1

    :cond_1
    iget-object v5, v1, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v1, v5}, LX/01DI;->A19(LX/01bZ;)V

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, LX/01DI;->A0l:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/07tu;->A01(Ljava/lang/String;)V

    iget-object v6, v1, LX/01DI;->A17:LX/05Ob;

    iget-object v5, v7, LX/0Fei;->A04:LX/00YX;

    iget-object v5, v5, LX/00YX;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v12, LX/00YY;->A00:LX/00YY;

    iget-boolean v9, v6, LX/05Ob;->A03:Z

    iget-object v14, v6, LX/05Ob;->A01:LX/00YW;

    iget-object v8, v6, LX/05Ob;->A00:LX/05Kx;

    iget-object v13, v8, LX/05Kx;->A00:LX/06p8;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v17, v9

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v17}, LX/00YY;->A9J(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0UAC;

    move-result-object v8

    const/16 v19, 0x0
    :try_end_1
    .catch LX/08Or; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v9, "configureCodec"

    invoke-static {v9}, LX/07tu;->A01(Ljava/lang/String;)V

    iget-object v15, v7, LX/0Fei;->A03:LX/01bZ;

    iget-object v13, v7, LX/0Fei;->A01:Landroid/media/MediaFormat;

    iget-object v14, v7, LX/0Fei;->A02:Landroid/view/Surface;

    iget-object v12, v7, LX/0Fei;->A00:Landroid/media/MediaCrypto;

    iget-object v7, v6, LX/05Ob;->A02:Ljava/lang/Object;

    move-object/from16 v18, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, LX/05o3;->A00(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/01bZ;Ljava/lang/Object;Ljava/lang/String;LX/0UAC;I)V

    invoke-static {}, LX/07tu;->A00()V

    const-string/jumbo v7, "startCodec"

    invoke-static {v7}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-interface {v8}, LX/0UAC;->start()V

    invoke-static {}, LX/07tu;->A00()V

    new-instance v7, LX/0HAv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0HAv;->A01:LX/0UAC;

    iput-object v5, v7, LX/0HAv;->A00:Ljava/lang/String;

    iput-object v6, v7, LX/0HAv;->A02:LX/05Ob;
    :try_end_2
    .catch LX/08Or; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v7, v1, LX/01DI;->A0L:LX/0Ta8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/07tu;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v5, v1, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v3, v5}, LX/00YX;->A0C(LX/01bZ;)Z

    move-result v6

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-nez v6, :cond_3

    iget-object v6, v1, LX/01DI;->A0B:LX/01bZ;

    invoke-static {v6}, LX/01bZ;->A00(LX/01bZ;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, LX/01DI;->A0l:Ljava/lang/String;

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "Format exceeds selected codec\'s capabilities [%s, %s]"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "MediaCodecRenderer2"

    invoke-static {v6, v8}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v3, v1, LX/01DI;->A0M:LX/00YX;

    iput v4, v1, LX/01DI;->A0d:F

    iget-object v4, v1, LX/01DI;->A0B:LX/01bZ;

    iput-object v4, v1, LX/01DI;->A0A:LX/01bZ;

    iget-object v6, v1, LX/01DI;->A0l:Ljava/lang/String;

    const/16 v9, 0x1d

    if-ne v0, v9, :cond_4

    const-string v4, "c2.android.aac.decoder"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iput-boolean v4, v1, LX/01DI;->A0p:Z

    if-gt v0, v9, :cond_6

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v4, "Amazon"

    sget-object v0, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v4, "AFTS"

    sget-object v0, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/00YX;->A0A:Z

    if-eqz v0, :cond_b

    :cond_7
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/01DI;->A0R:Z

    iget-object v0, v1, LX/01DI;->A0L:LX/0Ta8;

    invoke-interface {v0}, LX/0Ta8;->needsReconfiguration()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v7, v1, LX/01DI;->A0q:Z

    iput v7, v1, LX/01DI;->A03:I

    :cond_8
    const-string v0, "c2.android.mp3.decoder"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0JrN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01DI;->A0K:LX/0JrN;

    :cond_9
    iget v0, v1, LX/06My;->A01:I

    if-ne v0, v5, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    add-long/2addr v4, v2

    iput-wide v4, v1, LX/01DI;->A0f:J

    :cond_a
    iget-object v2, v1, LX/01DI;->A0D:LX/05j0;

    iget v0, v2, LX/05j0;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/05j0;->A02:I

    sub-long v14, v12, v10

    move-object v10, v1

    move-object v11, v6

    invoke-virtual/range {v10 .. v15}, LX/01DI;->A1F(Ljava/lang/String;JJ)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_4
    invoke-interface {v8}, LX/0Ta8;->release()V

    :goto_4
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    invoke-interface {v8}, LX/0Ta8;->release()V

    :goto_6
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    throw v0
.end method

.method private A0I(LX/01bZ;)V
    .locals 3

    invoke-direct {p0}, LX/01DI;->A0C()V

    iget-object v1, p1, LX/01bZ;->A0b:Ljava/lang/String;

    const/16 v0, 0x94a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x140

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x141

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01DI;->A11:LX/05Py;

    iput v2, v0, LX/05Py;->A00:I

    :goto_0
    iput-boolean v2, p0, LX/01DI;->A0n:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/01DI;->A11:LX/05Py;

    const/16 v0, 0x20

    iput v0, v1, LX/05Py;->A00:I

    goto :goto_0
.end method

.method private A0J(LX/0Nay;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01DI;->A0F:LX/0Nay;

    if-eq v0, p1, :cond_0

    invoke-static {v0, p1}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    :cond_0
    iput-object p1, p0, LX/01DI;->A0F:LX/0Nay;

    return-void
.end method

.method private A0K(LX/05Pz;)V
    .locals 5

    iput-object p1, p0, LX/01DI;->A0O:LX/05Pz;

    iget-wide v3, p1, LX/05Pz;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01DI;->A0s:Z

    invoke-virtual {p0, v3, v4}, LX/01DI;->A14(J)V

    :cond_0
    return-void
.end method

.method private A0L()Z
    .locals 11

    iget v1, p0, LX/01DI;->A15:I

    const/4 v10, 0x0

    if-lez v1, :cond_4

    const/4 v9, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p0, LX/01DI;->A0g:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    const-string v1, "MediaCodecRenderer2"

    const-string v0, "Dequeue failed, retry"

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/01DI;->A11()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/01DI;->A0g:J

    return v10

    :cond_2
    iget-boolean v0, p0, LX/01DI;->A18:Z

    if-eqz v0, :cond_4

    iget v1, p0, LX/01DI;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iput v9, p0, LX/01DI;->A03:I

    :cond_3
    const/4 v2, -0x1

    iput v2, p0, LX/01DI;->A04:I

    iget-object v1, p0, LX/01DI;->A0w:LX/05Ll;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    iput v2, p0, LX/01DI;->A05:I

    iput-object v0, p0, LX/01DI;->A0I:Ljava/nio/ByteBuffer;

    :cond_4
    return v10
.end method

.method private A0M()Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v0, :cond_2

    iget v1, p0, LX/01DI;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/06My;->A01:I

    if-eqz v0, :cond_2

    iget v1, p0, LX/01DI;->A0e:F

    iget-object v0, p0, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, LX/01DI;->A0r([LX/01bZ;F)F

    move-result v3

    iget v2, p0, LX/01DI;->A0d:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/01DI;->A0D()V

    const/4 v0, 0x0

    return v0

    :cond_0
    cmpl-float v0, v2, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/01DI;->A14:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    invoke-interface {v0, v1}, LX/0Ta8;->setParameters(Landroid/os/Bundle;)V

    iput v3, p0, LX/01DI;->A0d:F

    :cond_2
    return v4
.end method

.method private A0N(I)Z
    .locals 5

    iget-object v4, p0, LX/06My;->A0G:LX/05Lc;

    const/4 v0, 0x0

    iput-object v0, v4, LX/05Lc;->A01:LX/0Nay;

    iput-object v0, v4, LX/05Lc;->A00:LX/01bZ;

    iget-object v3, p0, LX/01DI;->A16:LX/05Ll;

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

    iput-boolean v1, p0, LX/01DI;->A0U:Z

    invoke-direct {p0}, LX/01DI;->A0F()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0, v4}, LX/01DI;->A0u(LX/05Lc;)LX/0Gfx;

    return v1
.end method

.method private A0O(JJ)Z
    .locals 22

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/01DI;->A0Y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v3, v7, LX/01DI;->A11:LX/05Py;

    iget v13, v3, LX/05Py;->A01:I

    if-lez v13, :cond_d

    iget-object v9, v3, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    iget v11, v7, LX/01DI;->A05:I

    iget-wide v0, v3, LX/05Ll;->A00:J

    invoke-virtual {v3}, LX/06Mk;->A00()Z

    move-result v20

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, LX/06Mk;->A01(I)Z

    move-result v21

    iget-object v8, v7, LX/01DI;->A0C:LX/01bZ;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    move-wide/from16 v14, p1

    move-wide/from16 v16, p3

    move-wide/from16 v18, v0

    invoke-virtual/range {v7 .. v21}, LX/01DI;->A1K(LX/01bZ;Ljava/nio/ByteBuffer;LX/0Ta8;IIIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v3, LX/05Py;->A02:J

    invoke-virtual {v7, v0, v1}, LX/01DI;->A15(J)V

    invoke-virtual {v3}, LX/05Ll;->A02()V

    :goto_0
    iget-boolean v0, v7, LX/01DI;->A0U:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/01DI;->A0Y:Z

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v7, LX/01DI;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/01DI;->A0x:LX/05Ll;

    invoke-virtual {v3, v0}, LX/05Py;->A06(LX/05Ll;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-boolean v2, v7, LX/01DI;->A0P:Z

    :cond_2
    iget-boolean v0, v7, LX/01DI;->A0m:Z

    if-eqz v0, :cond_a

    iget v0, v3, LX/05Py;->A01:I

    if-gtz v0, :cond_6

    invoke-direct {v7}, LX/01DI;->A0C()V

    iput-boolean v2, v7, LX/01DI;->A0m:Z

    invoke-virtual {v7}, LX/01DI;->A10()V

    iget-boolean v0, v7, LX/01DI;->A0n:Z

    if-nez v0, :cond_a

    return v2

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/06Mk;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v6, v7, LX/01DI;->A0U:Z

    :cond_4
    :goto_1
    iget v0, v3, LX/05Py;->A01:I

    if-lez v0, :cond_5

    invoke-virtual {v3}, LX/05Ll;->A03()V

    :cond_5
    iget v0, v3, LX/05Py;->A01:I

    if-gtz v0, :cond_6

    iget-boolean v0, v7, LX/01DI;->A0U:Z

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/01DI;->A0m:Z

    if-eqz v0, :cond_0

    :cond_6
    const/4 v12, 0x1

    :cond_7
    return v12

    :cond_8
    iget-boolean v0, v7, LX/01DI;->A0c:Z

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, LX/01DI;->A0C:LX/01bZ;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/01DI;->A17(Landroid/media/MediaFormat;LX/01bZ;)V

    iput-boolean v2, v7, LX/01DI;->A0c:Z

    :cond_9
    invoke-virtual {v4}, LX/05Ll;->A03()V

    invoke-virtual {v3, v4}, LX/05Py;->A06(LX/05Ll;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v6, v7, LX/01DI;->A0P:Z

    goto :goto_1

    :cond_a
    iget-boolean v0, v7, LX/01DI;->A0U:Z

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v5, v7, LX/06My;->A0G:LX/05Lc;

    invoke-virtual {v5}, LX/05Lc;->A00()V

    iget-object v4, v7, LX/01DI;->A0x:LX/05Ll;

    invoke-virtual {v4}, LX/05Ll;->A02()V

    :cond_b
    invoke-virtual {v4}, LX/05Ll;->A02()V

    invoke-virtual {v7, v4, v5, v2}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v1

    const/4 v0, -0x5

    if-eq v1, v0, :cond_c

    const/4 v0, -0x4

    if-eq v1, v0, :cond_3

    const/4 v0, -0x3

    if-eq v1, v0, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v7, v5}, LX/01DI;->A0u(LX/05Lc;)LX/0Gfx;

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static A0P(LX/01bZ;LX/0Nay;LX/0Nay;LX/00YX;)Z
    .locals 5

    const/4 v4, 0x0

    if-eq p1, p2, :cond_1

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p2}, LX/0Nay;->BYI()LX/0snB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Nay;->BYI()LX/0snB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0m7E;

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0Nay;->DEf()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {p1}, LX/0Nay;->DEf()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05dT;->A02:Ljava/util/UUID;

    invoke-interface {p1}, LX/0Nay;->DEf()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0Nay;->DEf()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/0Nay;->H1b(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p3, LX/00YX;->A0A:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static A0Q(Ljava/lang/IllegalStateException;)Z
    .locals 4

    const/4 v3, 0x1

    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    aget-object v0, v1, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public A0l(LX/05Vg;[LX/01bZ;JJ)V
    .locals 8

    iget-object v0, p0, LX/01DI;->A0O:LX/05Pz;

    iget-wide v1, v0, LX/05Pz;->A01:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    new-instance v0, LX/05Pz;

    invoke-direct {v0, v3, v4, p5, p6}, LX/05Pz;-><init>(JJ)V

    invoke-direct {p0, v0}, LX/01DI;->A0K(LX/05Pz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/01DI;->A0z:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, p0, LX/01DI;->A06:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/01DI;->A0h:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    :cond_2
    new-instance v0, LX/05Pz;

    invoke-direct {v0, v3, v4, p5, p6}, LX/05Pz;-><init>(JJ)V

    invoke-direct {p0, v0}, LX/01DI;->A0K(LX/05Pz;)V

    iget-object v0, p0, LX/01DI;->A0O:LX/05Pz;

    iget-wide v1, v0, LX/05Pz;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01DI;->A13()V

    return-void

    :cond_3
    iget-wide v1, p0, LX/01DI;->A06:J

    new-instance v0, LX/05Pz;

    invoke-direct {v0, v1, v2, p5, p6}, LX/05Pz;-><init>(JJ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0m()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, LX/01DI;->A0C()V

    invoke-virtual {p0}, LX/01DI;->A11()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/01DI;->A0G:LX/0Nay;

    if-eq v0, v2, :cond_0

    invoke-interface {v0, v2}, LX/0Nay;->GtW(LX/05Zw;)V

    :cond_0
    iput-object v2, p0, LX/01DI;->A0G:LX/0Nay;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/01DI;->A0G:LX/0Nay;

    if-eq v0, v2, :cond_1

    invoke-interface {v0, v2}, LX/0Nay;->GtW(LX/05Zw;)V

    :cond_1
    iput-object v2, p0, LX/01DI;->A0G:LX/0Nay;

    throw v1
.end method

.method public A0o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01DI;->A0B:LX/01bZ;

    sget-object v0, LX/05Pz;->A03:LX/05Pz;

    invoke-direct {p0, v0}, LX/01DI;->A0K(LX/05Pz;)V

    iget-object v0, p0, LX/01DI;->A0z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, p0, LX/01DI;->A0t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01DI;->A0m()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01DI;->A1H()Z

    return-void
.end method

.method public A0p(JZ)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/01DI;->A0U:Z

    iput-boolean v1, p0, LX/01DI;->A0Y:Z

    iput-boolean v1, p0, LX/01DI;->A0Z:Z

    iget-boolean v0, p0, LX/01DI;->A0n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01DI;->A11:LX/05Py;

    invoke-virtual {v0}, LX/05Ll;->A02()V

    iget-object v0, p0, LX/01DI;->A0x:LX/05Ll;

    invoke-virtual {v0}, LX/05Ll;->A02()V

    iput-boolean v1, p0, LX/01DI;->A0P:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01DI;->A0O:LX/05Pz;

    iget-object v0, v0, LX/05Pz;->A02:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A00()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01DI;->A0c:Z

    :cond_1
    iget-object v0, p0, LX/01DI;->A0O:LX/05Pz;

    iget-object v0, v0, LX/05Pz;->A02:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A03()V

    iget-object v0, p0, LX/01DI;->A0z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/01DI;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01DI;->A10()V

    goto :goto_0
.end method

.method public A0q(ZZ)V
    .locals 2

    new-instance v0, LX/05j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01DI;->A0D:LX/05j0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01DI;->A08:J

    return-void
.end method

.method public abstract A0r([LX/01bZ;F)F
.end method

.method public abstract A0s(LX/01bZ;LX/01fV;)I
.end method

.method public abstract A0t(LX/01bZ;LX/01bZ;LX/00YX;)LX/0Gfx;
.end method

.method public A0u(LX/05Lc;)LX/0Gfx;
    .locals 13

    iget-object v0, p1, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/01DI;->A18(LX/01bZ;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/01DI;->A0c:Z

    iget-object v9, p1, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v2, p1, LX/05Lc;->A01:LX/0Nay;

    iget-object v0, p0, LX/01DI;->A0G:LX/0Nay;

    if-eq v0, v2, :cond_0

    invoke-static {v0, v2}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    :cond_0
    iput-object v2, p0, LX/01DI;->A0G:LX/0Nay;

    iput-object v9, p0, LX/01DI;->A0B:LX/01bZ;

    iget-boolean v0, p0, LX/01DI;->A0n:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/01DI;->A0m:Z

    :cond_1
    return-object v4

    :cond_2
    iget-object v3, p0, LX/01DI;->A0L:LX/0Ta8;

    if-nez v3, :cond_3

    iput-object v4, p0, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/01DI;->A10()V

    return-object v4

    :cond_3
    iget-object v1, p0, LX/01DI;->A0M:LX/00YX;

    iget-object v8, p0, LX/01DI;->A0A:LX/01bZ;

    iget-object v0, p0, LX/01DI;->A0F:LX/0Nay;

    invoke-static {v9, v0, v2, v1}, LX/01DI;->A0P(LX/01bZ;LX/0Nay;LX/0Nay;LX/00YX;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/01DI;->A0D()V

    iget-object v10, v1, LX/00YX;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x80

    :goto_0
    new-instance v7, LX/0Gfx;

    invoke-direct/range {v7 .. v12}, LX/0Gfx;-><init>(LX/01bZ;LX/01bZ;Ljava/lang/String;II)V

    return-object v7

    :cond_4
    iget-object v2, p0, LX/01DI;->A0G:LX/0Nay;

    iget-object v0, p0, LX/01DI;->A0F:LX/0Nay;

    const/4 v7, 0x0

    if-eq v2, v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-virtual {p0, v8, v9, v1}, LX/01DI;->A0t(LX/01bZ;LX/01bZ;LX/00YX;)LX/0Gfx;

    move-result-object v4

    iget v6, v4, LX/0Gfx;->A01:I

    const/4 v2, 0x3

    if-eqz v6, :cond_d

    if-eq v6, v5, :cond_6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_9

    if-eq v6, v2, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    invoke-direct {p0}, LX/01DI;->A0M()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v9, p0, LX/01DI;->A0A:LX/01bZ;

    if-nez v7, :cond_b

    iget-boolean v0, p0, LX/01DI;->A0T:Z

    if-eqz v0, :cond_e

    iput v5, p0, LX/01DI;->A02:I

    iput v5, p0, LX/01DI;->A01:I

    goto :goto_1

    :cond_7
    invoke-direct {p0}, LX/01DI;->A0M()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    const/16 v12, 0x10

    goto :goto_2

    :cond_9
    invoke-direct {p0}, LX/01DI;->A0M()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v5, p0, LX/01DI;->A0q:Z

    iput v5, p0, LX/01DI;->A03:I

    :cond_a
    iput-object v9, p0, LX/01DI;->A0A:LX/01bZ;

    if-eqz v7, :cond_e

    :cond_b
    iget-boolean v0, p0, LX/01DI;->A0T:Z

    if-eqz v0, :cond_c

    iput v5, p0, LX/01DI;->A02:I

    const/4 v0, 0x2

    iput v0, p0, LX/01DI;->A01:I

    goto :goto_1

    :cond_c
    invoke-direct {p0}, LX/01DI;->A0G()V

    goto :goto_1

    :cond_d
    invoke-direct {p0}, LX/01DI;->A0D()V

    :cond_e
    :goto_1
    const/4 v12, 0x0

    :goto_2
    if-eqz v6, :cond_1

    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    if-ne v0, v3, :cond_f

    iget v0, p0, LX/01DI;->A01:I

    if-ne v0, v2, :cond_1

    :cond_f
    iget-object v10, v1, LX/00YX;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    goto :goto_0

    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {p0, v9, v2, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0v(LX/01bZ;LX/01fV;Z)Ljava/util/ArrayList;
.end method

.method public abstract A0w(Landroid/media/MediaCrypto;LX/01bZ;LX/00YX;F)LX/0Fei;
.end method

.method public A0x(Ljava/lang/Throwable;LX/00YX;)LX/0Z55;
    .locals 1

    new-instance v0, LX/0Z55;

    invoke-direct {v0, p1, p2}, LX/0Z55;-><init>(Ljava/lang/Throwable;LX/00YX;)V

    return-object v0
.end method

.method public A0y()V
    .locals 0

    return-void
.end method

.method public A0z()V
    .locals 4

    const/4 v2, -0x1

    iput v2, p0, LX/01DI;->A04:I

    iget-object v1, p0, LX/01DI;->A0w:LX/05Ll;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    iput v2, p0, LX/01DI;->A05:I

    iput-object v0, p0, LX/01DI;->A0I:Ljava/nio/ByteBuffer;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/01DI;->A0f:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/01DI;->A0T:Z

    iput-boolean v3, p0, LX/01DI;->A0V:Z

    iput-boolean v3, p0, LX/01DI;->A0W:Z

    iget-object v0, p0, LX/01DI;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v1, p0, LX/01DI;->A06:J

    iput-wide v1, p0, LX/01DI;->A07:J

    iput-wide v1, p0, LX/01DI;->A0h:J

    iget-object v2, p0, LX/01DI;->A0K:LX/0JrN;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0JrN;->A00:J

    iput-wide v0, v2, LX/0JrN;->A01:J

    iput-boolean v3, v2, LX/0JrN;->A02:Z

    :cond_0
    iput v3, p0, LX/01DI;->A02:I

    iput v3, p0, LX/01DI;->A01:I

    iget-boolean v0, p0, LX/01DI;->A0q:Z

    iput v0, p0, LX/01DI;->A03:I

    return-void
.end method

.method public final A10()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/01DI;->A0L:LX/0Ta8;

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/01DI;->A0n:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/01DI;->A0B:LX/01bZ;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/01DI;->A0G:LX/0Nay;

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, LX/01DI;->A1J(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    invoke-direct {v4, v0}, LX/01DI;->A0I(LX/01bZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/01DI;->A0G:LX/0Nay;

    iget-object v0, v4, LX/01DI;->A0F:LX/0Nay;

    if-eq v0, v1, :cond_2

    invoke-static {v0, v1}, LX/0Iev;->A00(LX/0Nay;LX/0Nay;)V

    :cond_2
    iput-object v1, v4, LX/01DI;->A0F:LX/0Nay;

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    iget-object v5, v0, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Nay;->BYI()LX/0snB;

    move-result-object v3

    iget-object v0, v4, LX/01DI;->A0i:Landroid/media/MediaCrypto;

    if-nez v0, :cond_3

    if-nez v3, :cond_4

    iget-object v0, v4, LX/01DI;->A0F:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_0
    sget-boolean v0, LX/0m7E;->A02:Z

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/0m7E;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/01DI;->A0F:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    return-void

    :cond_4
    instance-of v0, v3, LX/0m7E;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0m7E;

    :try_start_0
    iget-object v2, v0, LX/0m7E;->A00:Ljava/util/UUID;

    iget-object v1, v0, LX/0m7E;->A01:[B

    new-instance v0, Landroid/media/MediaCrypto;

    invoke-direct {v0, v2, v1}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v0, v4, LX/01DI;->A0i:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v0, v5}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v4, LX/01DI;->A0r:Z

    goto :goto_0

    :cond_6
    :try_start_1
    iget-object v2, v4, LX/01DI;->A0i:Landroid/media/MediaCrypto;

    iget-boolean v5, v4, LX/01DI;->A0r:Z

    iget-object v0, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    const/4 v9, 0x0

    if-nez v0, :cond_c
    :try_end_1
    .catch LX/0CIk; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v7, v4, LX/01DI;->A12:LX/01fV;

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v4, v0, v7, v5}, LX/01DI;->A0v(LX/01bZ;LX/01fV;Z)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    invoke-static {v0}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v4, v0, v7, v3}, LX/01DI;->A0v(LX/01bZ;LX/01fV;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Drm session requires secure decoder for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer2"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/01DI;->A0a:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    invoke-static {v0}, LX/08pg;->A07(LX/01bZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v0, v3, v3}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v3, v6

    :cond_9
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    iget-boolean v0, v4, LX/01DI;->A13:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_1
    iput-object v9, v4, LX/01DI;->A0N:LX/0CIk;

    goto :goto_2

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catch LX/08Oq; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0CIk; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    :try_start_3
    move-exception v3

    iget-object v1, v4, LX/01DI;->A0B:LX/01bZ;

    const v0, -0xc34e

    new-instance v2, LX/0CIk;

    invoke-direct {v2, v1, v3, v0, v5}, LX/0CIk;-><init>(LX/01bZ;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_6

    :cond_c
    :goto_2
    iget-boolean v0, v4, LX/01DI;->A0X:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    invoke-static {v0}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, LX/01DI;->A1I()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    iget-object v11, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v10, "meta.dav1d.av1.decoder"

    const/4 v14, 0x1

    move-object v12, v11

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-static/range {v9 .. v17}, LX/00YX;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/00YX;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    :cond_e
    :goto_3
    iget-object v0, v4, LX/01DI;->A0L:LX/0Ta8;

    if-nez v0, :cond_13

    iget-object v0, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00YX;

    invoke-virtual {v4, v7}, LX/01DI;->A1L(LX/00YX;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_3
    .catch LX/0CIk; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-direct {v4, v2, v7}, LX/01DI;->A0H(Landroid/media/MediaCrypto;LX/00YX;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0CIk; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    :try_start_5
    move-exception v0

    const-string v8, "MediaCodecRenderer2"

    if-ne v7, v6, :cond_10
    :try_end_5
    .catch LX/0CIk; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    const-string v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v8, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07zz;->A0A:LX/07zz;

    invoke-static {v0}, LX/07zx;->A00(LX/07zz;)I

    move-result v0

    if-ltz v0, :cond_f

    int-to-long v0, v0

    goto :goto_4

    :cond_f
    const-wide/16 v0, 0x32

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-direct {v4, v2, v7}, LX/01DI;->A0H(Landroid/media/MediaCrypto;LX/00YX;)V

    goto :goto_3

    :cond_10
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0CIk; {:try_start_6 .. :try_end_6} :catch_4

    :cond_11
    :try_start_7
    iget-object v1, v4, LX/01DI;->A0B:LX/01bZ;

    const v0, -0xc34f

    new-instance v2, LX/0CIk;

    invoke-direct {v2, v1, v9, v0, v5}, LX/0CIk;-><init>(LX/01bZ;Ljava/lang/Throwable;IZ)V

    goto :goto_6

    :catch_2
    move-exception v3

    const-string v1, "Failed to initialize decoder: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v0, v4, LX/01DI;->A0B:LX/01bZ;

    new-instance v1, LX/0CIk;

    invoke-direct {v1, v0, v3, v7, v5}, LX/0CIk;-><init>(LX/01bZ;Ljava/lang/Throwable;LX/00YX;Z)V

    invoke-virtual {v4, v1}, LX/01DI;->A1D(Ljava/lang/Exception;)V

    iget-object v0, v4, LX/01DI;->A0N:LX/0CIk;

    if-nez v0, :cond_12

    iput-object v1, v4, LX/01DI;->A0N:LX/0CIk;

    :goto_5
    iget-object v0, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v4, LX/01DI;->A0N:LX/0CIk;

    :goto_6
    throw v2

    :cond_12
    invoke-static {v0, v1}, LX/0CIk;->A00(LX/0CIk;LX/0CIk;)LX/0CIk;

    move-result-object v0

    iput-object v0, v4, LX/01DI;->A0N:LX/0CIk;

    goto :goto_5
    :try_end_7
    .catch LX/0CIk; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    move-exception v3

    iget-object v2, v4, LX/01DI;->A0B:LX/01bZ;

    const/16 v1, 0x1776

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_13
    :try_start_8
    iput-object v9, v4, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    return-void
    :try_end_8
    .catch LX/0CIk; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v3

    iget-object v2, v4, LX/01DI;->A0B:LX/01bZ;

    const/16 v1, 0xfa1

    goto :goto_7

    :cond_14
    iget-object v0, v4, LX/01DI;->A0F:LX/0Nay;

    invoke-interface {v0}, LX/0Nay;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/01DI;->A0B:LX/01bZ;

    iget v1, v3, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final A11()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ta8;->release()V

    iget-object v1, p0, LX/01DI;->A0D:LX/05j0;

    iget v0, v1, LX/05j0;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A03:I

    iget-object v0, p0, LX/01DI;->A0M:LX/00YX;

    iget-object v0, v0, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/01DI;->A1E(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iput-object v2, p0, LX/01DI;->A0L:LX/0Ta8;

    iput-object v2, p0, LX/01DI;->A0l:Ljava/lang/String;

    :try_start_1
    iget-object v0, p0, LX/01DI;->A0i:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iput-object v2, p0, LX/01DI;->A0i:Landroid/media/MediaCrypto;

    invoke-direct {p0, v2}, LX/01DI;->A0J(LX/0Nay;)V

    invoke-virtual {p0}, LX/01DI;->A12()V

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/01DI;->A0i:Landroid/media/MediaCrypto;

    invoke-direct {p0, v2}, LX/01DI;->A0J(LX/0Nay;)V

    invoke-virtual {p0}, LX/01DI;->A12()V

    throw v0

    :catchall_1
    move-exception v1

    iput-object v2, p0, LX/01DI;->A0L:LX/0Ta8;

    iput-object v2, p0, LX/01DI;->A0l:Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, LX/01DI;->A0i:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    iput-object v2, p0, LX/01DI;->A0i:Landroid/media/MediaCrypto;

    invoke-direct {p0, v2}, LX/01DI;->A0J(LX/0Nay;)V

    invoke-virtual {p0}, LX/01DI;->A12()V

    throw v1

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/01DI;->A0i:Landroid/media/MediaCrypto;

    invoke-direct {p0, v2}, LX/01DI;->A0J(LX/0Nay;)V

    invoke-virtual {p0}, LX/01DI;->A12()V

    throw v0
.end method

.method public final A12()V
    .locals 2

    invoke-virtual {p0}, LX/01DI;->A0z()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01DI;->A0E:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, LX/01DI;->A0K:LX/0JrN;

    iput-object v0, p0, LX/01DI;->A0J:Ljava/util/ArrayDeque;

    iput-object v0, p0, LX/01DI;->A0M:LX/00YX;

    iput-object v0, p0, LX/01DI;->A0A:LX/01bZ;

    iput-object v0, p0, LX/01DI;->A09:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/01DI;->A0S:Z

    iput-boolean v1, p0, LX/01DI;->A0Q:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/01DI;->A0d:F

    iput-boolean v1, p0, LX/01DI;->A0p:Z

    iput-boolean v1, p0, LX/01DI;->A0R:Z

    iput-boolean v1, p0, LX/01DI;->A0q:Z

    iput v1, p0, LX/01DI;->A03:I

    iput-boolean v1, p0, LX/01DI;->A0r:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/01DI;->A0g:J

    return-void
.end method

.method public abstract A13()V
.end method

.method public A14(J)V
    .locals 0

    return-void
.end method

.method public A15(J)V
    .locals 4

    iput-wide p1, p0, LX/01DI;->A0h:J

    :goto_0
    iget-object v3, p0, LX/01DI;->A0z:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pz;

    iget-wide v1, v0, LX/05Pz;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pz;

    invoke-direct {p0, v0}, LX/01DI;->A0K(LX/05Pz;)V

    invoke-virtual {p0}, LX/01DI;->A13()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A16(J)V
    .locals 10

    iget-object v0, p0, LX/01DI;->A0O:LX/05Pz;

    iget-object v7, v0, LX/05Pz;->A02:LX/05Ma;

    monitor-enter v7

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    iget v8, v7, LX/05Ma;->A01:I

    if-lez v8, :cond_0

    iget-object v0, v7, LX/05Ma;->A02:[J

    iget v9, v7, LX/05Ma;->A00:I

    aget-wide v0, v0, v9

    sub-long v5, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    iget-object v2, v7, LX/05Ma;->A03:[Ljava/lang/Object;

    aget-object v4, v2, v9

    const/4 v0, 0x0

    aput-object v0, v2, v9

    add-int/lit8 v1, v9, 0x1

    array-length v0, v2

    rem-int/2addr v1, v0

    iput v1, v7, LX/05Ma;->A00:I

    sub-int/2addr v8, v3

    iput v8, v7, LX/05Ma;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    check-cast v4, LX/01bZ;

    if-nez v4, :cond_1

    iget-boolean v0, p0, LX/01DI;->A0s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01DI;->A09:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01DI;->A0O:LX/05Pz;

    iget-object v0, v0, LX/05Pz;->A02:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01bZ;

    :cond_1
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iput-object v4, p0, LX/01DI;->A0C:LX/01bZ;

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/01DI;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01DI;->A0C:LX/01bZ;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/01DI;->A0B:LX/01bZ;

    if-eqz v0, :cond_4

    iget v0, p0, LX/06My;->A0F:I

    if-ne v0, v3, :cond_4

    sget-object v0, LX/07za;->A1f:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01DI;->A0B:LX/01bZ;

    iput-object v0, p0, LX/01DI;->A0C:LX/01bZ;

    :cond_2
    :goto_2
    iget-object v1, p0, LX/01DI;->A0C:LX/01bZ;

    iget-object v0, p0, LX/01DI;->A09:Landroid/media/MediaFormat;

    invoke-virtual {p0, v0, v1}, LX/01DI;->A17(Landroid/media/MediaFormat;LX/01bZ;)V

    iput-boolean v2, p0, LX/01DI;->A0S:Z

    iput-boolean v2, p0, LX/01DI;->A0s:Z

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/01DI;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01DI;->A0C:LX/01bZ;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract A17(Landroid/media/MediaFormat;LX/01bZ;)V
.end method

.method public A18(LX/01bZ;)V
    .locals 0

    return-void
.end method

.method public A19(LX/01bZ;)V
    .locals 0

    return-void
.end method

.method public A1A(LX/01bZ;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/01DI;->A19(LX/01bZ;)V

    return-void
.end method

.method public A1B(LX/05Ll;)V
    .locals 0

    return-void
.end method

.method public abstract A1C(LX/05Ll;)V
.end method

.method public abstract A1D(Ljava/lang/Exception;)V
.end method

.method public abstract A1E(Ljava/lang/String;)V
.end method

.method public abstract A1F(Ljava/lang/String;JJ)V
.end method

.method public A1G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1H()Z
    .locals 4

    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, LX/01DI;->A01:I

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/01DI;->A0p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01DI;->A0Q:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/01DI;->A1G()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :try_start_0
    invoke-direct {p0}, LX/01DI;->A0G()V

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCodecRenderer2"

    const-string v0, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v0, v2}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/01DI;->A11()V

    return v3

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/01DI;->A0E()V

    return v2

    :cond_2
    invoke-virtual {p0}, LX/01DI;->A11()V

    return v3

    :cond_3
    return v2
.end method

.method public final A1I()Z
    .locals 4

    iget-object v0, p0, LX/01DI;->A0B:LX/01bZ;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, v0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/01DI;->A0l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07za;->A10:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01DI;->A0j:LX/01bZ;

    iget-object v1, p0, LX/01DI;->A0B:LX/01bZ;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/01DI;->A0j:LX/01bZ;

    iget-object v0, p0, LX/01DI;->A0l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/08pg;->A0K(LX/01bZ;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/01DI;->A0o:Z

    :cond_0
    iget-boolean v3, p0, LX/01DI;->A0o:Z

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/01DI;->A0j:LX/01bZ;

    iget-object v2, p0, LX/01DI;->A0B:LX/01bZ;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/01DI;->A0b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "video/av01"

    iget-object v0, v2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public A1J(LX/01bZ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A1K(LX/01bZ;Ljava/nio/ByteBuffer;LX/0Ta8;IIIJJJZZ)Z
.end method

.method public A1L(LX/00YX;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gxk(JJ)V
    .locals 32

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/01DI;->A0Z:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, v15, LX/01DI;->A0Z:Z

    invoke-direct {v15}, LX/01DI;->A0F()V

    :cond_0
    iget-object v1, v15, LX/01DI;->A0E:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v1, :cond_29

    const/16 v10, 0xfa3

    const/4 v8, 0x1

    :try_start_0
    iget-boolean v0, v15, LX/01DI;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/01DI;->A0y()V

    return-void

    :cond_1
    iget-object v0, v15, LX/01DI;->A0B:LX/01bZ;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-direct {v15, v0}, LX/01DI;->A0N(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v15}, LX/01DI;->A10()V

    iget-boolean v0, v15, LX/01DI;->A0n:Z

    move-wide/from16 v2, p1

    move-wide/from16 v30, p3

    if-eqz v0, :cond_3

    const-string v0, "bypassRender"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    :goto_0
    move-wide/from16 v0, v30

    invoke-direct {v15, v2, v3, v0, v1}, LX/01DI;->A0O(JJ)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_0

    :cond_3
    iget-object v0, v15, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v0, :cond_25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v1, "drainAndFeed"

    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_4

    const v0, -0x7d79a36d

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :cond_4
    :goto_1
    iget v0, v15, LX/01DI;->A05:I

    if-gez v0, :cond_7

    iget-object v0, v15, LX/01DI;->A0L:LX/0Ta8;

    iget-object v6, v15, LX/01DI;->A0v:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v6}, LX/0Ta8;->dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_9

    const/4 v0, -0x2

    if-ne v1, v0, :cond_5

    iput-boolean v8, v15, LX/01DI;->A0Q:Z

    iget-object v0, v15, LX/01DI;->A0L:LX/0Ta8;

    invoke-interface {v0}, LX/0Ta8;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v15, LX/01DI;->A09:Landroid/media/MediaFormat;

    iput-boolean v8, v15, LX/01DI;->A0S:Z

    goto :goto_1

    :cond_5
    iget-boolean v0, v15, LX/01DI;->A0R:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v15, LX/01DI;->A0U:Z

    if-nez v0, :cond_a

    iget v1, v15, LX/01DI;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    goto :goto_3

    :cond_6
    :goto_2
    iput-boolean v5, v15, LX/01DI;->A0W:Z

    invoke-virtual {v15, v0, v1}, LX/01DI;->A16(J)V

    :cond_7
    iget-object v14, v15, LX/01DI;->A0L:LX/0Ta8;

    iget-object v13, v15, LX/01DI;->A0I:Ljava/nio/ByteBuffer;

    iget v12, v15, LX/01DI;->A05:I

    iget-object v11, v15, LX/01DI;->A0v:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v7, v15, LX/01DI;->A0V:Z

    iget-boolean v6, v15, LX/01DI;->A0W:Z

    iget-object v5, v15, LX/01DI;->A0C:LX/01bZ;

    move/from16 v19, v12

    move/from16 v20, v9

    move/from16 v21, v8

    move-wide/from16 v22, v2

    move-wide/from16 v24, v30

    move-wide/from16 v26, v0

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-virtual/range {v15 .. v29}, LX/01DI;->A1K(LX/01bZ;Ljava/nio/ByteBuffer;LX/0Ta8;IIIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v15, v0, v1}, LX/01DI;->A15(J)V

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    const/4 v0, -0x1

    iput v0, v15, LX/01DI;->A05:I

    const/4 v0, 0x0

    iput-object v0, v15, LX/01DI;->A0I:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_a

    goto :goto_1

    :cond_9
    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_21

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_21

    :cond_a
    :goto_3
    invoke-direct {v15}, LX/01DI;->A0F()V

    :cond_b
    :goto_4
    iget-object v1, v15, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v1, :cond_e

    iget v0, v15, LX/01DI;->A02:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    iget-boolean v0, v15, LX/01DI;->A0U:Z

    if-nez v0, :cond_e

    iget v0, v15, LX/01DI;->A04:I

    if-gez v0, :cond_c

    invoke-interface {v1}, LX/0Ta8;->dequeueInputBufferIndex()I

    move-result v3

    iput v3, v15, LX/01DI;->A04:I

    if-ltz v3, :cond_e

    iget-object v1, v15, LX/01DI;->A0w:LX/05Ll;

    iget-object v0, v15, LX/01DI;->A0L:LX/0Ta8;

    invoke-interface {v0, v3}, LX/0Ta8;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, LX/05Ll;->A02()V

    :cond_c
    iget v0, v15, LX/01DI;->A02:I

    if-ne v0, v8, :cond_f

    iget-boolean v0, v15, LX/01DI;->A0R:Z

    if-nez v0, :cond_d

    iget-object v1, v15, LX/01DI;->A0L:LX/0Ta8;

    iget v0, v15, LX/01DI;->A04:I

    const-wide/16 v20, 0x0

    const/16 v22, 0x4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-interface/range {v16 .. v22}, LX/0Ta8;->queueInputBuffer(IIIJI)V

    const/4 v0, -0x1

    iput v0, v15, LX/01DI;->A04:I

    iget-object v1, v15, LX/01DI;->A0w:LX/05Ll;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    :cond_d
    iput v2, v15, LX/01DI;->A02:I

    :cond_e
    :goto_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v15, LX/01DI;->A0g:J

    goto/16 :goto_d

    :cond_f
    iget v0, v15, LX/01DI;->A03:I

    if-ne v0, v8, :cond_11

    const/4 v3, 0x0

    :goto_6
    iget-object v0, v15, LX/01DI;->A0A:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_10

    iget-object v0, v15, LX/01DI;->A0A:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, v15, LX/01DI;->A0w:LX/05Ll;

    iget-object v0, v0, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    iput v2, v15, LX/01DI;->A03:I

    :cond_11
    iget-object v7, v15, LX/01DI;->A0w:LX/05Ll;

    iget-object v0, v7, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v6, v15, LX/06My;->A0G:LX/05Lc;

    const/4 v9, 0x0

    iput-object v9, v6, LX/05Lc;->A01:LX/0Nay;

    iput-object v9, v6, LX/05Lc;->A00:LX/01bZ;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15, v7, v6, v4}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v5
    :try_end_2
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-wide v0, v15, LX/06My;->A03:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v11, v0, v12

    if-eqz v11, :cond_12

    const/high16 v1, 0x20000000

    iget v0, v7, LX/06Mk;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_13

    :cond_12
    iget-wide v0, v15, LX/01DI;->A06:J

    iput-wide v0, v15, LX/01DI;->A07:J

    :cond_13
    const/4 v0, -0x5

    if-eq v5, v0, :cond_1f

    const/4 v0, -0x3

    if-eq v5, v0, :cond_e

    const/4 v5, 0x4

    iget v1, v7, LX/06Mk;->A00:I

    and-int/lit8 v0, v1, 0x4

    if-ne v0, v5, :cond_16

    iget v0, v15, LX/01DI;->A03:I

    if-ne v0, v2, :cond_14

    invoke-virtual {v7}, LX/05Ll;->A02()V

    iput v8, v15, LX/01DI;->A03:I

    :cond_14
    iput-boolean v8, v15, LX/01DI;->A0U:Z

    iget-boolean v0, v15, LX/01DI;->A0T:Z

    if-nez v0, :cond_15

    invoke-direct {v15}, LX/01DI;->A0F()V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_15
    :try_start_4
    iget-boolean v0, v15, LX/01DI;->A0R:Z

    if-nez v0, :cond_e

    iget-object v1, v15, LX/01DI;->A0L:LX/0Ta8;

    iget v0, v15, LX/01DI;->A04:I

    const-wide/16 v20, 0x0

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v22, v5

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-interface/range {v16 .. v22}, LX/0Ta8;->queueInputBuffer(IIIJI)V

    const/4 v0, -0x1

    iput v0, v15, LX/01DI;->A04:I

    iput-object v9, v7, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    goto/16 :goto_5
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_16
    :try_start_5
    iget-boolean v0, v15, LX/01DI;->A0T:Z

    if-nez v0, :cond_17

    and-int/lit8 v0, v1, 0x1

    if-eq v0, v8, :cond_17

    invoke-virtual {v7}, LX/05Ll;->A02()V

    iget v0, v15, LX/01DI;->A03:I

    if-ne v0, v2, :cond_b

    iput v8, v15, LX/01DI;->A03:I

    goto/16 :goto_4

    :cond_17
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    const/4 v11, 0x0

    if-ne v1, v0, :cond_18

    const/4 v11, 0x1

    iget-object v0, v7, LX/05Ll;->A06:LX/05Lx;

    invoke-virtual {v0, v3}, LX/05Lx;->A00(I)V

    :cond_18
    iget-wide v2, v7, LX/05Ll;->A00:J

    iget-object v1, v15, LX/01DI;->A0K:LX/0JrN;

    if-eqz v1, :cond_19

    iget-object v0, v15, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v1, v0, v7}, LX/0JrN;->A01(LX/01bZ;LX/05Ll;)J

    move-result-wide v2

    iget-wide v5, v15, LX/01DI;->A06:J

    iget-object v1, v15, LX/01DI;->A0K:LX/0JrN;

    iget-object v0, v15, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v1, v0}, LX/0JrN;->A00(LX/01bZ;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v15, LX/01DI;->A06:J

    :cond_19
    const/high16 v1, -0x80000000

    iget v0, v7, LX/06Mk;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1a

    iget-object v1, v15, LX/01DI;->A10:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-boolean v0, v15, LX/01DI;->A0c:Z

    if-eqz v0, :cond_1b

    iget-object v1, v15, LX/01DI;->A0z:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pz;

    :goto_7
    iget-object v1, v0, LX/05Pz;->A02:LX/05Ma;

    iget-object v0, v15, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v1, v2, v3, v0}, LX/05Ma;->A04(JLjava/lang/Object;)V

    iput-boolean v4, v15, LX/01DI;->A0c:Z

    :cond_1b
    iget-wide v0, v15, LX/01DI;->A06:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v15, LX/01DI;->A06:J

    invoke-virtual {v7}, LX/05Ll;->A03()V

    const/high16 v1, 0x10000000

    iget v0, v7, LX/06Mk;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1c

    invoke-virtual {v15, v7}, LX/01DI;->A1B(LX/05Ll;)V

    :cond_1c
    invoke-virtual {v15, v7}, LX/01DI;->A1C(LX/05Ll;)V

    iget-object v5, v15, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v11, :cond_1e

    goto :goto_8

    :cond_1d
    iget-object v0, v15, LX/01DI;->A0O:LX/05Pz;

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    :try_start_6
    iget v1, v15, LX/01DI;->A04:I

    iget-object v0, v7, LX/05Ll;->A06:LX/05Lx;

    move/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v19, v0

    move-wide/from16 v20, v2

    move/from16 v22, v4

    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v22}, LX/0Ta8;->queueSecureInputBuffer(IILX/05Lx;JI)V

    goto :goto_9

    :cond_1e
    iget v1, v15, LX/01DI;->A04:I

    iget-object v0, v7, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v19

    move/from16 v17, v1

    move/from16 v18, v4

    move-wide/from16 v20, v2

    move/from16 v22, v4

    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v22}, LX/0Ta8;->queueInputBuffer(IIIJI)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    :try_start_7
    const/4 v0, -0x1

    iput v0, v15, LX/01DI;->A04:I

    iput-object v9, v7, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    iput-boolean v8, v15, LX/01DI;->A0T:Z

    iput v4, v15, LX/01DI;->A03:I

    iget-object v1, v15, LX/01DI;->A0D:LX/05j0;

    iget v0, v1, LX/05j0;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0B:I

    goto/16 :goto_4

    :cond_1f
    iget v0, v15, LX/01DI;->A03:I

    if-ne v0, v2, :cond_20

    invoke-virtual {v7}, LX/05Ll;->A02()V

    iput v8, v15, LX/01DI;->A03:I

    :cond_20
    invoke-virtual {v15, v6}, LX/01DI;->A0u(LX/05Lc;)LX/0Gfx;

    goto/16 :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v15, v0}, LX/01DI;->A1D(Ljava/lang/Exception;)V

    invoke-direct {v15, v4}, LX/01DI;->A0N(I)Z

    invoke-direct {v15}, LX/01DI;->A0E()V

    goto/16 :goto_4

    :cond_21
    iput v1, v15, LX/01DI;->A05:I

    iget-object v0, v15, LX/01DI;->A0L:LX/0Ta8;

    invoke-interface {v0, v1}, LX/0Ta8;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v15, LX/01DI;->A0I:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_22

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v15, LX/01DI;->A0I:Ljava/nio/ByteBuffer;

    iget v1, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_22
    iget-wide v0, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v12, v15, LX/01DI;->A10:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v11, :cond_24

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-nez v5, :cond_23

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_b

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :cond_24
    const/4 v5, 0x0

    :goto_c
    iput-boolean v5, v15, LX/01DI;->A0V:Z

    iget-wide v5, v15, LX/01DI;->A07:J

    cmp-long v7, v5, v0

    const/4 v5, 0x0

    if-nez v7, :cond_6

    const/4 v5, 0x1

    goto/16 :goto_2

    :catch_1
    move-exception v2

    iget-object v1, v15, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A03(I)I

    move-result v0

    invoke-virtual {v15, v1, v2, v0, v4}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-exception v1

    :try_start_8
    invoke-direct {v15}, LX/01DI;->A0L()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v15, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v15, v0, v1, v10, v4}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-static {}, LX/07tu;->A00()V

    throw v0

    :cond_25
    iget-object v5, v15, LX/01DI;->A0D:LX/05j0;

    iget v1, v5, LX/05j0;->A0D:I

    invoke-virtual {v15, v2, v3}, LX/06My;->A0f(J)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, LX/05j0;->A0D:I

    invoke-direct {v15, v8}, LX/01DI;->A0N(I)Z

    goto :goto_e

    :cond_26
    :goto_d
    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_27

    const v0, -0x3a38518d

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_27
    :goto_e
    iget-object v0, v15, LX/01DI;->A0D:LX/05j0;

    monitor-enter v0

    monitor-exit v0

    return-void
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v1

    invoke-static {v1}, LX/01DI;->A0Q(Ljava/lang/IllegalStateException;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v15, v1}, LX/01DI;->A1D(Ljava/lang/Exception;)V

    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v4, 0x1

    invoke-virtual {v15}, LX/01DI;->A11()V

    :cond_28
    iget-object v0, v15, LX/01DI;->A0M:LX/00YX;

    invoke-virtual {v15, v1, v0}, LX/01DI;->A0x(Ljava/lang/Throwable;LX/00YX;)LX/0Z55;

    move-result-object v1

    iget-object v0, v15, LX/01DI;->A0B:LX/01bZ;

    invoke-virtual {v15, v0, v1, v10, v4}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v1

    throw v1

    :cond_29
    const/4 v0, 0x0

    iput-object v0, v15, LX/01DI;->A0E:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_2a
    throw v1
.end method

.method public HTH(FF)V
    .locals 0

    iput p1, p0, LX/01DI;->A00:F

    iput p2, p0, LX/01DI;->A0e:F

    invoke-direct {p0}, LX/01DI;->A0M()Z

    return-void
.end method

.method public final HpQ(LX/01bZ;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/01DI;->A12:LX/01fV;

    invoke-virtual {p0, p1, v0}, LX/01DI;->A0s(LX/01bZ;LX/01fV;)I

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

    iget-object v0, p0, LX/01DI;->A0B:LX/01bZ;

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/01DI;->A0H:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/01DI;->A0B:LX/01bZ;

    if-eqz v0, :cond_5

    iget-wide v3, p0, LX/06My;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/06My;->A0B:Z

    :goto_1
    if-nez v0, :cond_1

    iget v0, p0, LX/01DI;->A05:I

    if-gez v0, :cond_1

    iget-wide v3, p0, LX/01DI;->A0f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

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
    iget-wide v3, p0, LX/06My;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/06My;->A0B:Z

    :goto_2
    if-nez v0, :cond_0

    iget v0, p0, LX/01DI;->A05:I

    if-gez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/06My;->A0A:LX/05f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/05f1;->isReady()Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
