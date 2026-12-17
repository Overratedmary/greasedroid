.class public final LX/0IrX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;FFI)V
    .locals 10

    iget-boolean v0, p5, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    invoke-static {p4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v8

    const/4 v5, 0x2

    new-array v4, v5, [I

    invoke-virtual {p4, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v5, [I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    if-eqz v8, :cond_8

    const/4 v3, 0x1

    iget-object v0, v8, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v3}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v7, v0, LX/00Pf;->A03:I

    :goto_0
    iget-object v0, v8, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v5}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v8, v0, LX/00Pf;->A00:I

    :goto_1
    const/4 v9, 0x1

    aget v3, v1, v9

    add-int/2addr v3, v7

    aget v7, v4, v9

    sub-int/2addr v3, v7

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    aget v1, v1, v9

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v8

    sub-int/2addr v7, v1

    if-ge v7, v2, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-object/from16 v0, p9

    iget v1, v0, LX/03cA;->A00:I

    move-object/from16 v8, p6

    if-lez v1, :cond_2

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    move v2, v1

    :cond_3
    add-int v6, p12, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    int-to-float v0, v7

    neg-float v1, v0

    const v0, 0x65145c5c

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    int-to-float v6, v3

    sub-float/2addr v2, v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float p10, p10, v7

    sub-float v3, v2, p10

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f313b14

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move/from16 v1, p11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-array v0, v5, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v9

    aget v0, v4, v9

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v0

    invoke-virtual {p2}, Landroid/view/View;->getPivotY()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    div-float/2addr v2, v7

    add-float/2addr v2, v6

    cmpg-float v0, v2, v6

    if-gez v0, :cond_6

    move v2, v6

    :cond_6
    sub-float/2addr v2, v5

    sub-float/2addr v4, v3

    invoke-virtual {p2}, Landroid/view/View;->getPivotY()F

    move-result v0

    mul-float/2addr v4, v0

    sub-float/2addr v2, v4

    move-object/from16 v4, p7

    iget v0, v4, LX/0FPj;->A00:F

    cmpg-float v0, v2, v0

    move-object/from16 v1, p8

    if-nez v0, :cond_a

    iget v0, v1, LX/0FPj;->A00:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_a

    :cond_7
    return-void

    :cond_8
    const/4 v7, 0x0

    if-eqz v8, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    iput v2, v4, LX/0FPj;->A00:F

    iput v3, v1, LX/0FPj;->A00:F

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0IrX;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IrX;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0IrX;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
