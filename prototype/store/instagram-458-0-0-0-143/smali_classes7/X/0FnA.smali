.class public final LX/0FnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fn9;


# direct methods
.method public constructor <init>(LX/0Fn9;)V
    .locals 0

    iput-object p1, p0, LX/0FnA;->A00:LX/0Fn9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0FnA;->A00:LX/0Fn9;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0Fn9;->A05:Z

    iget-object v0, v2, LX/0Fn9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v2, LX/0Fn9;->A08:Landroid/view/View;

    invoke-static {v6, v2}, LX/0Fn9;->A00(Landroid/view/View;LX/0Fn9;)Landroid/view/TextureView;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_0
    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    if-eqz v5, :cond_4

    if-lez v4, :cond_4

    if-lez v3, :cond_4

    instance-of v0, v5, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Fn9;->A04:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eq v0, v5, :cond_1

    invoke-static {v2}, LX/0Fn9;->A03(LX/0Fn9;)V

    move-object v1, v5

    check-cast v1, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iget-object v0, v2, LX/0Fn9;->A09:LX/0MCP;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A01(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v1, v2, LX/0Fn9;->A04:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    :cond_1
    iput-object v5, v2, LX/0Fn9;->A03:Landroid/view/TextureView;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0FoF;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/0Fn9;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0Fn9;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x18fe1280

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/0Fn9;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x2b29a2c6

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v0, v2, LX/0Fn9;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0Fn9;->A00:I

    if-lez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Fn9;->A05:Z

    iget-object v2, v2, LX/0Fn9;->A0A:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v6, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method
