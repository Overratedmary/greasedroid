.class public final LX/0vo2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "uViewport"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0vo2;->A03:I

    const-string v0, "uMotion"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0vo2;->A01:I

    const-string v0, "uOptions"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0vo2;->A02:I

    const-string v0, "uEffects"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0vo2;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0tvq;LX/0x0A;)V
    .locals 6

    iget v3, p0, LX/0vo2;->A03:I

    iget v0, p2, LX/0x0A;->A06:I

    int-to-float v2, v0

    iget v0, p2, LX/0x0A;->A03:I

    int-to-float v1, v0

    iget v0, p1, LX/0tvq;->A06:F

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v0, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v4, p0, LX/0vo2;->A01:I

    iget v3, p1, LX/0tvq;->A03:F

    iget v2, p1, LX/0tvq;->A07:F

    const v1, 0x3d75c28f    # 0.06f

    iget v0, p1, LX/0tvq;->A01:F

    invoke-static {v4, v3, v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v2, p0, LX/0vo2;->A02:I

    iget-boolean v0, p1, LX/0tvq;->A08:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0xGd;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0, v5, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v4, p0, LX/0vo2;->A00:I

    iget v3, p1, LX/0tvq;->A02:F

    iget v2, p1, LX/0tvq;->A04:F

    iget v1, p1, LX/0tvq;->A00:F

    iget v0, p1, LX/0tvq;->A05:F

    invoke-static {v4, v3, v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
