.class public final LX/0PAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiM;


# instance fields
.field public A00:LX/0Bj5;

.field public A01:LX/0KRd;

.field public A02:LX/0QLm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 0

    iput-object p1, p0, LX/0PAX;->A02:LX/0QLm;

    return-void
.end method

.method public final synthetic Ajj(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ajk(LX/0XQ1;J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ajl(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 8

    iget-object v0, p0, LX/0PAX;->A02:LX/0QLm;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QLm;->D8U()LX/0LET;

    move-result-object v0

    iget-object v5, v0, LX/0LET;->A02:LX/0KRd;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/0PAX;->A01:LX/0KRd;

    if-nez v5, :cond_0

    invoke-virtual {v0}, LX/0LET;->A01()LX/0KRd;

    move-result-object v5

    iput-object v5, p0, LX/0PAX;->A01:LX/0KRd;

    :cond_0
    iget-object v0, p0, LX/0PAX;->A00:LX/0Bj5;

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getWidth()I

    move-result v7

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    new-instance v0, LX/0Bj5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0Bj5;->A00:I

    iput v2, v0, LX/0Bj5;->A01:I

    iput-boolean v1, v0, LX/0Bj5;->A06:Z

    iput-boolean v1, v0, LX/0Bj5;->A07:Z

    iput-boolean v1, v0, LX/0Bj5;->A08:Z

    iput-boolean v6, v0, LX/0Bj5;->A09:Z

    iput-boolean v6, v0, LX/0Bj5;->A05:Z

    iput v7, v0, LX/0Bj5;->A03:I

    iput v4, v0, LX/0Bj5;->A02:I

    iput-object v3, v0, LX/0Bj5;->A0D:[F

    iput-object v3, v0, LX/0Bj5;->A0B:[F

    iput-object v3, v0, LX/0Bj5;->A0C:[F

    iput-object v3, v0, LX/0Bj5;->A0A:[F

    iput-object v3, v0, LX/0Bj5;->A04:LX/0Zq7;

    iput-object v0, p0, LX/0PAX;->A00:LX/0Bj5;

    :goto_0
    iget-object v3, p0, LX/0PAX;->A00:LX/0Bj5;

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHandle()I

    move-result v0

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v1, p0, LX/0PAX;->A02:LX/0QLm;

    new-instance v0, LX/0W7q;

    invoke-direct {v0, p1}, LX/0W7q;-><init>(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)V

    invoke-virtual {v5, v0, v1, v3}, LX/0KRd;->A02(LX/0LFP;LX/0QLm;LX/0Bj5;)V

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iput v7, v0, LX/0Bj5;->A03:I

    iget-object v1, p0, LX/0PAX;->A00:LX/0Bj5;

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v0

    iput v0, v1, LX/0Bj5;->A02:I

    goto :goto_0

    :cond_2
    return v6
.end method

.method public final synthetic Ajm(Landroid/graphics/Bitmap;)LX/0SK9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ajn(LX/0XQ1;)LX/0SK9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Au7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BsE()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eve()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic Gmb(LX/0QMi;)LX/0QMi;
    .locals 0

    return-object p1
.end method

.method public final H17()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HkM()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic HpM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HpO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HuO(II)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0PAX;->A01:LX/0KRd;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0KRd;->A00()V

    iput-object v0, p0, LX/0PAX;->A01:LX/0KRd;

    :cond_0
    iput-object v0, p0, LX/0PAX;->A00:LX/0Bj5;

    iput-object v0, p0, LX/0PAX;->A02:LX/0QLm;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
