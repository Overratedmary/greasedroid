.class public final LX/0cg6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJl;


# instance fields
.field public A00:LX/0EoT;

.field public A01:Z


# virtual methods
.method public final bind()V
    .locals 2

    iget-object v0, p0, LX/0cg6;->A00:LX/0EoT;

    const v1, 0x8d40

    iget v0, v0, LX/0EoT;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0cg6;->A00:LX/0EoT;

    iget v0, v0, LX/0EoT;->A01:I

    return v0
.end method

.method public final getTexture()LX/0LFP;
    .locals 1

    iget-object v0, p0, LX/0cg6;->A00:LX/0EoT;

    iget-object v0, v0, LX/0EoT;->A03:LX/0LFP;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0cg6;->A00:LX/0EoT;

    iget v0, v0, LX/0EoT;->A02:I

    return v0
.end method

.method public final is10Bit()Z
    .locals 1

    iget-boolean v0, p0, LX/0cg6;->A01:Z

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0cg6;->A00:LX/0EoT;

    invoke-virtual {v0}, LX/0EoT;->A01()V

    return-void
.end method

.method public final unbind()V
    .locals 2

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method
