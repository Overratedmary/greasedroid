.class public final LX/0d7S;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:Landroid/widget/ImageView;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f040c95

    const v0, 0x7f070016

    invoke-static {p1, v1, v0}, LX/0jEX;->A01(Landroid/content/Context;II)F

    move-result v0

    iput v0, p0, LX/0d7S;->A01:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0d7S;->A00:F

    new-instance v0, LX/0d1u;

    invoke-direct {v0, p0, v2}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0d7S;->A02:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, -0x1

    invoke-static {p0, v2, v3}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {p1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0d7S;->A04:Landroid/view/View;

    const v0, 0x7f040c86

    invoke-static {p1, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0, v2, v3}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v2, LX/0cvf;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v4

    iput v0, v2, LX/0cvf;->A02:F

    const/high16 v0, 0x420c0000    # 35.0f

    mul-float/2addr v0, v4

    iput v0, v2, LX/0cvf;->A01:F

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    iput v0, v2, LX/0cvf;->A00:F

    const v0, 0x7f040c88

    invoke-static {p1, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0cvf;->A04:I

    const v0, 0x7f040c87

    invoke-static {p1, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0cvf;->A03:I

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, v2, LX/0cvf;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0d7S;->A03:Landroid/view/View;

    invoke-static {p0, v2, v3}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0d7S;)Landroid/view/TextureView;
    .locals 4

    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/TextureView;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v1, v3}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/0d7S;->A00(Landroid/view/View;LX/0d7S;)Landroid/view/TextureView;

    move-result-object p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final setBlurRadius(F)V
    .locals 0

    iput p1, p0, LX/0d7S;->A00:F

    return-void
.end method

.method public final setCheckmarkVisible(Z)V
    .locals 2

    iget-object v1, p0, LX/0d7S;->A03:Landroid/view/View;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
