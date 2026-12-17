.class public abstract Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/opengl/EGLSurface;

.field public A01:Lcom/facebook/live/livestreaming/opengl/EglCore;

.field public A02:LX/0vLy;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A02:LX/0vLy;

    iget-boolean v0, v0, LX/0vLy;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A00:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A01:Lcom/facebook/live/livestreaming/opengl/EglCore;

    iget-boolean v0, v0, Lcom/facebook/live/livestreaming/opengl/EglCore;->A04:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string v1, "com.facebook.live.livestreaming.opengl.EglSurfaceBase"

    const-string v0, "makeCurrent skipped \u2014 no surface or core released"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A01:Lcom/facebook/live/livestreaming/opengl/EglCore;

    iget-object v3, p0, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A00:Landroid/opengl/EGLSurface;

    iget-object v0, v4, Lcom/facebook/live/livestreaming/opengl/EglCore;->A03:LX/0vLy;

    iget-boolean v2, v0, LX/0vLy;->A00:Z

    if-eqz v2, :cond_4

    iget-boolean v0, v4, Lcom/facebook/live/livestreaming/opengl/EglCore;->A04:Z

    if-nez v0, :cond_3

    iget-object v1, v4, Lcom/facebook/live/livestreaming/opengl/EglCore;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v1, v0, :cond_4

    :cond_3
    const-string v1, "com.facebook.live.livestreaming.opengl.EglCore"

    const-string v0, "makeCurrent skipped \u2014 released or no display"

    goto :goto_0

    :cond_4
    iget-object v1, v4, Lcom/facebook/live/livestreaming/opengl/EglCore;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v4, Lcom/facebook/live/livestreaming/opengl/EglCore;->A01:Landroid/opengl/EGLContext;

    invoke-static {v1, v3, v3, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_5

    const-string v1, "com.facebook.live.livestreaming.opengl.EglCore"

    const-string v0, "eglMakeCurrent failed; recovering"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
