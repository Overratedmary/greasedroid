.class public final LX/0WW4;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/0WW4;->A0G:I

    iput-object p2, p0, LX/0WW4;->A05:Ljava/lang/String;

    iput p4, p0, LX/0WW4;->A01:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0WW4;->A00:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07002f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0WW4;->A03:I

    invoke-static {p1, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0WW4;->A04:I

    const/16 v1, 0x1a

    new-instance v0, LX/0E8X;

    invoke-direct {v0, p1, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A09:LX/0VUU;

    const/16 v2, 0x19

    new-instance v0, LX/0E8X;

    invoke-direct {v0, p1, v2}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A07:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0E8X;

    invoke-direct {v0, p1, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A0A:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0E8X;

    invoke-direct {v0, p1, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A06:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0E8X;

    invoke-direct {v0, p1, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A0B:LX/0VUU;

    iget-object v0, p0, LX/0WW4;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    iget-object v0, p0, LX/0WW4;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    iput p3, p0, LX/0WW4;->A02:I

    const/4 v1, 0x6

    new-instance v0, LX/0UVs;

    invoke-direct {v0, p1, p0, v1}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A08:LX/0VUU;

    new-instance v0, LX/0V5R;

    invoke-direct {v0, p1, v2}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A0C:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0X3E;

    invoke-direct {v0, p1, p0, v1}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A0E:LX/0VUU;

    const/16 v1, 0x62

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A0D:LX/0VUU;

    const/16 v1, 0x63

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WW4;->A0F:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0WW4;)F
    .locals 0

    iget-object p0, p0, LX/0WW4;->A0B:LX/0VUU;

    invoke-static {p0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0WW4;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0WW4;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WW4;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0WW4;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WW4;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0WW4;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p0, LX/0WW4;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/0WW4;->A0G:I

    iget-object v0, p0, LX/0WW4;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0WW4;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    iget v4, p0, LX/0WW4;->A03:I

    add-int/2addr v2, v4

    int-to-float v6, v2

    div-float/2addr v6, v13

    iget-object v7, p0, LX/0WW4;->A08:LX/0VUU;

    invoke-static {v7}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v7}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    sub-float v0, v1, v0

    float-to-int v3, v0

    invoke-static {v7}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    sub-float v0, v6, v0

    float-to-int v2, v0

    invoke-static {v7}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v7}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0WW4;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v0, p0, LX/0WW4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v10

    iget-object v0, p0, LX/0WW4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v9

    iget-object v0, p0, LX/0WW4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v12

    iget-object v0, p0, LX/0WW4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v11

    iget-object v0, p0, LX/0WW4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v8

    iget-object v0, p0, LX/0WW4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v7

    iget-object v0, p0, LX/0WW4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v6

    iget-object v0, p0, LX/0WW4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v10, v9}, LX/0Rv3;->A1P([FFF)V

    const/4 v0, 0x2

    aput v12, v1, v0

    const/4 v0, 0x3

    aput v11, v1, v0

    const/4 v0, 0x4

    aput v8, v1, v0

    const/4 v0, 0x5

    aput v7, v1, v0

    const/4 v0, 0x6

    aput v6, v1, v0

    const/4 v0, 0x7

    aput v2, v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v3, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/0WW4;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v4

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v13

    iget v0, p0, LX/0WW4;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v0, v2, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, LX/0WW4;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0WW4;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
