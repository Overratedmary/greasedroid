.class public final LX/0b3t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0bi7;


# direct methods
.method public constructor <init>(LX/0bi7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0b3t;->A00:LX/0bi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0LFP;LX/0b3t;[FJ)V
    .locals 13

    iget-object v5, p1, LX/0b3t;->A00:LX/0bi7;

    iget-object v6, v5, LX/0bi7;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, v5, LX/0bi7;->A03:I

    iget v1, v5, LX/0bi7;->A02:I

    iget-boolean v0, v5, LX/0bi7;->A0X:Z

    new-instance v4, LX/0EoT;

    invoke-direct {v4, v2, v1, v0}, LX/0EoT;-><init>(IIZ)V

    iget v0, v4, LX/0EoT;->A00:I

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, v4, LX/0EoT;->A02:I

    iget v0, v4, LX/0EoT;->A01:I

    const/4 v1, 0x0

    invoke-static {v1, v1, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :try_start_0
    iget-object v0, v5, LX/0bi7;->A0K:LX/0xAk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, LX/0bi7;->A0O:LX/0dTd;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v9, p2

    move-wide/from16 v12, p3

    move-object v11, v10

    invoke-virtual/range {v7 .. v13}, LX/0dTd;->A02(LX/0LFP;[F[F[FJ)V

    invoke-virtual {v0, v7}, LX/0xAk;->A04(LX/0dTd;)V
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v1, v5, LX/0bi7;->A08:Landroid/os/Handler;

    new-instance v0, LX/0gzz;

    invoke-direct {v0, v4, p1, v12, p0}, LX/0gzz;-><init>(LX/0EoT;LX/0b3t;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0bi7;->A0c:Z

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5, v1}, LX/0bi7;->A03(LX/0bi7;Z)V

    const-string v1, "BoomerangFramesHandlerImplOOM"

    const-string v0, "onTextureSwapped() GlOutOfMemoryException"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
