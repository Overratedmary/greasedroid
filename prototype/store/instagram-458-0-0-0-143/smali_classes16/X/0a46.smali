.class public final LX/0a46;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0a46;->A00:Landroid/content/Context;

    const v0, 0x7f0b3c96

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0a46;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3c97

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0a46;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b3c95

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0a46;->A02:Landroid/widget/TextView;

    return-void
.end method

.method public static final A00(LX/0a46;F)V
    .locals 5

    iget-object v4, p0, LX/0a46;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v1, LX/0E93;

    invoke-direct {v1, v4}, LX/0E93;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E93;->A0C:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, v3}, LX/0E93;->A02(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0E93;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v1, p1}, LX/0E93;->A01(F)V

    invoke-virtual {v1, v2}, LX/0E93;->A03(I)V

    iget-object v0, p0, LX/0a46;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A01(LX/0a46;I)V
    .locals 2

    iget-object v0, p0, LX/0a46;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez p1, :cond_0

    const v0, 0x7f13766b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a46;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f110264

    invoke-static {v1, p1, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/0a46;Ljava/lang/String;F)V
    .locals 6

    iget-object v0, p0, LX/0a46;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    const v0, 0x7f07002f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070040

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v3, v0

    add-int/2addr v3, v0

    const v0, 0x7f07001d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v1

    int-to-float v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v5, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    int-to-float v4, v3

    sub-float/2addr v4, v2

    sub-float/2addr v4, v0

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    sub-float/2addr v4, v5

    const/4 v2, 0x0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_0

    sub-float/2addr p2, v3

    div-float v2, p2, v1

    :cond_0
    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    iget-object v1, p0, LX/0a46;->A03:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0cZo;

    invoke-direct {v0, p0, v2}, LX/0cZo;-><init>(LX/0a46;F)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
