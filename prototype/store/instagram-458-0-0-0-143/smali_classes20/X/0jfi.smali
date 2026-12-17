.class public final LX/0jfi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View;

.field public A03:LX/0aGx;

.field public A04:Ljava/lang/Float;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/Object;FFI)LX/0ifX;
    .locals 6

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    move v5, p3

    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p4}, LX/019l;->A03(F)F

    move-result v4

    :cond_1
    const/4 v0, 0x0

    if-ge p5, v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    iget-object v3, p0, LX/0jfi;->A02:Landroid/view/View;

    iget v2, p0, LX/0jfi;->A00:I

    invoke-static {v5, v4, p5}, LX/0kB7;->A00(FFI)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ifX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ifX;->A04:LX/0jfi;

    iput-object v3, v1, LX/0ifX;->A03:Landroid/view/View;

    iput v2, v1, LX/0ifX;->A02:I

    iput-object p2, v1, LX/0ifX;->A07:Ljava/lang/Object;

    iput-object p1, v1, LX/0ifX;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ifX;->A06:Ljava/lang/Integer;

    iput v5, v1, LX/0ifX;->A01:F

    iput v4, v1, LX/0ifX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(I)Ljava/lang/Float;
    .locals 6

    iget-object v1, p0, LX/0jfi;->A03:LX/0aGx;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0jfi;->A04:Ljava/lang/Float;

    iget-object v0, p0, LX/0jfi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v4

    :goto_0
    iget-boolean v3, p0, LX/0jfi;->A07:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    :goto_1
    const/4 v0, 0x0

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    int-to-float v0, p1

    neg-float v2, v0

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    if-nez v4, :cond_5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_5
    if-nez v5, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v5, v2

    goto :goto_1

    :cond_7
    invoke-interface {v1}, LX/0aGx;->EIK()Z

    move-result v4

    goto :goto_0
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0jfi;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jfi;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jfi;->A01:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final A03(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0jfi;->A07:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0jfi;->A07:Z

    iget-object v1, p0, LX/0jfi;->A02:Landroid/view/View;

    const v0, -0x31e2ef29

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
