.class public abstract LX/0gYx;
.super LX/0gXi;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0iuj;

.field public A05:Ljava/nio/FloatBuffer;

.field public final A06:I

.field public final A07:I

.field public final A08:[F

.field public final synthetic A09:LX/0Nu2;


# direct methods
.method public constructor <init>(LX/0Nu2;I)V
    .locals 7

    iput-object p1, p0, LX/0gYx;->A09:LX/0Nu2;

    invoke-direct {p0}, LX/0nXk;-><init>()V

    mul-int/lit8 v0, p2, 0x4

    iput v0, p0, LX/0gYx;->A07:I

    const/4 v0, 0x4

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/0gYx;->A08:[F

    iget-object v1, p1, LX/0gXA;->A06:LX/0Epx;

    if-eqz v1, :cond_4

    const-class v0, LX/0nXv;

    invoke-virtual {v1, v0}, LX/0Epx;->A00(Ljava/lang/Class;)LX/0PvK;

    move-result-object v6

    check-cast v6, LX/0nXv;

    iget-object v0, v6, LX/0nXv;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iuj;

    if-nez v5, :cond_0

    iget-object v0, v6, LX/0nXv;->A00:LX/0Epx;

    if-eqz v0, :cond_3

    const/high16 v4, 0x100000

    const/4 v3, 0x0

    new-instance v5, LX/0iuj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0iuj;->A02:LX/0Epx;

    filled-new-array {v3}, [I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v1, v1, v3

    iput v1, v5, LX/0iuj;->A01:I

    invoke-static {v4}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, LX/0iuj;->A04:Ljava/nio/ByteBuffer;

    iput v3, v5, LX/0iuj;->A00:I

    const v2, 0x8892

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v1, 0x0

    const v0, 0x88e8

    invoke-static {v2, v4, v1, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iput-object v6, v5, LX/0iuj;->A03:LX/0nXv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v5, p0, LX/0gYx;->A04:LX/0iuj;

    iget-object v0, v5, LX/0iuj;->A04:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0gYx;->A05:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/2addr v0, p2

    :goto_1
    iput v0, p0, LX/0gYx;->A06:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0gYx;II)V
    .locals 8

    if-eqz p2, :cond_4

    iget-object v4, p0, LX/0gYx;->A09:LX/0Nu2;

    iget-object v0, v4, LX/0PKm;->A06:LX/0M2e;

    invoke-virtual {v0}, LX/0M2e;->A00()V

    iget-object v1, v4, LX/0gXA;->A02:LX/0M2l;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0PKm;->A07:[F

    invoke-static {v0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0M2l;->A00:Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nj9;->A00:Z

    :cond_0
    iget-object v2, v4, LX/0gXA;->A04:LX/0M2k;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0nXk;->A01:F

    iget v0, v4, LX/0Nu2;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0M2k;->A02(F)V

    :cond_1
    iget-object v1, v4, LX/0gXA;->A03:LX/0M2k;

    if-eqz v1, :cond_2

    iget v0, v4, LX/0Nu2;->A00:F

    invoke-virtual {v1, v0}, LX/0M2k;->A02(F)V

    :cond_2
    iget-object v7, v4, LX/0gXA;->A05:LX/0M1j;

    if-eqz v7, :cond_3

    iget v6, p0, LX/0nXk;->A02:I

    iget v5, p0, LX/0nXk;->A00:F

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v3, v2

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v7, v3, v1, v0, v5}, LX/0M1j;->A02(FFFF)V

    :cond_3
    iget-object v0, v4, LX/0PKm;->A04:LX/0M1h;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0M1h;->A00()V

    iget-object v0, p0, LX/0gYx;->A04:LX/0iuj;

    const v3, 0x8892

    iget v0, v0, LX/0iuj;->A01:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, v4, LX/0Nu2;->A02:LX/0M1m;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0M1m;->A00()V

    iget-object v2, p0, LX/0gYx;->A04:LX/0iuj;

    iget v1, p0, LX/0gYx;->A07:I

    mul-int v0, p1, v1

    mul-int/2addr v1, p2

    invoke-virtual {v2, v0, v1}, LX/0iuj;->A00(II)V

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, v4, LX/0Nu2;->A02:LX/0M1m;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0M1m;->A01()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Eqz;)V
    .locals 2

    invoke-super {p0, p1}, LX/0gXi;->A01(LX/0Eqz;)V

    invoke-interface {p1}, LX/0Eqz;->DSv()F

    move-result v1

    iget-object v0, p0, LX/0gYx;->A09:LX/0Nu2;

    iget v0, v0, LX/0Nu2;->A00:F

    mul-float/2addr v1, v0

    iput v1, p0, LX/0gYx;->A00:F

    return-void
.end method

.method public final A02()V
    .locals 9

    instance-of v0, p0, LX/0gYs;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/0gYs;

    iget-object v0, v7, LX/0gYs;->A00:LX/0Nu2;

    iget-object v0, v0, LX/0PKm;->A05:LX/0tke;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tke;->DKu()LX/0lS4;

    move-result-object v8

    iget v1, v7, LX/0gYx;->A00:F

    iput v1, v8, LX/0lS4;->A03:F

    iget v0, v8, LX/0lS4;->A02:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v1, v0, 0x1

    iget v0, v7, LX/0gYx;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v7, LX/0gYx;->A03:I

    iget v5, v7, LX/0gYx;->A02:I

    :goto_0
    if-ge v5, v6, :cond_4

    iget-object v4, v7, LX/0gYx;->A08:[F

    invoke-virtual {v8, v4, v5}, LX/0lS4;->A01([FI)V

    const/4 v1, 0x4

    int-to-float v0, v5

    aput v0, v4, v1

    const/4 v1, 0x5

    iget v0, v7, LX/0nXk;->A01:F

    aput v0, v4, v1

    iget v0, v7, LX/0nXk;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v4, v0

    iget-object v2, v7, LX/0gYx;->A05:Ljava/nio/FloatBuffer;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-virtual {v2, v4, v1, v0}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v7, p0

    check-cast v7, LX/0gXR;

    iget-object v0, v7, LX/0gXR;->A00:LX/0Nu2;

    iget-object v0, v0, LX/0PKm;->A05:LX/0tke;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0tke;->DKu()LX/0lS4;

    move-result-object v8

    iget v1, v7, LX/0gYx;->A00:F

    iput v1, v8, LX/0lS4;->A03:F

    iget v0, v8, LX/0lS4;->A02:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v1, v0, 0x1

    iget v0, v7, LX/0gYx;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v7, LX/0gYx;->A03:I

    iget v5, v7, LX/0gYx;->A02:I

    :goto_1
    if-ge v5, v6, :cond_4

    iget-object v4, v7, LX/0gYx;->A08:[F

    invoke-virtual {v8, v4, v5}, LX/0lS4;->A01([FI)V

    const/4 v1, 0x2

    int-to-float v0, v5

    aput v0, v4, v1

    const/4 v1, 0x3

    iget v0, v7, LX/0nXk;->A01:F

    aput v0, v4, v1

    iget v0, v7, LX/0nXk;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x4

    aput v1, v4, v0

    iget-object v2, v7, LX/0gYx;->A05:Ljava/nio/FloatBuffer;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-virtual {v2, v4, v1, v0}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget v0, v7, LX/0gYx;->A03:I

    iput v0, v7, LX/0gYx;->A02:I

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AkB()V
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LX/0gYx;->A03:I

    invoke-static {p0, v1, v0}, LX/0gYx;->A00(LX/0gYx;II)V

    return-void
.end method
