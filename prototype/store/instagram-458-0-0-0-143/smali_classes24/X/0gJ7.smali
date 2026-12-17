.class public final LX/0gJ7;
.super LX/0Nj9;
.source ""


# instance fields
.field public A00:Ljava/nio/IntBuffer;


# virtual methods
.method public final A01()V
    .locals 3

    iget v2, p0, LX/0OEg;->A00:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/0gJ7;->A00:Ljava/nio/IntBuffer;

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2iv(IILjava/nio/IntBuffer;)V

    return-void
.end method
