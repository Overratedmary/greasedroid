.class public final LX/0Pom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/04YX;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/04YX;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Pom;->A02:LX/04YX;

    iput-object p1, p0, LX/0Pom;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Pom;->A01:Landroid/view/View;

    iput-object p5, p0, LX/0Pom;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Pom;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Pom;->A02:LX/04YX;

    iget-object v9, v0, LX/0Pom;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0Pom;->A01:Landroid/view/View;

    iget-object v8, v0, LX/0Pom;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Pom;->A03:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v0, v16

    iput-object v0, v4, LX/04YX;->A02:Ljava/lang/Runnable;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04YX;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x2

    if-ne v7, v0, :cond_2

    new-array v2, v10, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v9}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    aget v0, v2, v3

    div-int/2addr v1, v10

    if-le v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, LX/04YX;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0mNe;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNe;

    move-result-object v2

    iget-object v0, v2, LX/0mNe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0lBi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/04YX;->A01(LX/04YX;)V

    invoke-static {v9}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v10

    float-to-int v12, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v10

    float-to-int v14, v0

    const/high16 v15, 0x41800000    # 16.0f

    mul-float/2addr v15, v10

    float-to-int v2, v15

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v10

    float-to-int v11, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    move/from16 v17, v0

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13072e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f040866

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x26217d0a

    invoke-static {v13, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v10, v0

    const v0, 0x2d7f081a

    invoke-static {v8, v10, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-virtual {v8, v2, v11, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v13, 0x800035

    if-eq v10, v6, :cond_3

    const v13, 0x800055

    :cond_3
    new-instance v15, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v15, v9}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f140354

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v9}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-int/2addr v14, v12

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v7, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x811192000063d3L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f080e51

    if-eqz v1, :cond_4

    const v0, 0x7f08119f

    :cond_4
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f040808

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, -0x80000000

    move/from16 v0, v17

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-instance v9, Landroid/widget/PopupWindow;

    invoke-direct {v9, v8, v13, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v9, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v9, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0WcO;

    invoke-direct {v0, v4, v3}, LX/0WcO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/16 v7, 0x3e

    new-instance v0, LX/0WbP;

    invoke-direct {v0, v5, v4, v7}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v14, 0x2

    new-array v15, v14, [I

    invoke-virtual {v5, v15}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v15, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v14

    add-int/2addr v7, v0

    aget v3, v15, v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v14

    add-int/2addr v3, v0

    sub-int/2addr v13, v2

    div-int/2addr v12, v14

    sub-int/2addr v13, v12

    add-int v2, v11, v12

    if-eq v10, v6, :cond_5

    sub-int/2addr v1, v11

    sub-int v2, v1, v12

    :cond_5
    sub-int/2addr v7, v13

    sub-int/2addr v3, v2

    int-to-float v1, v13

    const v0, 0x1f55b67d

    invoke-static {v8, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    int-to-float v1, v2

    const v0, 0x59c37827

    invoke-static {v8, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x62574742

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x2ce1c932

    invoke-static {v8, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x79127bd5

    invoke-static {v8, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v9, v5, v6, v7, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iput-object v9, v4, LX/04YX;->A00:Landroid/widget/PopupWindow;

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v3, LX/0Yhx;

    invoke-direct {v3, v4}, LX/0Yhx;-><init>(LX/04YX;)V

    iput-object v3, v4, LX/04YX;->A01:Ljava/lang/Runnable;

    iget-object v2, v4, LX/04YX;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1b58

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v2, v0, v1, v6}, LX/0mNe;->A04(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
