.class public final LX/0SQE;
.super LX/0bHk;
.source ""


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 4

    invoke-direct {p0}, LX/0bHk;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0bHk;->A03:Landroid/view/Surface;

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v3

    iget-object v2, p0, LX/0bHk;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0bHk;->A04:[Landroid/opengl/EGLConfig;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v2, v0, p1, v3, v1}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, LX/0bHk;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, LX/0bHk;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bHk;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "surface was null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
