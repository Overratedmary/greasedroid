.class public final LX/0YeR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    iput-object p1, p0, LX/0YeR;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0YeR;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0YeR;->A04:Landroid/graphics/drawable/Drawable;

    iput p4, p0, LX/0YeR;->A01:I

    iput p5, p0, LX/0YeR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0YeR;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, LX/0YeR;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v4, LX/0YeR;->A04:Landroid/graphics/drawable/Drawable;

    iget v2, v4, LX/0YeR;->A01:I

    iget v5, v4, LX/0YeR;->A00:I

    invoke-static {v9, v1, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0G7v;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v6, LX/0G7v;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v1, v6, LX/0G7v;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v3, v6, LX/0G7v;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v11, 0x1

    int-to-float v4, v2

    invoke-static {v11, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    int-to-float v0, v5

    invoke-static {v11, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v5, v0

    const v0, 0x3ef5c28f    # 0.48f

    mul-float/2addr v4, v0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v6, LX/0G7v;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v7}, LX/0821;->A03(I)F

    move-result v8

    neg-float v2, v8

    sub-float/2addr v2, v4

    add-float/2addr v8, v4

    const v13, 0x3f0ccccd    # 0.55f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v0, v0, v13, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, v6, LX/0G7v;->A0B:Landroid/view/animation/PathInterpolator;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v15

    invoke-virtual {v15, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v19, 0x41c80000    # 25.0f

    sub-float v16, v2, v19

    const/high16 v4, 0x41a00000    # 20.0f

    move/from16 v18, v16

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v17, v4

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iput-object v15, v6, LX/0G7v;->A02:Landroid/graphics/Path;

    new-instance v12, Landroid/graphics/PathMeasure;

    invoke-direct {v12, v15, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v12, v6, LX/0G7v;->A05:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v13

    invoke-virtual {v13, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v13, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iput-object v13, v6, LX/0G7v;->A03:Landroid/graphics/Path;

    new-instance v12, Landroid/graphics/PathMeasure;

    invoke-direct {v12, v13, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v12, v6, LX/0G7v;->A06:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v12

    invoke-virtual {v12, v8, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v8, v19

    move-object v15, v12

    move/from16 v18, v16

    move/from16 v19, v4

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iput-object v12, v6, LX/0G7v;->A04:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v12, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v6, LX/0G7v;->A07:Landroid/graphics/PathMeasure;

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v6, LX/0G7v;->A00:F

    invoke-static {v3, v6}, LX/0G7v;->A00(Landroid/graphics/drawable/Drawable;LX/0G7v;)Landroid/widget/ImageView;

    move-result-object v11

    iput-object v11, v6, LX/0G7v;->A0E:Landroid/widget/ImageView;

    const/16 v10, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v11, v3}, Landroid/view/View;->setTranslationZ(F)V

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-virtual {v11, v0}, Landroid/view/View;->setRotation(F)V

    const v2, 0x3f2b851f    # 0.67f

    invoke-virtual {v11, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1, v6}, LX/0G7v;->A00(Landroid/graphics/drawable/Drawable;LX/0G7v;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v6, LX/0G7v;->A0C:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9, v6}, LX/0G7v;->A00(Landroid/graphics/drawable/Drawable;LX/0G7v;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v6, LX/0G7v;->A0D:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
