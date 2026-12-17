.class public final LX/0QMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QMA;->$t:I

    iput-object p2, p0, LX/0QMA;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0QMA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QMA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QMA;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v1, p0, LX/0QMA;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v4, p0, LX/0QMA;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0QMA;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnTouchListener;

    iget-object v0, p0, LX/0QMA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QMA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    return v3

    :cond_2
    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0QMA;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnTouchListener;

    iget-object v0, p0, LX/0QMA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0QMA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v3, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_5
    :goto_1
    const/4 v3, 0x0

    return v3

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LX/0QMA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0QMA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float v1, v4, v2

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_5

    iget-object v6, p0, LX/0QMA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DcY;

    iget-object v0, p0, LX/0QMA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GdS;

    iget-object v5, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0DcY;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0DcY;->A05:Z

    if-nez v0, :cond_5

    iput-boolean v3, v6, LX/0DcY;->A05:Z

    iget v0, v6, LX/0DcY;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0DcY;->A01:I

    iget v4, v6, LX/0DcY;->A00:I

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/0DcY;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v6, v4}, LX/0DcY;->A03(Landroid/view/View;LX/0DcY;I)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget-object v7, p0, LX/0QMA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DcY;

    iget-boolean v0, v7, LX/0DcY;->A03:Z

    if-nez v0, :cond_9

    iget v0, v7, LX/0DcY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0DcY;->A00:I

    :cond_9
    iget-object v6, v7, LX/0DcY;->A09:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_b

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0Cym;

    invoke-direct {v1, v7, v4, v0, v5}, LX/0Cym;-><init>(Ljava/lang/Object;IIZ)V

    const-string/jumbo v0, "stories_sv_cube_pre_capture"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmL;

    iget-object v0, v0, LX/0OmL;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v7}, LX/0DcY;->A02(Landroid/graphics/Bitmap;LX/0DcY;)V

    goto :goto_3

    :cond_a
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    :cond_b
    iput-boolean v5, v7, LX/0DcY;->A05:Z

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, LX/0QMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0QMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/0QMA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/0QMA;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    iget-object v4, p0, LX/0QMA;->A02:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_13

    if-nez v2, :cond_11

    iget-object v6, p0, LX/0QMA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_12

    iget-object v0, p0, LX/0QMA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Aka;

    invoke-static {v6, v0}, LX/0Aka;->A01(Landroid/view/View;LX/0Aka;)V

    :cond_11
    :goto_4
    iput-boolean v5, v4, LX/02iz;->A00:Z

    return v3

    :cond_12
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    goto :goto_4

    :cond_13
    iget-object v0, p0, LX/0QMA;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v3, v0, LX/02iz;->A00:Z

    return v3
.end method
