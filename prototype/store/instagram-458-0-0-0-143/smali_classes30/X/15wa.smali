.class public final LX/15wa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/00r0;


# direct methods
.method public constructor <init>(LX/00r0;FIII)V
    .locals 1

    iput p3, p0, LX/15wa;->A02:I

    iput p4, p0, LX/15wa;->A01:I

    iput-object p1, p0, LX/15wa;->A04:LX/00r0;

    iput p2, p0, LX/15wa;->A00:F

    iput p5, p0, LX/15wa;->A03:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v9, p0, LX/15wa;->A02:I

    iget v8, p0, LX/15wa;->A01:I

    iget-object v3, p0, LX/15wa;->A04:LX/00r0;

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v2

    iget v6, p0, LX/15wa;->A00:F

    iget v10, p0, LX/15wa;->A03:I

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-float v7, v0

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v3, v0

    mul-int/lit8 v1, v2, 0x2

    add-int v0, v9, v1

    add-int/2addr v1, v8

    invoke-static {v0, v1}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    int-to-float v3, v2

    add-float/2addr v7, v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v9

    add-float/2addr v1, v3

    int-to-float v0, v8

    add-float/2addr v0, v7

    invoke-static {v3, v7, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-object v5
.end method
