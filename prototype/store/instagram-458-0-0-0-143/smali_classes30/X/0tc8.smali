.class public final LX/0tc8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vfW;

.field public A01:LX/0weG;

.field public A02:LX/0weA;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/0tc8;->A01:LX/0weG;

    iget v0, v1, LX/0weG;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v2, -0x1

    iput v2, v1, LX/0weG;->A00:I

    iget-object v1, p0, LX/0tc8;->A02:LX/0weA;

    sget-object v0, LX/0xPb;->A0P:Ljava/nio/FloatBuffer;

    iget v0, v1, LX/0weA;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, v1, LX/0weA;->A00:I

    iget-object v4, p0, LX/0tc8;->A00:LX/0vfW;

    iget-object v3, v4, LX/0vfW;->A0B:[I

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, v4, LX/0vfW;->A0C:[I

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    aput v1, v3, v1

    aput v1, v0, v1

    iput v1, v4, LX/0vfW;->A01:I

    iput v1, v4, LX/0vfW;->A00:I

    iput v1, v4, LX/0vfW;->A07:I

    return-void
.end method
