.class public final LX/0AWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:Landroid/animation/ValueAnimator;

.field public A0D:Landroid/view/View$OnLayoutChangeListener;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/ViewOutlineProvider;

.field public A0H:Landroidx/recyclerview/widget/RecyclerView;

.field public A0I:LX/0aAT;

.field public A0J:LX/0FdX;

.field public A0K:LX/0Wn2;

.field public A0L:LX/0OxP;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/String;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function3;

.field public A0S:LX/01yc;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public final A0Z:LX/0Nbn;

.field public final A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final A0b:LX/0AWZ;

.field public final A0c:LX/0AWY;

.field public final A0d:LX/0AWX;

.field public final A0e:LX/0WjX;

.field public final A0f:LX/0PkQ;

.field public final A0g:LX/0AWW;


# direct methods
.method public constructor <init>(LX/0Nbn;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AWV;->A0Z:LX/0Nbn;

    iput-object p2, p0, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0AWV;->A0A:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0AWV;->A04:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, LX/0AWV;->A06:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/0AWV;->A07:F

    new-instance v0, LX/0AWW;

    invoke-direct {v0, p2}, LX/0AWW;-><init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V

    iput-object v0, p0, LX/0AWV;->A0g:LX/0AWW;

    new-instance v0, LX/0AWX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AWV;->A0d:LX/0AWX;

    new-instance v0, LX/0AWY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AWV;->A0c:LX/0AWY;

    new-instance v0, LX/0PkQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AWV;->A0f:LX/0PkQ;

    const/4 v0, 0x0

    new-instance v1, LX/0WjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0WjX;->A03:F

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0WjX;->A07:Ljava/lang/Integer;

    iput-object v1, p0, LX/0AWV;->A0e:LX/0WjX;

    new-instance v0, LX/0AWZ;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput-object v0, p0, LX/0AWV;->A0b:LX/0AWZ;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0PpH;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/07sq;->A03:LX/07sq;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, p0}, LX/07sq;->A0V(Landroid/graphics/RectF;Landroid/view/View;)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    new-instance p0, LX/0PpH;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0PpH;-><init>(FFFF)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0OuK;
    .locals 13

    invoke-static {p0}, LX/0AWV;->A00(Landroid/view/View;)LX/0PpH;

    move-result-object v2

    move-object v7, p2

    iget v4, p2, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    iget v12, p2, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    iget v1, v2, LX/0PpH;->A01:F

    iget v0, v2, LX/0PpH;->A02:F

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_2

    iget v1, v2, LX/0PpH;->A03:F

    iget v0, v2, LX/0PpH;->A00:F

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v12

    if-gtz v0, :cond_2

    move-object v5, v2

    move v11, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0PpH;->A00(F)LX/0PpH;

    move-result-object v6

    if-eqz v5, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, v5, LX/0PpH;->A02:F

    iget v1, v5, LX/0PpH;->A01:F

    sub-float/2addr v2, v1

    if-lez v3, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    sub-float/2addr v4, v1

    int-to-float v0, v3

    div-float/2addr v2, v0

    div-float/2addr v4, v2

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v1, v2

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    :goto_0
    const/4 v5, 0x0

    move-object v4, p1

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v12}, LX/0AWV;->A02(LX/0AWV;LX/0VCc;LX/0PpH;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/0OuK;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v10

    if-nez v2, :cond_0

    move-object v6, v10

    goto :goto_0
.end method

.method public static final A02(LX/0AWV;LX/0VCc;LX/0PpH;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/0OuK;
    .locals 8

    sget-object v2, LX/0XjC;->A00:LX/0XjC;

    iget-boolean v1, p0, LX/0AWV;->A0U:Z

    iget-boolean v0, p0, LX/0AWV;->A0T:Z

    if-eqz v0, :cond_2

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0VCc;->A01:Ljava/lang/Float;

    iget-object v4, p1, LX/0VCc;->A00:Ljava/lang/Float;

    :goto_1
    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_2
    move-object v6, p5

    move-object p0, p6

    invoke-virtual/range {v2 .. v8}, LX/0XjC;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0OuK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p7, v1, LX/0OuK;->A00:F

    move/from16 v2, p8

    iput v2, v1, LX/0OuK;->A01:F

    iput-object v0, v1, LX/0OuK;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0OuK;->A02:LX/0PpH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    invoke-static {p3}, LX/0AWV;->A05(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, p3}, LX/0AWV;->A04(LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)LX/0OuK;
    .locals 12

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, p1

    iget v10, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    iget v11, p1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    move-object v3, p0

    iget-object v0, p0, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0AWV;->A00(Landroid/view/View;)LX/0PpH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0PpH;->A00(F)LX/0PpH;

    move-result-object v5

    :goto_0
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v9, v4

    invoke-static/range {v3 .. v11}, LX/0AWV;->A02(LX/0AWV;LX/0VCc;LX/0PpH;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/0OuK;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, v4

    goto :goto_0
.end method

.method public static final A04(LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Ljava/lang/Float;
    .locals 5

    iget-object p0, p0, LX/0AWV;->A0E:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v3, v0

    aget v0, v2, v1

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public static final A05(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Ljava/lang/Float;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget v2, p0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    sub-int/2addr v4, v3

    if-lt v4, v5, :cond_0

    move v5, v4

    :cond_0
    if-gtz v2, :cond_2

    move v2, v5

    if-gtz v5, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AWV;->A0X:Z

    iget-object v4, p0, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, -0x63316b3

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x9931844

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget v1, p0, LX/0AWV;->A0A:F

    const v0, 0x3527ff3e

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0AWV;->A0A:F

    const v0, 0x6907a503

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v1, p0, LX/0AWV;->A02:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    :cond_0
    invoke-direct {p0, v1}, LX/0AWV;->A08(F)V

    iget-boolean v0, p0, LX/0AWV;->A0V:Z

    if-eqz v0, :cond_1

    iget v3, p0, LX/0AWV;->A02:F

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0AWV;->A0g:LX/0AWW;

    iget v1, p0, LX/0AWV;->A05:F

    iget v0, p0, LX/0AWV;->A04:F

    invoke-virtual {v2, v1, v3, v0}, LX/0AWW;->A02(FFF)V

    :goto_0
    iget-object v1, p0, LX/0AWV;->A0G:Landroid/view/ViewOutlineProvider;

    const v0, -0x7c500eb8

    invoke-static {v4, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, 0x74dc1852

    invoke-static {v4, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, -0x42f00209

    invoke-static {v4, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    invoke-static {p0}, LX/0AWV;->A0B(LX/0AWV;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0AWV;->A0g:LX/0AWW;

    invoke-virtual {v0}, LX/0AWW;->A01()V

    goto :goto_0
.end method

.method private final A07()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0AWV;->A0X:Z

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v0}, LX/0AWV;->A08(F)V

    iget-object v3, p0, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x5ad25b1a

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x1c4bb12

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x1d492fd0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x724d22d0

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const v0, -0x3f029749

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const v0, 0x4c1b9e37    # 4.0794332E7f

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_0
    const v0, -0x11c76e41

    invoke-static {v3, v0, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x7ba1e705

    invoke-static {v3, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput-boolean v4, p0, LX/0AWV;->A0W:Z

    return-void
.end method

.method private final A08(F)V
    .locals 2

    iget-object v1, p0, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput p1, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0WaL;

    invoke-direct {v0, p0}, LX/0WaL;-><init>(LX/0AWV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final A09(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;ZZ)V
    .locals 21

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    move-object/from16 v12, p2

    iget-object v0, v12, LX/0AWV;->A0E:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v9, v0

    invoke-static {v1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v0

    iget v6, v12, LX/0AWV;->A05:F

    iget-boolean v5, v12, LX/0AWV;->A0V:Z

    iget v14, v12, LX/0AWV;->A03:F

    iget v4, v12, LX/0AWV;->A04:F

    iget v3, v12, LX/0AWV;->A06:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v15, v11, v0

    const/high16 v0, 0x42ac0000    # 86.0f

    mul-float v2, v11, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v1, v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v15

    sub-float p0, v7, v0

    const/16 v20, 0x0

    cmpl-float v19, v7, v20

    if-lez v19, :cond_1f

    cmpl-float v0, p0, v20

    if-lez v0, :cond_1f

    div-float v0, p0, v7

    :goto_1
    invoke-static {v4}, LX/08T6;->A01(F)F

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v4

    cmpl-float v3, v9, v20

    if-lez v3, :cond_1e

    mul-float/2addr v4, v9

    :goto_2
    sub-float v3, v8, v4

    sub-float v18, v3, v1

    sub-float v18, v18, v2

    cmpg-float v4, v18, v20

    if-gez v4, :cond_0

    const/16 v18, 0x0

    :cond_0
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v17, 0x0

    cmpg-float v4, v15, v4

    if-gtz v4, :cond_1

    cmpl-float v4, v6, v20

    const/16 v16, 0x1

    if-gtz v4, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v6}, LX/08T6;->A02(F)Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    sub-float v5, v8, v2

    sub-float/2addr v5, v1

    cmpg-float v4, v5, v20

    if-gez v4, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-eqz v15, :cond_1c

    invoke-static {v14}, LX/08T6;->A00(F)F

    move-result v6

    :cond_6
    :goto_3
    if-nez v15, :cond_7

    if-eqz v16, :cond_8

    :cond_7
    const/16 v17, 0x1

    cmpl-float v4, v6, v20

    if-lez v4, :cond_1b

    cmpl-float v4, p0, v20

    if-lez v4, :cond_1b

    div-float v18, p0, v6

    :cond_8
    :goto_4
    cmpl-float v4, v18, v5

    if-lez v4, :cond_9

    move/from16 v18, v5

    :cond_9
    if-eqz v17, :cond_a

    add-float v3, v2, v18

    add-float/2addr v3, v1

    :cond_a
    sub-float v7, v8, v3

    cmpg-float v4, v7, v20

    if-gez v4, :cond_b

    const/4 v7, 0x0

    :cond_b
    iput v2, v12, LX/0AWV;->A09:F

    iput v0, v12, LX/0AWV;->A0A:F

    iput v6, v12, LX/0AWV;->A02:F

    invoke-static/range {p1 .. p1}, LX/04nt;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_c

    const/16 v0, 0x14

    :cond_c
    int-to-float v2, v0

    mul-float/2addr v2, v11

    iget v0, v12, LX/0AWV;->A01:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_d

    iput v2, v12, LX/0AWV;->A01:F

    iget-object v2, v12, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x613b21f0

    invoke-static {v2, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    :cond_d
    float-to-int v2, v3

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v2, :cond_e

    invoke-virtual {v13}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/0Wjl;

    invoke-direct {v0, v13, v2}, LX/0Wjl;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_5
    move-object/from16 v5, p3

    iput v3, v5, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    if-eqz p5, :cond_19

    iget-object v0, v12, LX/0AWV;->A0F:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_6
    int-to-float v0, v0

    :goto_7
    iput v0, v5, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D:F

    if-eqz p4, :cond_17

    const/4 v3, 0x0

    if-eqz p5, :cond_16

    iget-object v0, v12, LX/0AWV;->A0F:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    :goto_8
    iget v6, v12, LX/0AWV;->A07:F

    const/4 v3, 0x0

    cmpg-float v0, v9, v20

    if-lez v0, :cond_17

    cmpg-float v0, v8, v20

    if-lez v0, :cond_17

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_f

    float-to-int v0, v1

    add-int v3, v2, v0

    :cond_f
    int-to-float v4, v3

    add-float v0, v9, v4

    sub-float/2addr v0, v7

    float-to-int v3, v0

    const/4 v2, 0x1

    if-lez v3, :cond_15

    invoke-static {v6}, LX/019l;->A03(F)F

    move-result v1

    mul-float/2addr v1, v8

    cmpg-float v0, v7, v20

    if-gez v0, :cond_10

    const/4 v7, 0x0

    :cond_10
    sub-float/2addr v1, v7

    add-float/2addr v1, v4

    float-to-int v0, v1

    if-lt v0, v2, :cond_15

    if-gt v0, v3, :cond_11

    move v3, v0

    :cond_11
    :goto_9
    iput v3, v5, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-eqz p4, :cond_12

    move v10, v3

    :cond_12
    iput v10, v5, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    iget-boolean v0, v12, LX/0AWV;->A0U:Z

    if-nez v0, :cond_13

    iget-boolean v0, v12, LX/0AWV;->A0T:Z

    if-nez v0, :cond_13

    invoke-direct {v12}, LX/0AWV;->A06()V

    :cond_13
    iget v6, v12, LX/0AWV;->A0B:I

    iget-wide v1, v12, LX/0AWV;->A00:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_14

    cmpl-float v0, v9, v20

    if-lez v0, :cond_14

    new-instance v0, LX/0Xat;

    move-object v9, v0

    move-object v10, v5

    move-object v11, v12

    move-object v12, v5

    move v13, v8

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0Xat;-><init>(Landroid/view/View;LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;FI)V

    invoke-static {v5, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_14
    return-void

    :cond_15
    const/4 v3, 0x1

    goto :goto_9

    :cond_16
    move-object v2, v3

    goto :goto_8

    :cond_17
    const/4 v3, 0x0

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v13, v10, v2, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_1b
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_1c
    if-nez v16, :cond_6

    cmpl-float v4, v18, v20

    if-lez v4, :cond_1d

    if-lez v19, :cond_1d

    mul-float/2addr v7, v0

    div-float v6, v7, v18

    goto/16 :goto_3

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1e
    const/high16 v4, 0x43250000    # 165.0f

    mul-float/2addr v4, v11

    goto/16 :goto_2

    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AWV;LX/0ayo;LX/0OuK;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFF)V
    .locals 10

    move/from16 v7, p9

    iget-object v0, p2, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_2

    cmpg-float v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v5}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    :goto_0
    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const/4 v0, 0x0

    invoke-static {v5, p0, p1, v0}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    move-object/from16 v9, p7

    iput-object v9, v1, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    sget-object p1, LX/02ny;->A06:LX/02ny;

    const-wide v9, 0x81143300397189L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, p1, v9, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/reels/interactive/Interactive;->A2A:Z

    if-eqz p6, :cond_0

    iget-object v0, p2, LX/0AWV;->A0Z:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0AWV;->A00(Landroid/view/View;)LX/0PpH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget p0, v0, LX/0PpH;->A03:F

    cmpl-float p1, v9, p0

    if-ltz p1, :cond_0

    iget v0, v0, LX/0PpH;->A01:F

    sub-float v7, p9, v0

    sub-float/2addr v9, p0

    const/16 p0, -0x28

    :goto_1
    new-instance v2, LX/0OtS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0OtS;->A00:F

    iput v9, v2, LX/0OtS;->A01:F

    iput p0, v2, LX/0OtS;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/0OtS;->A00:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v9, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iput p0, v1, Lcom/instagram/reels/interactive/Interactive;->A09:I

    div-float v8, p11, v3

    iput v8, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    div-float v6, p12, v4

    iput v6, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    const/4 v2, 0x4

    new-instance v0, LX/0byl;

    invoke-direct {v0, v2, v5, p2, p5}, LX/0byl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v1, p4, v0}, LX/0cwo;->F4F(Lcom/instagram/reels/interactive/Interactive;LX/0OuK;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    sub-float v9, p10, v2

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(LX/0AWV;)V
    .locals 3

    iget-object v2, p0, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v1, p0, LX/0AWV;->A09:F

    iget v0, p0, LX/0AWV;->A08:F

    sub-float/2addr v1, v0

    const v0, 0x2455ee30

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A0C(LX/0AWV;)V
    .locals 5

    iget-boolean v0, p0, LX/0AWV;->A0U:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AWV;->A0T:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v1, p0, LX/0AWV;->A0N:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/0AWV;->A0N:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0AWV;->A0I:LX/0aAT;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0AWV;->A0J:LX/0FdX;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_3
    iput-object v2, p0, LX/0AWV;->A0I:LX/0aAT;

    iput-object v2, p0, LX/0AWV;->A0J:LX/0FdX;

    iget-object v0, p0, LX/0AWV;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v2, p0, LX/0AWV;->A0C:Landroid/animation/ValueAnimator;

    iput-boolean v4, p0, LX/0AWV;->A0U:Z

    iput-boolean v4, p0, LX/0AWV;->A0T:Z

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/0AWV;->A0W:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0AWV;->A06()V

    :cond_5
    :goto_0
    iget-object v1, p0, LX/0AWV;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x27a1b940

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x2a6e8f16

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iput-object v2, p0, LX/0AWV;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0AWV;->A0F(LX/0AWV;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0AWV;->A0g:LX/0AWW;

    invoke-virtual {v0}, LX/0AWW;->A01()V

    invoke-direct {p0}, LX/0AWV;->A07()V

    goto :goto_0
.end method

.method public static final A0D(LX/0AWV;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AWV;->A0C:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0AWV;->A0U:Z

    iput-boolean v4, p0, LX/0AWV;->A0T:Z

    invoke-direct {p0}, LX/0AWV;->A06()V

    iget-object v0, p0, LX/0AWV;->A0d:LX/0AWX;

    iget-wide v2, v0, LX/0AWX;->A00:J

    iget-object v1, p0, LX/0AWV;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x5adbce0a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Wjm;

    invoke-direct {v0, p0, v2, v3}, LX/0Wjm;-><init>(LX/0AWV;J)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-static {p0}, LX/0AWV;->A0F(LX/0AWV;)V

    return-void
.end method

.method public static final A0E(LX/0AWV;)V
    .locals 4

    iget-boolean v0, p0, LX/0AWV;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AWV;->A0T:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0AWV;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x244b5d6f

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x4b2fed4

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AWV;->A0X:Z

    iget-object v0, p0, LX/0AWV;->A0g:LX/0AWW;

    invoke-virtual {v0}, LX/0AWW;->A01()V

    iget-object v2, p0, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v0}, LX/0AWV;->A08(F)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    const v0, -0x4f93b7ce

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    const v0, -0x56a960f3    # -4.76555E-14f

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x75a7e53a

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x1258afbe

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x766d31b6

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x22d13b92

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, 0x717a823e

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x6e5bf53

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-static {p0}, LX/0AWV;->A0F(LX/0AWV;)V

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0AWV;)V
    .locals 7

    iget-object v0, p0, LX/0AWV;->A0Z:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/0AWV;->A0d:LX/0AWX;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    const v0, 0x7f0b02fb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b02fa

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iget-object v4, p0, LX/0AWV;->A0E:Landroid/view/View;

    iget-object v2, v5, LX/0AWX;->A02:LX/0FdX;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0AWX;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0LKI;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0FdX;->A14:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A0G(LX/0AWV;)V
    .locals 2

    iget-boolean v0, p0, LX/0AWV;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AWV;->A0T:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0AWV;->A06()V

    iget-object v1, p0, LX/0AWV;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x4cb30ee    # 4.7770005E-36f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x307e93cf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0AWV;->A0F(LX/0AWV;)V

    :cond_1
    return-void
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0ayo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    invoke-interface {p2}, LX/0ayo;->EI7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81143300397189L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, LX/088J;

    invoke-direct {v1, p0}, LX/088J;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/088J;->A00(LX/0OsC;Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/078I;->A00:LX/078I;

    invoke-virtual {v0, p0, p1}, LX/078I;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-interface {p2, p1, v0}, LX/0ayo;->E92(Lcom/instagram/model/reels/ReelItem;I)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v3, :cond_4

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I()V
    .locals 7

    iget v0, p0, LX/0AWV;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AWV;->A0B:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0AWV;->A00:D

    iget-object v4, p0, LX/0AWV;->A0d:LX/0AWX;

    iget-wide v2, v4, LX/0AWX;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0AWX;->A00:J

    const/4 v6, 0x0

    iput-object v6, v4, LX/0AWX;->A02:LX/0FdX;

    iput-object v6, v4, LX/0AWX;->A01:Landroid/view/View;

    invoke-static {p0}, LX/0AWV;->A0C(LX/0AWV;)V

    iget-object v0, p0, LX/0AWV;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v6, p0, LX/0AWV;->A0P:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0AWV;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AWV;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0AWV;->A0Y:Z

    iput-object v6, p0, LX/0AWV;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/0AWV;->A0K:LX/0Wn2;

    iput-object v6, p0, LX/0AWV;->A0O:Ljava/lang/String;

    iput-object v6, p0, LX/0AWV;->A0M:Ljava/lang/Long;

    iget-object v2, p0, LX/0AWV;->A0c:LX/0AWY;

    iget-object v1, v2, LX/0AWY;->A00:LX/0aAT;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0AWY;->A01:LX/0FdX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_2
    iput-object v6, v2, LX/0AWY;->A00:LX/0aAT;

    iput-object v6, v2, LX/0AWY;->A01:LX/0FdX;

    iput-boolean v5, v2, LX/0AWY;->A02:Z

    iget-object v0, p0, LX/0AWV;->A0f:LX/0PkQ;

    iput-boolean v5, v0, LX/0PkQ;->A02:Z

    iput-boolean v5, v0, LX/0PkQ;->A01:Z

    iput-boolean v5, v0, LX/0PkQ;->A00:Z

    iget-object v0, p0, LX/0AWV;->A0e:LX/0WjX;

    invoke-virtual {v0}, LX/0WjX;->A00()V

    iget-object v3, p0, LX/0AWV;->A0Z:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    move-object v4, v6

    :cond_3
    const/4 v2, 0x0

    if-eqz v4, :cond_6

    const v0, 0x7f0b02fb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    iput v2, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    iput v2, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D:F

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0M:Ljava/lang/Float;

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0U:Lkotlin/jvm/functions/Function0;

    iput v5, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    iput v5, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    iput-boolean v5, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0y:Z

    iput-boolean v5, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0m:Z

    const v0, -0x4482f88b

    invoke-static {v1, v5, v5, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    :cond_4
    const v0, 0x7f0b02fa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0AWV;->A0D:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_6
    iput-object v6, p0, LX/0AWV;->A0D:Landroid/view/View$OnLayoutChangeListener;

    iput-object v6, p0, LX/0AWV;->A0R:Lkotlin/jvm/functions/Function3;

    iput-object v6, p0, LX/0AWV;->A0S:LX/01yc;

    iput-object v6, p0, LX/0AWV;->A0L:LX/0OxP;

    iput-object v6, p0, LX/0AWV;->A0F:Landroid/view/View;

    iput-object v6, p0, LX/0AWV;->A0E:Landroid/view/View;

    iput v2, p0, LX/0AWV;->A01:F

    iput v2, p0, LX/0AWV;->A09:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0AWV;->A0A:F

    iput v2, p0, LX/0AWV;->A08:F

    iput v2, p0, LX/0AWV;->A05:F

    iput-boolean v5, p0, LX/0AWV;->A0V:Z

    iput v2, p0, LX/0AWV;->A03:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0AWV;->A04:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, LX/0AWV;->A06:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/0AWV;->A07:F

    iput v2, p0, LX/0AWV;->A02:F

    iget-object v0, p0, LX/0AWV;->A0g:LX/0AWW;

    invoke-virtual {v0}, LX/0AWW;->A01()V

    iget-boolean v0, p0, LX/0AWV;->A0W:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0AWV;->A07()V

    :cond_7
    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
