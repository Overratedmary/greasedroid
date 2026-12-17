.class public final LX/0d66;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0d66;FIIIIZ)V
    .locals 7

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    int-to-float v1, p6

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v6, v0

    const/4 v4, 0x2

    if-eqz p7, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    iget v2, p1, LX/0d66;->A00:I

    new-instance v3, LX/0lX1;

    invoke-direct {v3, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput v6, v3, LX/0lX1;->A01:F

    iput v0, v3, LX/0lX1;->A00:F

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0lX1;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iput-object v1, v3, LX/0lX1;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0lX1;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v3, LX/0lX1;->A02:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v3}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    int-to-float v2, p3

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    int-to-float v1, p4

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, p5

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/0d66;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
