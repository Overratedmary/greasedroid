.class public final LX/0gXd;
.super LX/0xAs;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0vVj;

.field public A03:LX/0vVj;


# direct methods
.method public static A00(Landroid/graphics/SurfaceTexture;LX/0vVj;LX/0tvM;LX/0gXd;LX/0rv9;I)V
    .locals 11

    move/from16 v0, p5

    invoke-virtual {p3, v0}, LX/0xAs;->A06(I)V

    check-cast p4, LX/0gZh;

    iget v3, p4, LX/0gZh;->A01:I

    iget v5, p4, LX/0gZh;->A00:I

    const/4 v7, 0x0

    invoke-static {v7, v7, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v7, v7, v3, v5}, Landroid/opengl/GLES20;->glScissor(IIII)V

    const/16 v2, 0x10

    new-array v8, v2, [F

    invoke-virtual {p0, v8}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    new-array v6, v2, [F

    check-cast p2, LX/0xiF;

    iget-object v10, p2, LX/0xiF;->A0C:[F

    move v9, v7

    move p0, v7

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v4, p3, LX/0xAs;->A07:LX/0whG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, LX/0gZ8;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0gZ8;

    iget v1, v0, LX/0gZ8;->A02:I

    const/4 v0, 0x1

    invoke-static {v1, v0, v7, v6, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v0, "glUniformMatrix4fv"

    invoke-static {v0}, LX/0xOy;->A04(Ljava/lang/String;)V

    :cond_0
    int-to-float v1, v3

    iget v0, p1, LX/0vVj;->A02:F

    mul-float/2addr v1, v0

    float-to-int v6, v1

    int-to-float v1, v5

    iget v0, p1, LX/0vVj;->A01:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v6, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v1

    invoke-static {v3, v5}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v3

    sget-object v0, LX/0xOy;->A09:[F

    new-array v8, v2, [F

    invoke-static {v8, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v10, v2, [F

    invoke-static {v10, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v6, v2, [F

    invoke-static {v6, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v7, v2, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 v2, 0x0

    iget v0, p1, LX/0vVj;->A02:F

    div-float v1, v2, v0

    iget v0, p1, LX/0vVj;->A01:F

    div-float v0, v2, v0

    invoke-static {v10, v7, v1, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v0, v4, LX/0whG;->A02:I

    const/4 v3, 0x1

    invoke-static {v0, v3, v7, v6, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v0, "glUniformMatrix4fv"

    invoke-static {v0}, LX/0xOy;->A04(Ljava/lang/String;)V

    iget v1, p1, LX/0vVj;->A00:F

    iget v0, v4, LX/0whG;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "glUniform1f"

    invoke-static {v0}, LX/0xOy;->A04(Ljava/lang/String;)V

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v0, 0x303

    invoke-static {v1, v0, v3, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-static {v1, v7, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "glDrawArrays"

    invoke-static {v0}, LX/0xOy;->A04(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0woX;Ljava/util/Map;)LX/0rv8;
    .locals 2

    invoke-super {p0, p1, p2}, LX/0xAs;->A04(LX/0woX;Ljava/util/Map;)LX/0rv8;

    move-result-object v1

    invoke-static {}, LX/0xOy;->A00()I

    move-result v0

    iput v0, p0, LX/0gXd;->A00:I

    invoke-static {}, LX/0xOy;->A00()I

    move-result v0

    iput v0, p0, LX/0gXd;->A01:I

    return-object v1
.end method

.method public final A05()V
    .locals 1

    invoke-super {p0}, LX/0xAs;->A05()V

    const/4 v0, -0x1

    iput v0, p0, LX/0gXd;->A00:I

    iput v0, p0, LX/0gXd;->A01:I

    return-void
.end method
