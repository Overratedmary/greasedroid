.class public final LX/0x0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:[I

.field public A08:[I


# direct methods
.method public static final A00(II)I
    .locals 11

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v3

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v9, 0x140b

    const/4 v10, 0x0

    const v4, 0x881a

    const/16 v8, 0x1908

    move v5, p0

    move v6, p1

    move v7, v3

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v2}, LX/0U5V;->A12(I)V

    invoke-static {v2}, LX/0C5H;->A0y(I)V

    aget v0, v1, v3

    return v0
.end method

.method public static final A01(II)LX/0x0A;
    .locals 11

    invoke-static {p0, p1}, LX/0x0A;->A00(II)I

    move-result v9

    const/4 v7, 0x1

    new-array v0, v7, [I

    const/4 v5, 0x0

    invoke-static {v7, v0, v5}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v8, v0, v5

    const v1, 0x8d41

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v0, 0x81a6

    invoke-static {v1, v0, p0, p1}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    div-int/lit8 v0, p0, 0x4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    div-int/lit8 v0, p1, 0x4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v1, 0x0

    :cond_0
    invoke-static {v10, v6}, LX/0x0A;->A00(II)I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const/4 v1, 0x3

    new-array v0, v1, [I

    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v2, v0, v5

    aget v1, v0, v7

    aget v0, v0, v3

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/0x0A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p0, v3, LX/0x0A;->A06:I

    iput p1, v3, LX/0x0A;->A03:I

    iput v2, v3, LX/0x0A;->A04:I

    iput v9, v3, LX/0x0A;->A05:I

    iput v8, v3, LX/0x0A;->A00:I

    iput-object v4, v3, LX/0x0A;->A08:[I

    iput-object v0, v3, LX/0x0A;->A07:[I

    iput v10, v3, LX/0x0A;->A02:I

    iput v6, v3, LX/0x0A;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v9, v8}, LX/0x0A;->A02(III)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/0x0A;->A07:[I

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    aget v1, v6, v0

    aget v0, v4, v0

    invoke-static {v1, v0, v5}, LX/0x0A;->A02(III)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v3}, LX/0x0A;->A03()V

    return-object v7
.end method

.method public static final A02(III)Z
    .locals 5

    const v4, 0x8d40

    invoke-static {v4, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    const/16 v0, 0xde1

    const/4 v3, 0x0

    invoke-static {v4, v1, v0, p1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    if-eqz p2, :cond_0

    const v1, 0x8d00

    const v0, 0x8d41

    invoke-static {v4, v1, v0, p2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    :cond_0
    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v2

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8cd5

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SuperLikeHeartTargets"

    const-string v0, "A heart target is incomplete: 0x%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v0, p0, LX/0x0A;->A04:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v1, p0, LX/0x0A;->A07:[I

    array-length v0, v1

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v0, p0, LX/0x0A;->A05:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v1, p0, LX/0x0A;->A08:[I

    array-length v0, v1

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v0, p0, LX/0x0A;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    return-void
.end method
