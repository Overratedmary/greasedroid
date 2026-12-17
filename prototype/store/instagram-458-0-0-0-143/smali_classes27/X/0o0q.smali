.class public final LX/0o0q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v5, p0, LX/0o0q;->A02:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0o0q;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o0q;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0o0q;->A01:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    const v4, -0xf3efec

    const v3, -0xc3bbb4

    new-instance v2, LX/0X88;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v2, LX/0X88;->A07:Landroid/view/ViewGroup;

    iput v1, v2, LX/0X88;->A01:F

    iput v6, v2, LX/0X88;->A00:F

    const/4 v1, 0x1

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v2, LX/0X88;->A02:Landroid/graphics/Paint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v3, v0}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, v2, LX/0X88;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0X88;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0X88;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0X88;->A06:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4dc4f63b    # 4.130589E8f

    invoke-static {v2, v5, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v2, p0, LX/0o0q;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method
