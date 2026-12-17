.class public Lcom/instagram/honolulu/holdstill/HoldStillGuideView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A06:Landroid/graphics/Paint;

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    sub-float/2addr v3, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iput v3, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A03:F

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A02:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/0Rv3;->A0B(F)I

    move-result v0

    iput v0, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A04:I

    const v0, 0x7f0600aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v6}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {p0}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v2

    iget v1, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A03:F

    iget-object v0, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A00:F

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v0, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A01:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v1, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A02:F

    iget-object v0, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A04:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
