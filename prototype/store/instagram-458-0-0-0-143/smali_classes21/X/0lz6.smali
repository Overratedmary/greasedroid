.class public final LX/0lz6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0iys;

.field public A0E:LX/0hOY;

.field public A0F:LX/0hOd;

.field public A0G:LX/0mB7;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:LX/0VUU;

.field public A0d:LX/0VUU;

.field public A0e:LX/0VUU;

.field public A0f:LX/0VUU;

.field public A0g:LX/0VUU;

.field public A0h:LX/0VUU;

.field public A0i:LX/0VUU;

.field public A0j:LX/0VUU;

.field public A0k:LX/0VUU;

.field public A0l:LX/0VUU;

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z


# direct methods
.method public static A00(Landroid/view/ViewPropertyAnimator;LX/0hOv;F)Landroid/view/ViewPropertyAnimator;
    .locals 3

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iget-object v0, p1, LX/0hOv;->A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    invoke-virtual {p1, p0}, Lcom/instagram/ui/widget/labelbutton/LabelButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0G5c;

    invoke-direct {v0, p0, v1}, LX/0G5c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/ui/widget/labelbutton/LabelButton;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x417d69d5

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A05(LX/0lz6;I)V
    .locals 3

    iget-object v2, p0, LX/0lz6;->A03:Landroid/content/Context;

    const/16 v0, 0x140

    if-ge p1, v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Resource.NotFoundException when getting R.dimen.button_width"

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    const/16 v0, 0x30

    goto :goto_0

    :catch_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Resource.NotFoundException when getting R.dimen.button_width_narrow"

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    const/16 v0, 0x28

    :goto_0
    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    :goto_1
    iget-object v0, p0, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/labelbutton/LabelButton;->setSize(I)V

    :cond_1
    iget-object v0, p0, LX/0lz6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/labelbutton/LabelButton;->setSize(I)V

    :cond_2
    iget-object v0, p0, LX/0lz6;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/labelbutton/LabelButton;->setSize(I)V

    iget-object v0, p0, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/labelbutton/LabelButton;->setSize(I)V

    :cond_3
    iget-object v0, p0, LX/0lz6;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/labelbutton/LabelButton;->setSize(I)V

    :cond_4
    iget-object v0, p0, LX/0lz6;->A0b:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/labelbutton/LabelButton;->setSize(I)V

    :cond_5
    return-void
.end method

