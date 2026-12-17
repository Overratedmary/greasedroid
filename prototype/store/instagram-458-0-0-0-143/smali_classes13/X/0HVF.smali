.class public final LX/0HVF;
.super LX/0Iex;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0HW6;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HW6;FFI)V
    .locals 0

    iput-object p2, p0, LX/0HVF;->A03:LX/0HW6;

    iput p3, p0, LX/0HVF;->A00:F

    iput p5, p0, LX/0HVF;->A02:I

    iput p4, p0, LX/0HVF;->A01:F

    invoke-direct {p0, p1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    invoke-super {p0}, LX/0Iex;->A06()V

    iget-object v1, p0, LX/0HVF;->A03:LX/0HW6;

    iget-boolean v0, v1, LX/0HW6;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HW6;->A03:Z

    iget-object v0, v1, LX/0HW6;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08(Landroid/view/View;LX/04SM;LX/01pI;)V
    .locals 6

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0HVF;->A03:LX/0HW6;

    iget-object v5, v1, LX/0HW6;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, v0}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/017v;->A0C([II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/017v;->A0C([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0Iex;->A0D(I)I

    move-result v4

    invoke-static {v5}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, LX/0HVF;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iget v0, p0, LX/0HVF;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p0, LX/0Iex;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v2, v3, v1}, LX/04SM;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_2
    return-void
.end method

.method public final A0A(Landroid/util/DisplayMetrics;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0HVF;->A01:F

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
