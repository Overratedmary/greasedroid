.class public final LX/0PQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pwe;

.field public final synthetic A01:LX/0IC7;


# direct methods
.method public constructor <init>(LX/0Pwe;LX/0IC7;)V
    .locals 0

    iput-object p2, p0, LX/0PQd;->A01:LX/0IC7;

    iput-object p1, p0, LX/0PQd;->A00:LX/0Pwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v11, p0, LX/0PQd;->A01:LX/0IC7;

    iget-object v10, p0, LX/0PQd;->A00:LX/0Pwe;

    iget-object v1, v11, LX/0IC7;->A0Y:LX/0Glg;

    invoke-virtual {v1}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    :cond_0
    const/4 v4, 0x0

    move-object v3, v4

    invoke-virtual {v1}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    :cond_1
    invoke-virtual {v1}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v0

    invoke-virtual {v0}, LX/0e6N;->A04()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_2
    const/4 v7, 0x0

    iget-object v0, v11, LX/0IC7;->A0T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v5

    invoke-static {v11}, LX/0IC7;->A05(LX/0IC7;)V

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    iget-object v1, v11, LX/0IC7;->A0F:LX/0MTQ;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0MTQ;->A0B:LX/0LTv;

    if-nez v0, :cond_5

    const-string/jumbo v1, "mTextColorSchemeList is null while trying to create background gradient colors for save background async, we are defaulting to a black background"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/08Lt;->A03:Ljava/util/List;

    new-instance v9, LX/08Lt;

    invoke-direct {v9, v0, v7, v3}, LX/08Lt;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :goto_0
    const/4 v12, 0x0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eqz v4, :cond_4

    invoke-static {v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v11, LX/0IC7;->A0F:LX/0MTQ;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0MTQ;->A02:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0xff

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v2, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    invoke-virtual {v5, v4, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v7, LX/0ZWh;

    invoke-direct/range {v7 .. v12}, LX/0ZWh;-><init>(Landroid/graphics/Bitmap;LX/08Lt;LX/0Pwe;LX/0IC7;Z)V

    invoke-interface {v0, v7}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_4
    const/4 v12, 0x1

    invoke-static {v12, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/0MTQ;->A05()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/ui/text/TextColorScheme;->A01(Lcom/instagram/ui/text/TextColorScheme;)LX/08Lt;

    move-result-object v9

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "mContainer width=%d height=%d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "TextModeComposerController"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
