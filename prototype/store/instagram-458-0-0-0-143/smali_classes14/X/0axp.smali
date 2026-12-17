.class public final LX/0axp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIII)V
    .locals 1

    iput p5, p0, LX/0axp;->$t:I

    iput-object p1, p0, LX/0axp;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0axp;->A00:F

    iput p3, p0, LX/0axp;->A02:I

    iput p4, p0, LX/0axp;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0axp;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0axp;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, LX/0axp;->A02:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0axp;->A01:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    const v0, -0x10d3f9f2

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_0
    const/high16 v1, 0x41e00000    # 28.0f

    iget v0, p0, LX/0axp;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0axp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RhL;

    iget-object v9, v0, LX/0RhL;->A01:LX/0WxB;

    iget-object v8, v0, LX/0RhL;->A00:LX/0VhZ;

    iget v6, p0, LX/0axp;->A00:F

    const v7, -0x5d276

    const v5, -0x5e7c00

    const v4, -0x4c3bc

    const v3, -0x828b01

    iget v2, p0, LX/0axp;->A02:I

    iget v0, p0, LX/0axp;->A01:I

    new-instance v1, LX/0VfX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0VfX;->A03:I

    iput v5, v1, LX/0VfX;->A05:I

    iput v4, v1, LX/0VfX;->A04:I

    iput v3, v1, LX/0VfX;->A00:I

    iput v2, v1, LX/0VfX;->A02:I

    iput v0, v1, LX/0VfX;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0FWF;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v9, v4, LX/0FWF;->A08:LX/0WxB;

    iput-object v8, v4, LX/0FWF;->A07:LX/0VhZ;

    iput-object v1, v4, LX/0FWF;->A09:LX/0VfX;

    iget v1, v1, LX/0VfX;->A02:I

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    iput v0, v4, LX/0FWF;->A01:I

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    iput v0, v4, LX/0FWF;->A02:I

    iput v6, v4, LX/0FWF;->A00:F

    const/4 v3, 0x1

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    iput-object v0, v4, LX/0FWF;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v4, LX/0FWF;->A04:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v4, LX/0FWF;->A06:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v6

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v6, v0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v2

    aput v1, v2, v5

    aput v6, v2, v3

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v0, v4, LX/0FWF;->A03:Landroid/graphics/DashPathEffect;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
