.class public final LX/0lX3;
.super Lcom/instagram/common/ui/widget/imageview/IgImageView;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Path;

.field public final A01:Landroid/graphics/Paint;

.field public final A02:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0lX3;->A00:Landroid/graphics/Path;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    const/16 v1, 0x80

    const/16 v0, 0xb3

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, LX/0lX3;->A01:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {p2, v0}, LX/023E;->A01(II)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0lX3;->A02:Landroid/graphics/Path;

    invoke-static {p0}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    new-instance v0, LX/0cyU;

    invoke-direct {v0, p0}, LX/0cyU;-><init>(LX/0lX3;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    const v0, 0x7f0407e7

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method


# virtual methods
.method public final A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 12

    const/16 v0, 0x17c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v4, p1

    move-object v5, p2

    move-object v2, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget-object v0, p0, LX/0lX3;->A00:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0lX3;->A02:Landroid/graphics/Path;

    iget-object v0, p0, LX/0lX3;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
