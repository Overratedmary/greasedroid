.class public final LX/0XPH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0gSS;

.field public A04:LX/0Wrt;


# virtual methods
.method public final A00()V
    .locals 5

    iget v3, p0, LX/0XPH;->A00:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-object v0, p0, LX/0XPH;->A04:LX/0Wrt;

    iget-object v2, v0, LX/0Wrt;->A01:[I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iget v3, p0, LX/0XPH;->A01:I

    if-eq v3, v4, :cond_1

    iget-object v0, p0, LX/0XPH;->A04:LX/0Wrt;

    iget-object v2, v0, LX/0Wrt;->A01:[I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iget-object v0, p0, LX/0XPH;->A04:LX/0Wrt;

    iget-object v1, p0, LX/0XPH;->A03:LX/0gSS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wrt;->A00:LX/10L5;

    invoke-interface {v0, v1}, LX/10L5;->Ali(LX/0gSS;)V

    return-void
.end method
