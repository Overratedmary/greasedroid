.class public final LX/0RY7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiM;


# instance fields
.field public final synthetic A00:LX/0RY2;


# direct methods
.method public constructor <init>(LX/0RY2;)V
    .locals 0

    iput-object p1, p0, LX/0RY7;->A00:LX/0RY2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 1

    iget-object v0, p0, LX/0RY7;->A00:LX/0RY2;

    iget-object v0, v0, LX/0RY2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QFa;->AL2(LX/0QLm;)V

    :cond_0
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
    .locals 1

    const/4 v0, 0x1

    return v0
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
    .locals 1

    iget-object v0, p0, LX/0RY7;->A00:LX/0RY2;

    iget-object v0, v0, LX/0RY2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QFa;->EEt(LX/0L2m;)V

    :cond_0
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
    .locals 1

    iget-object v0, p0, LX/0RY7;->A00:LX/0RY2;

    iget-object v0, v0, LX/0RY2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QFa;->detach()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0RY7;->A00:LX/0RY2;

    iget-object v0, v0, LX/0RY2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QFa;->release()V

    :cond_0
    return-void
.end method
