.class public final LX/0H5O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public final synthetic A01:LX/0B2D;

.field public final synthetic A02:LX/0HNi;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0B2D;LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0H5O;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-object p2, p0, LX/0H5O;->A01:LX/0B2D;

    iput-object p3, p0, LX/0H5O;->A02:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0H5O;)V
    .locals 2

    iget-object v0, p1, LX/0H5O;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-ne p0, v0, :cond_1

    iget-object p0, p1, LX/0H5O;->A01:LX/0B2D;

    iget-boolean v0, p0, LX/0B2D;->A1G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0B2D;->A1G:Z

    iget-object v1, p0, LX/0B2D;->A0d:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {p0}, LX/0B2D;->A08(LX/0B2D;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p1, LX/0H5O;->A02:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1S:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0V:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
