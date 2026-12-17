.class public abstract LX/0FpZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/0Awa;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v3, LX/0Awa;->A02:Landroid/content/Context;

    iput-object v6, v3, LX/0Awa;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v3, LX/0Awa;->A03:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v0, 0x41b80000    # 23.0f

    mul-float/2addr v0, v4

    iput v0, v3, LX/0Awa;->A01:F

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v4

    iput v0, v3, LX/0Awa;->A00:F

    iput-object v6, v3, LX/0Awa;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p3, :cond_3

    :goto_0
    const v1, 0x7f0408ac

    :goto_1
    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v5, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v2, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v2}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    const v0, 0x7f0407d6

    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v0, LX/0777;

    invoke-direct {v0, v2, v1}, LX/0777;-><init>(II)V

    iput-object v0, v3, LX/0Awa;->A06:LX/0777;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0408ac

    if-eqz p3, :cond_3

    const v0, 0x7f04076c

    goto :goto_0

    :cond_3
    const v1, 0x7f04076c

    goto :goto_1
.end method
