.class public final LX/0Klm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewStub;

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/view/ViewStub;

.field public A09:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

.field public A0B:LX/0EbM;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/view/ViewStub;LX/0Klm;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0Klm;->A05:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method private final A01(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0Klm;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0F2R;

    invoke-direct {v0, p1, v1}, LX/0F2R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x138654d3

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method private final A02(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0Klm;->A0E:Z

    if-eqz v0, :cond_0

    const v0, 0x25b6bec8

    invoke-static {p1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x171dae90

    invoke-static {p1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0E4U;

    invoke-direct {v0, p1, p0, v1}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x47134694

    invoke-static {p1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0Klm;)V
    .locals 2

    iget-boolean v0, p1, LX/0Klm;->A0D:Z

    if-nez v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Klm;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Klm;->A0D:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "impression"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A04(Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0Klm;->A02:Landroid/content/Context;

    const v5, 0x7f080f84

    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextCapitalization(Z)V

    :cond_0
    iget-object v2, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x2

    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0, v4, v4}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040808

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 8

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    if-eq p2, v0, :cond_11

    const/16 v0, 0x12

    if-eq p2, v0, :cond_d

    const/16 v0, 0x2b

    if-eq p2, v0, :cond_c

    const/16 v0, 0x4f

    if-ne p2, v0, :cond_12

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Klm;->A0E:Z

    iget-boolean v1, p1, LX/00I0;->A3A:Z

    iget-object v0, p0, LX/0Klm;->A0B:LX/0EbM;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    iget-object v2, p0, LX/0Klm;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const-string v1, "button"

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v2, v0}, LX/0Klm;->A04(Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Klm;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, v0}, LX/0Klm;->A02(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0Klm;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const-string v2, "button"

    if-nez v3, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Klm;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133f1b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LX/0Klm;->A04(Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Klm;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0Klm;->A04:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p0, v0}, LX/0Klm;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/0Klm;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_6

    const-string v0, "gradientView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-direct {p0, v0}, LX/0Klm;->A02(Landroid/view/View;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, LX/0Klm;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v0, :cond_b

    const-string v0, "button"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0Klm;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_a

    const-string v0, "gradientView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-direct {p0, v0}, LX/0Klm;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/0Klm;->A04:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-direct {p0, v0}, LX/0Klm;->A01(Landroid/view/View;)V

    return-void

    :cond_c
    iput-boolean v1, p0, LX/0Klm;->A0D:Z

    sget-object v0, LX/0XWm;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XWm;

    iget-wide v4, p0, LX/0Klm;->A01:J

    iget-wide v6, p0, LX/0Klm;->A00:J

    invoke-virtual/range {v2 .. v7}, LX/0XWm;->A01(LX/00I0;JJ)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0Klm;->A0B:LX/0EbM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, LX/0Klm;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v0, :cond_10

    const-string v0, "button"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, p0, LX/0Klm;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_10

    const-string v0, "gradientView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0Klm;->A03(Landroid/view/View;LX/0Klm;)V

    return-void

    :cond_11
    iget-boolean v0, p1, LX/00I0;->A3R:Z

    if-nez v0, :cond_12

    iput-boolean v1, p0, LX/0Klm;->A0E:Z

    sget-object v0, LX/0XWm;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWm;

    invoke-virtual {v0, p1}, LX/0XWm;->A00(LX/00I0;)V

    return-void

    :cond_12
    return-void
.end method
