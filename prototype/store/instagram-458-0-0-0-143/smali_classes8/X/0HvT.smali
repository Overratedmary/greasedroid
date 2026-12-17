.class public final LX/0HvT;
.super LX/0Iex;
.source ""


# instance fields
.field public final synthetic A00:LX/06Ol;

.field public final synthetic A01:LX/0Fz9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Ol;LX/0Fz9;)V
    .locals 0

    iput-object p3, p0, LX/0HvT;->A01:LX/0Fz9;

    iput-object p2, p0, LX/0HvT;->A00:LX/06Ol;

    invoke-direct {p0, p1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/view/View;LX/04SM;LX/01pI;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HvT;->A01:LX/0Fz9;

    iget-object v0, p0, LX/0HvT;->A00:LX/06Ol;

    invoke-virtual {v1, p1, v0}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v1

    aget v3, v1, v2

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p0, v1}, LX/0Iex;->A0D(I)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0Iex;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v3, v2, v1}, LX/04SM;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_1
    return-void
.end method

.method public final A0A(Landroid/util/DisplayMetrics;)F
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HvT;->A01:LX/0Fz9;

    iget v2, v0, LX/0Fz9;->A05:F

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
