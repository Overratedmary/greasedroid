.class public final LX/0434;
.super Lcom/instagram/common/ui/widget/imageview/IgImageView;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Path;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/057Z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057Z;I)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0434;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0434;->A08:LX/057Z;

    invoke-static {p1, p2}, LX/057Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3da3d70a    # 0.08f

    int-to-float v0, p4

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, p0, LX/0434;->A03:I

    invoke-static {v2}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0434;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v5, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {p1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v1, v7

    float-to-int v0, v1

    shl-int/lit8 v4, v0, 0x18

    const v3, 0xffffff

    and-int/2addr v8, v3

    or-int/2addr v8, v4

    const v2, 0x3ef0a3d7    # 0.47f

    invoke-static {p1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    mul-float/2addr v2, v7

    float-to-int v0, v2

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr v1, v3

    or-int/2addr v1, v0

    invoke-static {p1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    filled-new-array {v8, v1, v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-direct {v0, v5, v5, v2, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v6, p0, LX/0434;->A05:Landroid/graphics/Paint;

    const v0, 0x7f06014c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0434;->A04:I

    return-void
.end method

.method public static synthetic setupView$default(LX/0434;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0434;->A0R(ZZ)V

    return-void
.end method


# virtual methods
.method public final A0R(ZZ)V
    .locals 2

    const-string v0, "quick_snap_preview"

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    sget-object v0, LX/04xw;->A03:LX/04xw;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v0, p0, LX/0434;->A03:I

    invoke-static {p0, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0JK0;->A00:LX/0JK0;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    const/4 v1, 0x1

    new-instance v0, LX/0JJX;

    invoke-direct {v0, p0, v1}, LX/0JJX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final getHideStroke()Z
    .locals 1

    iget-boolean v0, p0, LX/0434;->A02:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v1, p0, LX/0434;->A06:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v0, p0, LX/0434;->A04:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0434;->A01:Z

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0434;->A00:Landroid/graphics/Paint;

    if-eqz v8, :cond_0

    iget v0, p0, LX/0434;->A03:I

    int-to-float v6, v0

    const/4 v4, 0x0

    move v5, v4

    move v7, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, LX/0434;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0434;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final setHideStroke(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0434;->A02:Z

    return-void
.end method
