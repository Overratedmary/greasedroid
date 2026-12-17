.class public final LX/0M9k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M9k;->$t:I

    iput-object p1, p0, LX/0M9k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0M9k;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    iget-object v14, v2, LX/0M9k;->A00:Ljava/lang/Object;

    check-cast v14, LX/078v;

    iget-object v0, v14, LX/078v;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_12

    iget v10, v14, LX/078v;->A0C:I

    if-ltz v10, :cond_12

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_12

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b0b58

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, 0x7f0b0b5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v0, v14, LX/078v;->A0I:Landroid/view/View;

    if-eq v2, v0, :cond_0

    if-eqz v12, :cond_0

    if-eqz v6, :cond_0

    iget-object v1, v14, LX/078v;->A1C:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v0, 0x4

    new-array v4, v0, [I

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, [I

    aget v0, v4, v8

    const/4 v13, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-ne v0, v12, :cond_3

    aget v0, v4, v1

    if-ne v0, v6, :cond_3

    aget v0, v4, v3

    if-ne v0, v5, :cond_3

    aget v0, v4, v13

    if-ne v0, v10, :cond_3

    goto :goto_1

    :cond_3
    aput v12, v4, v8

    aput v6, v4, v1

    aput v5, v4, v3

    aput v10, v4, v13

    iget-object v0, v14, LX/078v;->A1D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/078v;->A12:LX/0496;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    iget-object v6, v14, LX/078v;->A0I:Landroid/view/View;

    iget v5, v14, LX/078v;->A06:F

    iget-object v4, v14, LX/078v;->A0W:Ljava/lang/Float;

    iput-object v2, v14, LX/078v;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v14, LX/078v;->A06:F

    :cond_5
    invoke-static {v14}, LX/078v;->A0R(LX/078v;)V

    :try_start_0
    invoke-static {v14, v10}, LX/078v;->A07(LX/078v;I)F

    move-result v3

    invoke-static {v14, v3, v10}, LX/078v;->A05(LX/078v;FI)F

    move-result v15

    invoke-static {v14, v15}, LX/078v;->A04(LX/078v;F)F

    move-result v1

    invoke-static {v14, v3, v10}, LX/078v;->A06(LX/078v;FI)F

    move-result v16

    iget-object v0, v14, LX/078v;->A0W:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v14, v0, v1, v15}, LX/078v;->A0E(LX/078v;FFF)LX/079K;

    move-result-object v13

    :goto_2
    iget v0, v14, LX/078v;->A0D:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    mul-float/2addr v0, v1

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/078v;->A0O(LX/079K;LX/078v;FFFF)V

    invoke-static {v14}, LX/078v;->A03(LX/078v;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v3, v2, v0

    iget-object v0, v14, LX/078v;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    if-eqz v3, :cond_6

    invoke-static {v14}, LX/078v;->A03(LX/078v;)F

    move-result v0

    div-float/2addr v2, v0

    :cond_6
    mul-float/2addr v1, v2

    iget v2, v13, LX/079K;->A02:I

    iget-object v0, v13, LX/079K;->A03:Ljava/lang/Integer;

    invoke-static {v14, v0, v1, v2}, LX/078v;->A0T(LX/078v;Ljava/lang/Integer;FI)V

    goto :goto_4

    :cond_7
    iget-object v0, v14, LX/078v;->A0I:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v13, LX/079K;

    invoke-direct {v13, v2, v0, v1, v8}, LX/079K;-><init>(Ljava/lang/Integer;FFI)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iput-object v6, v14, LX/078v;->A0I:Landroid/view/View;

    iput v5, v14, LX/078v;->A06:F

    iput-object v4, v14, LX/078v;->A0W:Ljava/lang/Float;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    iput-object v6, v14, LX/078v;->A0I:Landroid/view/View;

    iput v5, v14, LX/078v;->A06:F

    iput-object v4, v14, LX/078v;->A0W:Ljava/lang/Float;

    throw v0

    :cond_9
    iget-object v0, v2, LX/0M9k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9n;

    invoke-static {v0}, LX/0J9n;->A01(LX/0J9n;)V

    goto/16 :goto_5

    :cond_a
    iget-object v0, v2, LX/0M9k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SYA;

    invoke-static {v0}, LX/0SYA;->A03(LX/0SYA;)V

    goto/16 :goto_5

    :cond_b
    sget-boolean v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0a:Z

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0M9k;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:Landroid/graphics/Rect;

    if-nez v0, :cond_c

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:Landroid/graphics/Rect;

    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    :cond_d
    iget-object v2, v2, LX/0M9k;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_e
    const v0, 0x3f3f6bbe

    invoke-static {v2, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_f
    iget-object v4, v2, LX/0M9k;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v2, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v1, :cond_15

    :cond_10
    invoke-static {v4, v1}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    const/4 v0, 0x0

    return v0

    :cond_11
    iget-object v1, v2, LX/0M9k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OHM;

    iget-boolean v0, v1, LX/0OHM;->A04:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OHM;->A04:Z

    iget-object v0, v1, LX/0OHM;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_15

    new-instance v2, LX/0lyc;

    invoke-direct {v2, v1}, LX/0lyc;-><init>(LX/0OHM;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_12
    iget-object v0, v14, LX/078v;->A0V:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v14, LX/078v;->A0H:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v14, LX/078v;->A0H:Landroid/view/View;

    :cond_13
    iget-object v1, v14, LX/078v;->A0H:Landroid/view/View;

    if-nez v1, :cond_14

    const v1, 0x7f0b09c4

    invoke-static {v14}, LX/078v;->A0C(LX/078v;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v14, LX/078v;->A0H:Landroid/view/View;

    if-eqz v1, :cond_15

    :cond_14
    const v0, 0x154e77aa

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_15
    :goto_5
    const/4 v0, 0x1

    return v0
.end method
