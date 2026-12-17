.class public final LX/0weC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Lcom/facebook/live/livestreaming/opengl/EglCore;

.field public A03:LX/0swW;

.field public A04:LX/0jWf;

.field public A05:LX/0f6g;

.field public A06:Ljava/lang/Integer;

.field public A07:[F

.field public volatile A08:I

.field public volatile A09:I

.field public volatile A0A:Landroid/graphics/Rect;

.field public volatile A0B:Lcom/instagram/common/session/UserSession;

.field public volatile A0C:LX/0vn5;

.field public volatile A0D:Z


# direct methods
.method public static final A00(LX/0weC;)V
    .locals 3

    iget-object v0, p0, LX/0weC;->A0C:LX/0vn5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0vn5;->A00(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, LX/0weC;->A04:LX/0jWf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jWf;->A01()V

    iput-object v2, p0, LX/0weC;->A04:LX/0jWf;

    :cond_1
    iget-object v0, p0, LX/0weC;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, p0, LX/0weC;->A01:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object v1, p0, LX/0weC;->A03:LX/0swW;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0swW;->A01:Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;

    if-eqz v0, :cond_3

    iput-object v2, v1, LX/0swW;->A01:Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;

    :cond_3
    iput-object v2, p0, LX/0weC;->A03:LX/0swW;

    :cond_4
    iget-object v0, p0, LX/0weC;->A02:Lcom/facebook/live/livestreaming/opengl/EglCore;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/live/livestreaming/opengl/EglCore;->A01()V

    iput-object v2, p0, LX/0weC;->A02:Lcom/facebook/live/livestreaming/opengl/EglCore;

    :cond_5
    return-void
.end method

.method public static final A01(LX/0weC;)Z
    .locals 3

    iget-object v0, p0, LX/0weC;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811348007e6c5cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method
