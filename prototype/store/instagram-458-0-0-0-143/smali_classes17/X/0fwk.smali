.class public final LX/0fwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0kdj;


# direct methods
.method public constructor <init>(Landroid/hardware/SyncFence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cFz;

    invoke-direct {v0, p1}, LX/0cFz;-><init>(Landroid/hardware/SyncFence;)V

    iput-object v0, p0, LX/0fwk;->A00:LX/0kdj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00()LX/0fwk;
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0b0Z;->A00()LX/0fwk;

    move-result-object v6

    return-object v6

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v1, 0x3144

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0YUB;->A00(Landroid/opengl/EGLDisplay;LX/0ZwE;I)LX/0YC2;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    sget-object v0, Landroidx/opengl/EGLBindings;->$redex_init_class:Landroidx/opengl/EGLBindings;

    invoke-virtual {v5}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, v4, LX/0YC2;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDupNativeFenceFDANDROID(JJ)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance v0, Landroidx/hardware/SyncFenceV19;

    invoke-direct {v0, v1}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    new-instance v6, LX/0fwk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0fwk;->A00:LX/0kdj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, v4, LX/0YC2;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    return-object v6

    :cond_2
    const-string v0, "Unable to create sync object"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "No EGL Display available"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0fwk;->A00:LX/0kdj;

    invoke-interface {v0}, LX/0kdj;->close()V

    return-void
.end method
