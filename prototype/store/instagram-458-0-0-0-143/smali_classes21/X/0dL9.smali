.class public final LX/0dL9;
.super Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A01:LX/0hY0;

.field public A02:LX/0Mps;

.field public A03:Ljava/lang/Integer;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dL9;->A07:LX/0VUU;

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dL9;->A05:LX/0VUU;

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dL9;->A06:LX/0VUU;

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0S61;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dL9;->A04:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0T5b;

    invoke-direct {v0, p0, v1}, LX/0T5b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dL9;->A08:LX/0VUU;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    invoke-virtual {p0, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setCornerBackgroundColor(I)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x12

    new-instance v0, LX/0jKn;

    invoke-direct {v0, p0, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0KiB;

    invoke-direct {v0, p0, v1}, LX/0KiB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private final A01()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    invoke-direct {p0}, LX/0dL9;->getDraggableTouchListener()LX/0XQU;

    move-result-object v6

    iget-object v0, p0, LX/0dL9;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v0, p0, LX/0dL9;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    iget-object v0, p0, LX/0dL9;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0dL9;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_0
    iget-object v0, p0, LX/0dL9;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    sub-int/2addr v4, v0

    iget v0, v6, LX/0XQU;->A01:I

    if-ne v2, v0, :cond_1

    iget v0, v6, LX/0XQU;->A03:I

    if-ne v1, v0, :cond_1

    iget v0, v6, LX/0XQU;->A02:I

    if-ne v3, v0, :cond_1

    iget v0, v6, LX/0XQU;->A00:I

    if-eq v4, v0, :cond_2

    :cond_1
    iput v2, v6, LX/0XQU;->A01:I

    iput v1, v6, LX/0XQU;->A03:I

    iput v3, v6, LX/0XQU;->A02:I

    iput v4, v6, LX/0XQU;->A00:I

    iget-object v1, v6, LX/0XQU;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v6, LX/0XQU;->A0D:Ljava/lang/Integer;

    iget-object v3, v6, LX/0XQU;->A0E:Ljava/lang/Integer;

    invoke-static {v6}, LX/0XQU;->A00(LX/0XQU;)LX/05Fz;

    move-result-object v2

    iput-object v1, v6, LX/0XQU;->A0D:Ljava/lang/Integer;

    iput-object v3, v6, LX/0XQU;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/05Fz;->A01:I

    :goto_2
    if-ne v3, v0, :cond_3

    iget v8, v2, LX/05Fz;->A03:I

    :goto_3
    iget-object v7, v6, LX/0XQU;->A06:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-double v4, v0

    invoke-static {v7}, LX/0S71;->A07(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    add-double/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v7}, LX/0S71;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v8, v0

    int-to-double v0, v8

    add-double/2addr v2, v0

    iget-object v0, v6, LX/0XQU;->A09:LX/02uF;

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v5, v1}, LX/02uF;->A09(DZ)V

    iget-object v0, v6, LX/0XQU;->A0A:LX/02uF;

    invoke-virtual {v0, v2, v3, v1}, LX/02uF;->A09(DZ)V

    :cond_2
    return-void

    :cond_3
    iget v8, v2, LX/05Fz;->A00:I

    goto :goto_3

    :cond_4
    iget v1, v2, LX/05Fz;->A02:I

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final getDecorMarginBottom()I
    .locals 1

    iget-object v0, p0, LX/0dL9;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method private final getDecorMarginHorizontal()I
    .locals 1

    iget-object v0, p0, LX/0dL9;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method private final getDecorMarginTop()I
    .locals 1

    iget-object v0, p0, LX/0dL9;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method private final getDraggableTouchListener()LX/0XQU;
    .locals 1

    iget-object v0, p0, LX/0dL9;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQU;

    return-object v0
.end method

.method private final getSize()I
    .locals 1

    iget-object v0, p0, LX/0dL9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    invoke-direct {p0}, LX/0dL9;->getDraggableTouchListener()LX/0XQU;

    move-result-object v2

    iget-object v0, v2, LX/0XQU;->A09:LX/02uF;

    iget-object v1, v2, LX/0XQU;->A08:LX/0bWv;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v2, LX/0XQU;->A0A:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, LX/0dL9;->getDraggableTouchListener()LX/0XQU;

    move-result-object v0

    iput-object v1, v0, LX/0XQU;->A0C:LX/0hXL;

    return-void
.end method

.method public final A07()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-static {p0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nQz;

    invoke-direct {v0, p0}, LX/0nQz;-><init>(LX/0dL9;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final A08(LX/0hXL;)V
    .locals 3

    invoke-direct {p0}, LX/0dL9;->A01()V

    invoke-direct {p0}, LX/0dL9;->getDraggableTouchListener()LX/0XQU;

    move-result-object v2

    iget-object v0, v2, LX/0XQU;->A09:LX/02uF;

    iget-object v1, v2, LX/0XQU;->A08:LX/0bWv;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0XQU;->A0A:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-direct {p0}, LX/0dL9;->getDraggableTouchListener()LX/0XQU;

    move-result-object v0

    iput-object p1, v0, LX/0XQU;->A0C:LX/0hXL;

    invoke-direct {p0}, LX/0dL9;->getDraggableTouchListener()LX/0XQU;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final A09(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-static {p0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0np1;

    invoke-direct {v0, p0, p1}, LX/0np1;-><init>(LX/0dL9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final getCurrentDecorAvatarPosition()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0dL9;->getDraggableTouchListener()LX/0XQU;

    move-result-object v0

    iget-object v3, v0, LX/0XQU;->A0D:Ljava/lang/Integer;

    iget-object v2, v0, LX/0XQU;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    if-ne v3, v1, :cond_0

    const-string v0, "top_left"

    return-object v0

    :cond_0
    if-ne v2, v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    const-string v0, "top_right"

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    if-ne v3, v1, :cond_2

    const-string v0, "bottom_left"

    return-object v0

    :cond_2
    const-string v0, "bottom_right"

    return-object v0
.end method

.method public final getDesiredContextAvatarLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    iget-object v0, p0, LX/0dL9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v0, p0, LX/0dL9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public final getDesiredDecorLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    iget-object v0, p0, LX/0dL9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v0, p0, LX/0dL9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0dL9;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, LX/0dL9;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0dL9;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, LX/0dL9;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x35

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public final setBottomBounds(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dL9;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0dL9;->A01()V

    return-void
.end method

.method public final setClickCallback(LX/0Mps;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0dL9;->A02:LX/0Mps;

    return-void
.end method
