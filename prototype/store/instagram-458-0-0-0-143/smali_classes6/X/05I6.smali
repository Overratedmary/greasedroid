.class public final LX/05I6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0jEE;

.field public A05:Z

.field public A06:Z

.field public A07:LX/0jEE;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Path;

.field public final A0B:Landroid/graphics/Path;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:Landroid/graphics/RectF;

.field public final A0E:Landroid/view/View;

.field public final A0F:[F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/05I6;->A09:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/05I6;->A08:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/05I6;->A0B:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/05I6;->A0D:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/05I6;->A0C:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/05I6;->A0A:Landroid/graphics/Path;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/05I6;->A0F:[F

    iput-boolean v1, p0, LX/05I6;->A05:Z

    iput-object p1, p0, LX/05I6;->A0E:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A00(LX/0PnQ;[FFFIIZ)V
    .locals 9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v4, p3

    move v6, p5

    move v8, p6

    move v5, v3

    invoke-virtual/range {v1 .. v8}, LX/05I6;->A02([FFFFIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05I6;->A06:Z

    if-nez p7, :cond_0

    if-nez p5, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/05I6;->A05:Z

    iget-object v0, p0, LX/05I6;->A07:LX/0jEE;

    if-nez v0, :cond_1

    new-instance v0, LX/0jEE;

    invoke-direct {v0}, LX/0jEE;-><init>()V

    iput-object v0, p0, LX/05I6;->A07:LX/0jEE;

    :cond_1
    invoke-virtual {v0, p1, p2, p4}, LX/0jEE;->A05(LX/0PnQ;[FF)V

    iput-object v0, p0, LX/05I6;->A04:LX/0jEE;

    iget-object v1, p0, LX/05I6;->A0E:Landroid/view/View;

    const v0, 0x12dddaf0

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final A01(Z)V
    .locals 5

    iput-boolean p1, p0, LX/05I6;->A06:Z

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iput-object v4, p0, LX/05I6;->A04:LX/0jEE;

    :cond_0
    iget-object v3, p0, LX/05I6;->A0E:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    :cond_1
    const v1, -0x4dea9a67

    const-string/jumbo v0, "setLayerType"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const v1, -0x5ffd2609

    const-string v0, "invalidate"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A02([FFFFIII)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/05I6;->A04:LX/0jEE;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05I6;->A05:Z

    iput p7, p0, LX/05I6;->A03:I

    iput p3, p0, LX/05I6;->A02:F

    iget-object v2, p0, LX/05I6;->A09:Landroid/graphics/Paint;

    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p5, :cond_2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x0

    cmpl-float v2, p2, v0

    iget-object v1, p0, LX/05I6;->A08:Landroid/graphics/Paint;

    if-eqz v2, :cond_1

    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-lez v2, :cond_0

    if-eqz p1, :cond_0

    new-instance v3, Landroid/graphics/DashPathEffect;

    invoke-direct {v3, p1, p4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    :cond_0
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, p0, LX/05I6;->A0B:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    iput p2, p0, LX/05I6;->A00:F

    iget v0, p0, LX/05I6;->A02:F

    sub-float/2addr v0, p2

    iput v0, p0, LX/05I6;->A01:F

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LX/05I6;->A0E:Landroid/view/View;

    const v0, -0xd934408

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
