.class public Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;
.super Lcom/instagram/igds/components/imagebutton/IgImageButton;
.source ""


# instance fields
.field public A00:LX/0IzX;

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/animation/ValueAnimator;

.field public final A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A06:LX/0Isv;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A04:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    new-instance v0, LX/08Jc;

    invoke-direct {v0, p0, v1}, LX/08Jc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {p2, v2}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v1

    const v0, 0x7f04035c

    if-ne v1, v0, :cond_2

    invoke-interface {p2, v2, v5}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/0BR3;

    invoke-direct {v1, p1, v4}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A07:LX/0VUU;

    if-nez v0, :cond_0

    new-instance v2, LX/0Isv;

    invoke-direct {v2, p1}, LX/0Isv;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A06:LX/0Isv;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final getNumberedCircleDrawable()LX/0Isv;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A06:LX/0Isv;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A07:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Isv;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Isv;

    invoke-direct {v0, v1}, LX/0Isv;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x24baab05

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A04:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const v0, -0x141fe3dd

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x1f872478

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A00:LX/0IzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0IzX;->A00(Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;)V

    :cond_0
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_1
    const v0, -0x1731ab17

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A03:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    iget v4, v0, LX/0Isv;->A00:I

    iget v0, v0, LX/0Isv;->A01:I

    add-int/2addr v4, v0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    iget v3, v0, LX/0Isv;->A00:I

    iget v0, v0, LX/0Isv;->A01:I

    add-int/2addr v3, v0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    iget v0, v0, LX/0Isv;->A09:I

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    sub-float/2addr v1, v2

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    invoke-virtual {v0, v6, v6, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    iget v5, v0, LX/0Isv;->A00:I

    iget v0, v0, LX/0Isv;->A01:I

    add-int/2addr v5, v0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    iget v4, v0, LX/0Isv;->A00:I

    iget v0, v0, LX/0Isv;->A01:I

    add-int/2addr v4, v0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    iget v0, v0, LX/0Isv;->A09:I

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-float v2, v0

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    sub-float/2addr v1, v3

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    invoke-virtual {v0, v6, v6, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Isv;->A00()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0
.end method

.method public final setBottomNumberedCheckBoxEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A02:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCoordinator(LX/0IzX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A00:LX/0IzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0IzX;->A00(Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;)V

    :cond_0
    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A00:LX/0IzX;

    return-void
.end method

.method public final setNumberedCheckBoxEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A03:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelected(I)V
    .locals 4

    iput p1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A01:I

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/0Isv;

    move-result-object v3

    iget v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A01:I

    invoke-virtual {v3, v0}, LX/0Isv;->A01(I)V

    iget v2, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A01:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v3, LX/0Isv;->A05:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUrl(LX/02qP;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A00:LX/0IzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0IzX;->A00(Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_1
    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
.end method