.method public static A06(LX/0VUU;Z)V
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, LX/0lz6;->A04(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final A07()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0lz6;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/0hOd;
    .locals 1

    iget-object v0, p0, LX/0lz6;->A0F:LX/0hOd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    const/high16 v3, -0x3ccc0000    # -180.0f

    const-wide/16 v1, 0x12c

    instance-of v0, v4, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    iget-object v0, v4, Lcom/instagram/ui/widget/labelbutton/LabelButton;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/0mB7;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iput-object v6, v14, LX/0lz6;->A0G:LX/0mB7;

    iget v2, v6, LX/0mB7;->A01:I

    iget v0, v14, LX/0lz6;->A02:I

    if-ne v2, v0, :cond_0

    iget v1, v6, LX/0mB7;->A00:I

    iget v0, v14, LX/0lz6;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, v14, LX/0lz6;->A02:I

    iget v0, v6, LX/0mB7;->A00:I

    iput v0, v14, LX/0lz6;->A01:I

    iget-object v0, v14, LX/0lz6;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v4

    iget-object v0, v14, LX/0lz6;->A0l:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, v14, LX/0lz6;->A02:I

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v14, LX/0lz6;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v14, LX/0lz6;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    iget v0, v14, LX/0lz6;->A01:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v14, LX/0lz6;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x17d9b9b4

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v4, v6, LX/0mB7;->A0Q:Z

    iput-boolean v4, v14, LX/0lz6;->A0n:Z

    iget-boolean v3, v6, LX/0mB7;->A0E:Z

    const/4 v2, 0x1

    xor-int/lit8 v13, v3, 0x1

    iget-boolean v0, v6, LX/0mB7;->A0G:Z

    if-nez v0, :cond_29

    iget-boolean v0, v6, LX/0mB7;->A0B:Z

    if-nez v0, :cond_29

    iget-object v0, v14, LX/0lz6;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hOv;

    iget-object v0, v14, LX/0lz6;->A0l:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    iget-object v0, v14, LX/0lz6;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    if-eqz v13, :cond_28

    const v0, 0x2d41eff6

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x7de82111

    invoke-static {v7, v8, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v12, v0

    const v0, -0x79b73756

    invoke-static {v7, v12, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v7, v9}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v11, v8}, LX/0lz6;->A00(Landroid/view/ViewPropertyAnimator;LX/0hOv;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    new-instance v0, LX/0nMy;

    invoke-direct {v0, v7}, LX/0nMy;-><init>(Landroid/view/View;)V

    invoke-static {v12, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz v13, :cond_27

    const v0, 0x3a1297a1

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7be23c4a

    invoke-static {v10, v8, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v7, v0

    int-to-float v0, v7

    neg-float v7, v0

    const v0, 0x4602262f

    invoke-static {v10, v7, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v10, v9}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v11, v8}, LX/0lz6;->A00(Landroid/view/ViewPropertyAnimator;LX/0hOv;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    new-instance v0, LX/0nNa;

    invoke-direct {v0, v10}, LX/0nNa;-><init>(Landroid/view/View;)V

    invoke-static {v7, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    iget-boolean v0, v6, LX/0mB7;->A0L:Z

    if-eqz v0, :cond_2b

    iget-object v0, v14, LX/0lz6;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hOv;

    iget-object v0, v14, LX/0lz6;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz v13, :cond_26

    const v0, -0x6d671d62

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x274debc3

    invoke-static {v7, v8, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x35f4f30f

    invoke-static {v7, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v7, v9}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v10, v8}, LX/0lz6;->A00(Landroid/view/ViewPropertyAnimator;LX/0hOv;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nMl;

    invoke-direct {v0, v7}, LX/0nMl;-><init>(Landroid/view/View;)V

    :goto_2
    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_4
    :goto_3
    iget-object v0, v14, LX/0lz6;->A0f:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_5

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_5

    iput v2, v1, LX/01oO;->A0W:I

    :cond_5
    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-static {v7, v5}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_6
    iget-object v0, v14, LX/0lz6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v5, :cond_7

    invoke-static {v7, v5}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_7
    iget-boolean v7, v6, LX/0mB7;->A0H:Z

    iget-object v0, v14, LX/0lz6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_25

    const v0, -0x143498b8

    invoke-static {v1, v0, v2}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    iget-object v0, v14, LX/0lz6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A07:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0lz6;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v14, LX/0lz6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0I:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v7, v6, LX/0mB7;->A0I:Z

    iget-boolean v8, v6, LX/0mB7;->A09:Z

    iget-object v0, v14, LX/0lz6;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_24

    const v0, -0x7303d295

    invoke-static {v1, v0, v2}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0lz6;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0M:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    xor-int/lit8 v1, v8, 0x1

    const v0, 0x78ae5642

    invoke-static {v7, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v8, :cond_8

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_8
    const v0, 0x663512d6

    invoke-static {v7, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v15, v6, LX/0mB7;->A03:Ljava/lang/Integer;

    if-eqz v15, :cond_9

    iget-object v0, v14, LX/0lz6;->A0H:Ljava/lang/Integer;

    if-eq v0, v15, :cond_9

    iput-object v15, v14, LX/0lz6;->A0H:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v2, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_22

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1e

    :cond_9
    :goto_6
    iget-boolean v7, v6, LX/0mB7;->A0K:Z

    if-eqz v7, :cond_b

    iget-boolean v10, v6, LX/0mB7;->A08:Z

    iget-boolean v8, v6, LX/0mB7;->A07:Z

    iget-boolean v9, v6, LX/0mB7;->A06:Z

    iget-object v0, v14, LX/0lz6;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v8, :cond_1c

    iget-object v0, v14, LX/0lz6;->A04:Landroid/graphics/drawable/Drawable;

    :goto_7
    invoke-static {v0, v1}, LX/0lz6;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v14, LX/0lz6;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0K:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0lz6;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v8

    xor-int/lit8 v1, v9, 0x1

    const v0, -0x59c8079c

    invoke-static {v8, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v14, LX/0lz6;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v8

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v9, :cond_a

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_a
    const v0, 0x7c80a53a

    invoke-static {v8, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_b
    iget-boolean v8, v6, LX/0mB7;->A0V:Z

    if-eqz v8, :cond_e

    iget-object v0, v6, LX/0mB7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_c

    iget-object v0, v14, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0P:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0lz6;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_c
    iget-object v0, v14, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v10, v6, LX/0mB7;->A0W:Z

    const v0, 0x4cb8c152    # 9.686491E7f

    invoke-static {v1, v0, v10}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v14, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v9

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v10, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    const v0, 0x11c8efab

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_e
    iget-object v1, v6, LX/0mB7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v6, LX/0mB7;->A0F:Z

    if-eqz v0, :cond_1a

    iget-object v0, v14, LX/0lz6;->A0h:LX/0VUU;

    invoke-static {v1, v0}, LX/0S61;->A1M(Ljava/lang/CharSequence;LX/0VUU;)V

    iget-object v0, v14, LX/0lz6;->A0h:LX/0VUU;

    invoke-static {v0, v2}, LX/0lz6;->A06(LX/0VUU;Z)V

    :goto_a
    iget-object v1, v6, LX/0mB7;->A05:Ljava/lang/String;

    if-eqz v1, :cond_19

    if-nez v3, :cond_19

    iget-object v0, v14, LX/0lz6;->A0k:LX/0VUU;

    invoke-static {v1, v0}, LX/0S61;->A1M(Ljava/lang/CharSequence;LX/0VUU;)V

    iget-object v0, v14, LX/0lz6;->A0k:LX/0VUU;

    invoke-static {v0, v2}, LX/0lz6;->A06(LX/0VUU;Z)V

    :goto_b
    iget-object v0, v14, LX/0lz6;->A0S:LX/0VUU;

    invoke-static {v0, v7}, LX/0lz6;->A06(LX/0VUU;Z)V

    iget-object v0, v14, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0, v8}, LX/0lz6;->A06(LX/0VUU;Z)V

    iget-object v0, v14, LX/0lz6;->A0i:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v6, LX/0mB7;->A0R:Z

    invoke-static {v1, v0}, LX/0lz6;->A04(Landroid/view/View;Z)V

    iget-object v0, v14, LX/0lz6;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v6, LX/0mB7;->A0N:Z

    if-nez v0, :cond_f

    iget-object v0, v14, LX/0lz6;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v3, v0}, LX/0lz6;->A04(Landroid/view/View;Z)V

    iget-object v0, v14, LX/0lz6;->A0Z:LX/0VUU;

    invoke-static {v0, v2}, LX/0lz6;->A06(LX/0VUU;Z)V

    iget-object v0, v14, LX/0lz6;->A0g:LX/0VUU;

    invoke-static {v0, v4}, LX/0lz6;->A06(LX/0VUU;Z)V

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v6, LX/0mB7;->A0M:Z

    invoke-static {v1, v0}, LX/0lz6;->A04(Landroid/view/View;Z)V

    iget-object v0, v14, LX/0lz6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v6, LX/0mB7;->A0J:Z

    invoke-static {v1, v0}, LX/0lz6;->A04(Landroid/view/View;Z)V

    iget-object v0, v14, LX/0lz6;->A0f:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v6, LX/0mB7;->A0A:Z

    invoke-static {v1, v0}, LX/0lz6;->A04(Landroid/view/View;Z)V

    iget-object v0, v14, LX/0lz6;->A0b:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v6, LX/0mB7;->A0O:Z

    invoke-static {v1, v0}, LX/0lz6;->A04(Landroid/view/View;Z)V

    iget-boolean v0, v14, LX/0lz6;->A0m:Z

    if-nez v0, :cond_11

    iget-object v0, v14, LX/0lz6;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v14, LX/0lz6;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v14, LX/0lz6;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v14, LX/0lz6;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v14, LX/0lz6;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v14}, LX/0lz6;->A08()Landroid/view/View;

    iput-boolean v2, v14, LX/0lz6;->A0m:Z

    :cond_11
    iget-object v4, v14, LX/0lz6;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0h(Landroid/view/View;I)V

    iget-object v0, v14, LX/0lz6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0h(Landroid/view/View;I)V

    iget-object v0, v14, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0h(Landroid/view/View;I)V

    iget-object v0, v14, LX/0lz6;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0h(Landroid/view/View;I)V

    iget-object v0, v14, LX/0lz6;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_12
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v14, v0}, LX/0lz6;->A05(LX/0lz6;I)V

    iget-object v0, v14, LX/0lz6;->A0b:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v1, v6, LX/0mB7;->A0D:Z

    const v0, 0x227b03c1

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, v6, LX/0mB7;->A0C:Z

    if-nez v0, :cond_13

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    iget-object v0, v14, LX/0lz6;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v3, v0, :cond_15

    iget-object v0, v14, LX/0lz6;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x76889b71

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_15
    iget-boolean v0, v6, LX/0mB7;->A0P:Z

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/0lz6;->A0e:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lz6;->A04(Landroid/view/View;Z)V

    iget-object v0, v14, LX/0lz6;->A0e:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v14, LX/0lz6;->A00:I

    iget-object v2, v14, LX/0lz6;->A0D:LX/0iys;

    new-instance v1, LX/0mJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mJt;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    iget-boolean v0, v14, LX/0lz6;->A0o:Z

    if-eqz v0, :cond_16

    iget-object v0, v14, LX/0lz6;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hOv;

    iget-object v0, v14, LX/0lz6;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0e:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v4, LX/0jIo;

    invoke-direct {v4, v14, v0}, LX/0jIo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6c7dc1e7

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x7ccf7864

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ee2d9c6

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v7, LX/0hOv;->A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nMm;

    invoke-direct {v0, v3}, LX/0nMm;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iput-boolean v5, v14, LX/0lz6;->A0o:Z

    :cond_16
    :goto_c
    iget-object v0, v14, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v14, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v14, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    const/4 v1, 0x5

    new-instance v0, LX/0biL;

    invoke-direct {v0, v6, v14, v1}, LX/0biL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, v14, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_17
    return-void

    :cond_18
    iget-object v0, v14, LX/0lz6;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v14, LX/0lz6;->A0e:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0nMg;

    invoke-direct {v3, v14}, LX/0nMg;-><init>(LX/0lz6;)V

    invoke-static {v4}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nlD;

    invoke-direct {v0, v4, v3}, LX/0nlD;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iput-boolean v2, v14, LX/0lz6;->A0o:Z

    goto :goto_c

    :cond_19
    iget-object v0, v14, LX/0lz6;->A0k:LX/0VUU;

    invoke-static {v0, v5}, LX/0lz6;->A06(LX/0VUU;Z)V

    goto/16 :goto_b

    :cond_1a
    iget-object v0, v14, LX/0lz6;->A0h:LX/0VUU;

    invoke-static {v0, v5}, LX/0lz6;->A06(LX/0VUU;Z)V

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v14, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0O:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1c
    if-eqz v10, :cond_1d

    iget-object v0, v14, LX/0lz6;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0lz6;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v14, LX/0lz6;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0L:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1d
    iget-object v0, v14, LX/0lz6;->A08:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_7

    :cond_1e
    iget-object v0, v14, LX/0lz6;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f1398c8

    goto :goto_d

    :cond_1f
    iget-object v0, v14, LX/0lz6;->A0i:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f1398e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, LX/01uV;->A03:LX/01uV;

    goto :goto_e

    :cond_20
    iget-object v0, v14, LX/0lz6;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f1398c4

    goto :goto_d

    :cond_21
    iget-object v0, v14, LX/0lz6;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f1398c5

    goto :goto_d

    :cond_22
    iget-object v0, v14, LX/0lz6;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f1398ed

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, LX/01uV;->A02:LX/01uV;

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v15, v0, :cond_23

    const-wide/16 v0, 0x3a98

    :goto_f
    new-instance v11, LX/0nvI;

    invoke-direct/range {v11 .. v16}, LX/0nvI;-><init>(Landroid/view/View;LX/01uV;LX/0lz6;Ljava/lang/Integer;I)V

    invoke-virtual {v12, v11, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_23
    const-wide/16 v0, 0xbb8

    goto :goto_f

    :cond_24
    const v0, -0x3b0ad43

    invoke-static {v1, v0, v5}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0lz6;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v14, LX/0lz6;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0N:Ljava/lang/String;

    goto/16 :goto_5

    :cond_25
    const v0, -0x5524d178

    invoke-static {v1, v0, v5}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    iget-object v0, v14, LX/0lz6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0lz6;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v14, LX/0lz6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, LX/0lz6;->A0J:Ljava/lang/String;

    goto/16 :goto_4

    :cond_26
    const v0, -0x2475cef3

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_27
    const v0, 0x730f1ada

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_28
    const v0, -0x140328e1

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_29
    iget-object v0, v14, LX/0lz6;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hOv;

    iget-object v0, v14, LX/0lz6;->A0l:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v8

    iget-object v0, v14, LX/0lz6;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2a

    if-eqz v13, :cond_2d

    const v0, -0x28db12e2

    invoke-static {v8, v10, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v8}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {v8, v10}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v9, v0}, LX/0lz6;->A00(Landroid/view/ViewPropertyAnimator;LX/0hOv;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nMj;

    invoke-direct {v0, v8}, LX/0nMj;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_2a
    :goto_10
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v13, :cond_2c

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v8, v0

    const v0, -0x24b7e574

    invoke-static {v7, v10, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {v7, v10}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-int v0, v8

    int-to-float v0, v0

    invoke-static {v1, v9, v0}, LX/0lz6;->A00(Landroid/view/ViewPropertyAnimator;LX/0hOv;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nMk;

    invoke-direct {v0, v7}, LX/0nMk;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_2b
    :goto_11
    iget-object v0, v14, LX/0lz6;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hOv;

    iget-object v0, v14, LX/0lz6;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v13, :cond_2e

    const v1, -0x77ad013c

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {v7, v0}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v8, v0}, LX/0lz6;->A00(Landroid/view/ViewPropertyAnimator;LX/0hOv;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nMi;

    invoke-direct {v0, v7}, LX/0nMi;-><init>(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2c
    const v0, -0x24f4da63

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_11

    :cond_2d
    const v0, 0x2778f5ab

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_10

    :cond_2e
    const v0, -0x1c7e01e

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3
.end method
