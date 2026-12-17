.class public final LX/0SHv;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/0kgW;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Z

.field public A06:Z

.field public A07:Landroid/view/View;

.field public final A08:LX/00ee;

.field public final A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0SHv;->A0A:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0SHv;->A0J:I

    const/16 v1, 0x12

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SHv;->A0H:LX/0VUU;

    const/16 v6, 0x8

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p1, v6}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SHv;->A0E:LX/0VUU;

    const v0, 0x7f0b0b86

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v3, p0, LX/0SHv;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/16 v1, 0xa

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SHv;->A0G:LX/0VUU;

    const/16 v2, 0xb

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v2}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SHv;->A0I:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0a0f;

    invoke-direct {v0, p1, p0, v1}, LX/0a0f;-><init>(Landroid/view/View;LX/0SHv;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SHv;->A0D:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0a0f;

    invoke-direct {v0, p1, p0, v1}, LX/0a0f;-><init>(Landroid/view/View;LX/0SHv;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SHv;->A0C:LX/0VUU;

    iget-object v0, p0, LX/0SHv;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0SHv;->A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    new-instance v0, LX/0S68;

    invoke-direct {v0, p1, p0, v6}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SHv;->A0F:LX/0VUU;

    new-instance v0, LX/0RJ0;

    invoke-direct {v0, p1, v4}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SHv;->A08:LX/00ee;

    iput-boolean v5, p0, LX/0SHv;->A05:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeWidth(I)V

    invoke-static {v1}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    iput-boolean v4, v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A05:Z

    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d4d

    invoke-static {v1, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0WbV;

    invoke-direct {v0, p0, v4}, LX/0WbV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v0, LX/0YV9;

    invoke-direct {v0, p0, v2}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_0
    const v0, 0x7f0b0b9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    goto :goto_0
.end method

.method public static final A00(LX/0SHv;)Landroid/view/View;
    .locals 9

    iget-object v6, p0, LX/0SHv;->A07:Landroid/view/View;

    if-nez v6, :cond_1

    iget-object v4, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v8, v7}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x2

    mul-int/lit8 v2, v0, 0x2

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f0407be

    invoke-static {v8, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v5

    div-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x501047e6

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x4552fe0e

    invoke-static {v6, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v1, 0x3dcccccd    # 0.1f

    const v0, -0x1987c60f

    invoke-static {v6, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v4, :cond_0

    const/16 v1, 0x10

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v6, p0, LX/0SHv;->A07:Landroid/view/View;

    :cond_1
    return-object v6

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0SHv;)V
    .locals 2

    iget-object v0, p0, LX/0SHv;->A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_0
    iget-object p0, p0, LX/0SHv;->A0F:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02mQ;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0SHv;)V
    .locals 2

    iget-object v1, p0, LX/0SHv;->A07:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/0SHv;->A07:Landroid/view/View;

    return-void
.end method

.method public static final A03(LX/0SHv;FFF)V
    .locals 3

    iget-object v1, p0, LX/0SHv;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x1cae4f26

    invoke-static {v1, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p0, LX/0SHv;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x8b5cd55

    invoke-static {v2, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SHv;->A07:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x5f47694b

    invoke-static {v1, p2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    const v0, 0x561d05ff

    invoke-static {v2, p3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A04(LX/0SHv;IIZ)V
    .locals 10

    move-object v8, p0

    if-eqz p3, :cond_9

    invoke-static {p0}, LX/0SHv;->A00(LX/0SHv;)Landroid/view/View;

    move-result-object v4

    :goto_0
    iget-object v7, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x2

    mul-int/lit8 v1, v0, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    const p0, 0x3dcccccd    # 0.1f

    :cond_0
    iget-object v5, v8, LX/0SHv;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v5, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v5, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    if-eqz v4, :cond_1

    invoke-static {v4, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v4, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_1
    div-int/2addr v1, v3

    add-int v0, v1, p1

    neg-int v0, v0

    invoke-static {v7, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    add-int/2addr v1, p2

    neg-int v0, v1

    invoke-static {v7, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    invoke-static {v7, p1, p2}, LX/07sq;->A0x(Landroid/view/View;II)V

    const/4 v6, 0x0

    if-nez v4, :cond_3

    iput-boolean v6, v8, LX/0SHv;->A06:Z

    const/4 v0, 0x0

    invoke-static {v8, v2, v0, v2}, LX/0SHv;->A03(LX/0SHv;FFF)V

    const v0, -0x4e0e37f3

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v8, LX/0SHv;->A06:Z

    if-ne p3, v0, :cond_4

    iget-object v0, v8, LX/0SHv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return-void

    :cond_4
    iput-boolean p3, v8, LX/0SHv;->A06:Z

    iget-object v1, v8, LX/0SHv;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0SHv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const v0, -0x23e86715

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1040d457

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x39342945

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result p2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LX/0byQ;

    invoke-direct/range {v7 .. v13}, LX/0byQ;-><init>(LX/0SHv;FFFFZ)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0FR7;

    invoke-direct {v0, v8, v4, v3, p3}, LX/0FR7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v8, LX/0SHv;->A01:Landroid/animation/ValueAnimator;

    return-void

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :cond_7
    invoke-static {v8, v2, v0, v1}, LX/0SHv;->A03(LX/0SHv;FFF)V

    const/4 v2, 0x0

    invoke-static {p3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x193271d

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p3, :cond_8

    const/16 v2, 0x8

    :cond_8
    const v0, 0x524072f1

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez p3, :cond_2

    invoke-static {v8}, LX/0SHv;->A02(LX/0SHv;)V

    return-void

    :cond_9
    iget-object v4, p0, LX/0SHv;->A07:Landroid/view/View;

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A05(LX/0SHv;)Z
    .locals 5

    iget-object v4, p0, LX/0SHv;->A02:LX/0kgW;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/06Ox;->A09:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, LX/06Ox;->A0A()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v4, v0}, LX/0kgW;->HfU(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, LX/0kgW;->GWL(I)V

    return v1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0I()V
    .locals 28

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0SHv;->A0E:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    iget v2, v9, LX/0SHv;->A0J:I

    invoke-static {v0, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v8, v9, LX/0SHv;->A0I:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    iget-object v0, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07000e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f040dbc

    invoke-static {v6, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v6}, LX/0Gm7;->A00(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v12, v5

    int-to-float v10, v2

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v10, v0

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    const/16 v0, 0x24

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    const/16 v0, 0x30

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v12, v4, v2, v1, v0}, LX/0BC6;->A00(FFFFF)[LX/0BCC;

    move-result-object v14

    new-instance v4, LX/0BCE;

    move/from16 v16, v10

    move/from16 v17, v3

    move/from16 v18, v7

    move-object v13, v4

    move v15, v12

    invoke-direct/range {v13 .. v18}, LX/0BCE;-><init>([LX/0BCC;FFFF)V

    iget-object v10, v9, LX/0SHv;->A0C:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gm4;

    const/4 v2, 0x0

    sget-object v0, LX/0b3P;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Vyx;

    sget-object v19, LX/0Gmg;->A09:LX/0Gmg;

    iget-object v0, v13, LX/0Vyx;->A02:Ljava/lang/String;

    iget v12, v13, LX/0Vyx;->A01:I

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget v12, v13, LX/0Vyx;->A00:I

    invoke-virtual {v6, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v15, LX/0J7l;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v15 .. v27}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v6, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0J7l;->A0I:LX/0J7l;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0Gm4;->A06(Ljava/util/List;)V

    const/4 v12, 0x1

    iput-boolean v12, v3, LX/0Gm4;->A07:Z

    const/16 v1, 0x9

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v9, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0eBd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0eBd;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f080e67

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    iput-object v1, v13, LX/0eBd;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f131e60

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0eBd;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x657

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Hch;

    invoke-direct {v1, v6, v13, v0, v2}, LX/0Hch;-><init>(Landroid/content/Context;LX/0QJc;Ljava/lang/String;Z)V

    iput-object v1, v3, LX/0Gm4;->A04:LX/0QSk;

    iget-object v0, v3, LX/0Gm4;->A02:LX/0BCE;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0BCE;->A01:LX/0Pr3;

    :cond_2
    new-instance v0, LX/0eBa;

    invoke-direct {v0}, LX/0eBa;-><init>()V

    iput-object v0, v3, LX/0Gm4;->A03:LX/0QCf;

    iput-object v4, v3, LX/0Gm4;->A02:LX/0BCE;

    iput-object v1, v4, LX/0BCE;->A01:LX/0Pr3;

    iget-object v3, v9, LX/0SHv;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Glf;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gm4;

    iput-object v0, v1, LX/0Glf;->A01:LX/0Gm4;

    iget-object v9, v9, LX/0SHv;->A0G:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v1, LX/0Glf;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v12, v1, LX/0Glf;->A05:Z

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v6}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_3
    iput v5, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v12, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v12, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    sget-object v0, LX/03w8;->A04:LX/03w8;

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v4, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dj;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gm4;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(Landroid/widget/Adapter;F)V

    new-instance v3, LX/0eBc;

    invoke-direct {v3}, LX/0eBc;-><init>()V

    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-static {v9}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    new-instance v4, LX/0BDQ;

    invoke-direct {v4, v6, v1, v0, v3}, LX/0BDQ;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0QCg;)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v4, LX/0BDQ;->A02:LX/0BDi;

    iget-object v0, v4, LX/0BDQ;->A01:LX/0BDx;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2
.end method

.method public final A0J(Z)V
    .locals 4

    iget-object v0, p0, LX/0SHv;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x483308e9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p0, LX/0SHv;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/0BRE;->A01(I)F

    move-result v1

    const v0, 0x7fbdb9d5

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v0, -0x5de1ab08

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    if-nez p1, :cond_2

    const v2, 0x3f4ccccd    # 0.8f

    :cond_2
    const v0, -0x53578ed5

    invoke-static {v3, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method
