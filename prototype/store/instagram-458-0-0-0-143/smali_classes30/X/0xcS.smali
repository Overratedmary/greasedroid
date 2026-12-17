.class public final LX/0xcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public A00:Z

.field public A01:LX/0xGd;

.field public A02:LX/0x0A;

.field public final A03:LX/02qy;

.field public volatile A04:F

.field public volatile A05:F

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0xcS;->A04:F

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0xcS;->A03:LX/02qy;

    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    iget-object v4, p0, LX/0xcS;->A01:LX/0xGd;

    iget-object v3, p0, LX/0xcS;->A02:LX/0x0A;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget v2, p0, LX/0xcS;->A05:F

    sget-object v0, LX/0xAA;->A00:LX/0xAA;

    invoke-virtual {v0, v2}, LX/0xAA;->A02(F)LX/0tvq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/0xGd;->A03(LX/0tvq;LX/0x0A;I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GL error drawing the heart"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xcS;->A06:Z

    iget-object v1, p0, LX/0xcS;->A03:LX/02qy;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    iput v2, p0, LX/0xcS;->A04:F

    :cond_1
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    iget-object v0, p0, LX/0xcS;->A02:LX/0x0A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0x0A;->A03()V

    :cond_0
    invoke-static {p2, p3}, LX/0x0A;->A01(II)LX/0x0A;

    move-result-object v0

    iput-object v0, p0, LX/0xcS;->A02:LX/0x0A;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xcS;->A06:Z

    iget-object v1, p0, LX/0xcS;->A03:LX/02qy;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0xcS;->A01:LX/0xGd;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xcS;->A03:LX/02qy;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    invoke-static {}, LX/0xGd;->A01()LX/0xGd;

    move-result-object v0

    iput-object v0, p0, LX/0xcS;->A01:LX/0xGd;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xcS;->A06:Z

    iget-object v1, p0, LX/0xcS;->A03:LX/02qy;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
