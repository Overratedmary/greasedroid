.class public final Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Shader;

.field public A02:[I

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v1, 0x0

    .line 805306372
    const v0, 0x101007b

    .line 805306373
    .line 805306374
    .line 805306375
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x101007b

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A06:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A04:F

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v0, v4

    iput v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A05:F

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A03:F

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A07:Ljava/text/NumberFormat;

    const/4 v1, -0x1

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A02:[I

    iput v1, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A00:I

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    mul-float v0, v3, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0, v2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    and-int/lit8 v0, p4, 0x4

    .line 536870917
    .line 536870918
    if-eqz v0, :cond_0

    .line 536870919
    .line 536870920
    const p3, 0x101007b

    .line 536870921
    .line 536870922
    .line 536870923
    :cond_0
    invoke-direct {p0, p1, v1, p3}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final A00([IFI)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A02:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A02:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A01:Landroid/graphics/Shader;

    :cond_0
    iput p3, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A00:I

    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A07:Ljava/text/NumberFormat;

    float-to-double v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v15, v0

    invoke-static {v1}, LX/0S55;->A09(Landroid/view/View;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v5

    iget-object v3, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A06:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iget-object v6, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A01:Landroid/graphics/Shader;

    if-nez v6, :cond_1

    move v7, v15

    move v9, v4

    if-eqz v5, :cond_0

    move v7, v4

    move v9, v15

    :cond_0
    iget-object v11, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A02:[I

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/LinearGradient;

    move v10, v8

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v6, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A01:Landroid/graphics/Shader;

    :cond_1
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A05:F

    sub-float v16, v8, v0

    add-float v18, v8, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move-object/from16 v21, v3

    move/from16 v17, v4

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v4, v15

    if-eqz v5, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    :cond_2
    mul-float/2addr v4, v2

    add-float/2addr v15, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A04:F

    invoke-virtual {v14, v15, v8, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v3}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    iget v1, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A03:F

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v14, v15, v8, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->onRtlPropertiesChanged(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A01:Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x35fa1986    # -2193822.5f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsSeekBar;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorSlider;->A01:Landroid/graphics/Shader;

    const v0, 0x5e86712d

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
