.class public final LX/0EoT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0LFP;

.field public A04:Z

.field public A05:[I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, LX/0EoT;-><init>(IIZ)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 4

    .line 268435456
    new-instance v3, LX/0LFO;

    .line 268435457
    .line 268435458
    invoke-direct {v3}, LX/0LFO;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-boolean p3, v3, LX/0LFO;->A0B:Z

    .line 268435462
    .line 268435463
    const/16 v0, 0xde1

    .line 268435464
    .line 268435465
    iput v0, v3, LX/0LFO;->A03:I

    .line 268435466
    .line 268435467
    iput p1, v3, LX/0LFO;->A04:I

    .line 268435468
    .line 268435469
    iput p2, v3, LX/0LFO;->A02:I

    .line 268435470
    .line 268435471
    const/16 v0, 0x2801

    .line 268435472
    .line 268435473
    const/16 v1, 0x2601

    .line 268435474
    .line 268435475
    iget-object v2, v3, LX/0LFO;->A0C:Landroid/util/SparseIntArray;

    .line 268435476
    .line 268435477
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 268435478
    .line 268435479
    .line 268435480
    const/16 v0, 0x2800

    .line 268435481
    .line 268435482
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 268435483
    .line 268435484
    .line 268435485
    const/16 v0, 0x2802

    .line 268435486
    .line 268435487
    const v1, 0x812f

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 268435491
    .line 268435492
    .line 268435493
    const/16 v0, 0x2803

    .line 268435494
    .line 268435495
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 268435496
    .line 268435497
    .line 268435498
    new-instance v0, LX/0LFP;

    .line 268435499
    .line 268435500
    invoke-direct {v0, v3}, LX/0LFP;-><init>(LX/0LFO;)V

    .line 268435501
    .line 268435502
    .line 268435503
    invoke-direct {p0, v0, p1, p2, p3}, LX/0EoT;-><init>(LX/0LFP;IIZ)V

    .line 268435504
    .line 268435505
    .line 268435506
    return-void
.end method

.method public constructor <init>(LX/0LFP;IIZ)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v7, p2

    iput p2, p0, LX/0EoT;->A02:I

    move/from16 v8, p3

    iput v8, p0, LX/0EoT;->A01:I

    iput-object p1, p0, LX/0EoT;->A03:LX/0LFP;

    move/from16 v3, p4

    iput-boolean v3, p0, LX/0EoT;->A04:Z

    const/4 v2, 0x1

    new-array v0, v2, [I

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v5

    iput v0, p0, LX/0EoT;->A00:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, p1, LX/0LFP;->A00:I

    const/16 v4, 0xde1

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz p4, :cond_2

    const v11, 0x8368

    const/4 v12, 0x0

    const v6, 0x8059

    const/16 v10, 0x1908

    move v9, v5

    :goto_0
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v3, "FrameBufferTexture glTexImage2D"

    invoke-static {v3}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const v3, 0x8ce0

    invoke-static {v1, v3, v4, v0, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v0, "FrameBufferTexture glFramebufferTexture2D"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const v0, 0x8cd5

    if-eq v3, v0, :cond_3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Frame buffer creation failed with "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isWidthOrHeightZero="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "true"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "false"

    goto :goto_1

    :cond_2
    const/16 v11, 0x1401

    const/4 v12, 0x0

    const/16 v6, 0x1908

    move v9, v5

    move v10, v6

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {p1, p2, v8}, LX/0LFP;->A01(II)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget v0, p0, LX/0EoT;->A00:I

    const v5, 0x8d40

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v1, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/0EoT;->A05:[I

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    iget-object v0, p0, LX/0EoT;->A05:[I

    aget v0, v0, v4

    const v3, 0x8d41

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    iget v2, p0, LX/0EoT;->A02:I

    iget v1, p0, LX/0EoT;->A01:I

    const v0, 0x81a5

    invoke-static {v3, v0, v2, v1}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    iget-object v0, p0, LX/0EoT;->A05:[I

    aget v1, v0, v4

    const v0, 0x8d00

    invoke-static {v5, v0, v3, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v2

    const v0, 0x8cd5

    if-ne v2, v0, :cond_0

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_0
    const-string v1, "Depth buffer attachment to FrameBufferTexture failed with "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0EoT;->A03:LX/0LFP;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0EoT;->A03:LX/0LFP;

    if-eqz v4, :cond_1

    iget v0, p0, LX/0EoT;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, p0, LX/0EoT;->A05:[I

    iput-object v3, p0, LX/0EoT;->A05:[I

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_0
    invoke-virtual {v4}, LX/0LFP;->A03()Z

    :cond_1
    return-void
.end method
