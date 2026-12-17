.class public final LX/0wv1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljavax/microedition/khronos/egl/EGL10;

.field public A02:Ljavax/microedition/khronos/egl/EGLConfig;

.field public A03:Ljavax/microedition/khronos/egl/EGLContext;

.field public A04:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public A05:Ljavax/microedition/khronos/egl/EGLSurface;


# direct methods
.method public static final A00(LX/0wv1;)V
    .locals 4

    iget-object v0, p0, LX/0wv1;->A05:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_2

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v3, :cond_2

    iget-object v2, p0, LX/0wv1;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0wv1;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v1, v3, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_0
    iget-object v0, p0, LX/0wv1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4v;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Y4v;->A0a:LX/0um2;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0wv1;->A01:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, LX/0wv1;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, LX/0wv1;->A05:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wv1;->A05:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_2
    return-void
.end method

.method public static final A01(Ljava/lang/String;I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0x"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v2, "EGL_SUCCESS"

    goto :goto_0

    :pswitch_1
    const-string v2, "EGL_NOT_INITIALIZED"

    goto :goto_0

    :pswitch_2
    const-string v2, "EGL_BAD_ACCESS"

    goto :goto_0

    :pswitch_3
    const-string v2, "EGL_BAD_ALLOC"

    goto :goto_0

    :pswitch_4
    const-string v2, "EGL_BAD_ATTRIBUTE"

    goto :goto_0

    :pswitch_5
    const-string v2, "EGL_BAD_CONFIG"

    goto :goto_0

    :pswitch_6
    const-string v2, "EGL_BAD_CONTEXT"

    goto :goto_0

    :pswitch_7
    const-string v2, "EGL_BAD_CURRENT_SURFACE"

    goto :goto_0

    :pswitch_8
    const-string v2, "EGL_BAD_DISPLAY"

    goto :goto_0

    :pswitch_9
    const-string v2, "EGL_BAD_MATCH"

    goto :goto_0

    :pswitch_a
    const-string v2, "EGL_BAD_NATIVE_PIXMAP"

    goto :goto_0

    :pswitch_b
    const-string v2, "EGL_BAD_NATIVE_WINDOW"

    goto :goto_0

    :pswitch_c
    const-string v2, "EGL_BAD_PARAMETER"

    goto :goto_0

    :pswitch_d
    const-string v2, "EGL_BAD_SURFACE"

    goto :goto_0

    :pswitch_e
    const-string v2, "EGL_CONTEXT_LOST"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
