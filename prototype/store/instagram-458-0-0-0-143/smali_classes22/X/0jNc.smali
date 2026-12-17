.class public final LX/0jNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jNc;->$t:I

    iput-object p1, p0, LX/0jNc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget v0, p0, LX/0jNc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jzV;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0jzV;->A00(Landroid/view/MotionEvent;LX/0jzV;)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :pswitch_0
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cHM;

    iget-object v0, v4, LX/0cHM;->A08:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    return v3

    :cond_3
    iget v0, v4, LX/0cHM;->A05:I

    if-ne v2, v0, :cond_a

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget-object v0, v4, LX/0cHM;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v11

    iget v0, v4, LX/0cHM;->A02:F

    sub-float v0, v5, v0

    add-float/2addr v11, v0

    iget-object v0, v4, LX/0cHM;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v10

    iget v0, v4, LX/0cHM;->A03:F

    sub-float v0, v6, v0

    add-float/2addr v10, v0

    iget v2, v4, LX/0cHM;->A01:F

    iget v0, v4, LX/0cHM;->A04:F

    mul-float/2addr v2, v0

    iget v9, v4, LX/0cHM;->A00:F

    mul-float/2addr v9, v0

    iget-object v0, v4, LX/0cHM;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    iget-object v0, v4, LX/0cHM;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v8

    sub-float/2addr v2, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    neg-float v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v1, v4, LX/0cHM;->A0H:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x4a2f5ad5    # 2873013.2f

    invoke-static {v1, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    cmpl-float v0, v9, v8

    if-ltz v0, :cond_4

    sub-float/2addr v9, v8

    div-float/2addr v9, v7

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    neg-float v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v1, v4, LX/0cHM;->A0H:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x3925d57f

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_4
    iput v5, v4, LX/0cHM;->A02:F

    goto/16 :goto_6

    :pswitch_1
    iget-object v7, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0m0i;

    iget-object v8, v7, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    invoke-virtual {v8}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v6, :cond_7

    if-eq v6, v5, :cond_6

    if-eq v6, v4, :cond_6

    :cond_5
    :goto_1
    iget-boolean v0, v7, LX/0m0i;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0m0i;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    if-eq v6, v5, :cond_8

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    if-eq v6, v4, :cond_8

    const/4 v0, 0x6

    if-eq v6, v0, :cond_8

    return v5

    :cond_6
    iput-boolean v3, v7, LX/0m0i;->A0J:Z

    iget-object v0, v7, LX/0m0i;->A0I:LX/0lv0;

    iget-object v1, v0, LX/0lv0;->A0R:LX/0iOG;

    invoke-virtual {v1}, LX/0iOG;->A01()Z

    move-result v0

    iput-boolean v3, v1, LX/0iOG;->A00:Z

    invoke-static {v1, v0}, LX/0iOG;->A00(LX/0iOG;Z)V

    goto :goto_1

    :cond_7
    iput-boolean v5, v7, LX/0m0i;->A0J:Z

    iget-object v2, v7, LX/0m0i;->A0I:LX/0lv0;

    iget-object v1, v2, LX/0lv0;->A0R:LX/0iOG;

    invoke-virtual {v1}, LX/0iOG;->A01()Z

    move-result v0

    iput-boolean v5, v1, LX/0iOG;->A00:Z

    invoke-static {v1, v0}, LX/0iOG;->A00(LX/0iOG;Z)V

    iget-object v0, v2, LX/0lv0;->A0M:LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0m0i;->A0M:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0lv0;->A0M:LX/0iRy;

    invoke-virtual {v0}, LX/0iRy;->A01()V

    goto :goto_1

    :cond_8
    iget-object v1, v7, LX/0m0i;->A0G:LX/0jLI;

    iget-boolean v0, v1, LX/0jLI;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0jLI;->A00:Z

    iget-object v4, v1, LX/0jLI;->A02:LX/0m0i;

    iget-boolean v0, v4, LX/0m0i;->A0N:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0m0i;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_9
    iget-boolean v0, v1, LX/0jLI;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0jLI;->A01:Z

    iget-object v2, v4, LX/0m0i;->A07:LX/02uF;

    iget-boolean v0, v4, LX/0m0i;->A0K:Z

    invoke-static {v0}, LX/0C5H;->A00(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    iget-object v0, v4, LX/0m0i;->A09:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v0, v4, LX/0m0i;->A0I:LX/0lv0;

    invoke-virtual {v0}, LX/0lv0;->A09()V

    return v5

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y5E;

    iget-boolean v0, v1, LX/0Y5E;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Y5E;->A00:LX/0ppM;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0ppM;->FMC(Landroid/view/View;)V

    return v3

    :pswitch_3
    iget-object v1, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0izh;

    iget-object v0, v1, LX/0izh;->A0D:LX/0ewx;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    invoke-virtual {v1}, LX/0izh;->A03()V

    :cond_a
    return v3

    :cond_b
    iput-boolean v3, v1, LX/0Y5E;->A02:Z

    iget-boolean v0, v1, LX/0Y5E;->A03:Z

    if-eqz v0, :cond_c

    const v0, 0x7f081c6e

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_c
    iget-object v0, v1, LX/0Y5E;->A00:LX/0ppM;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0mEc;

    iget-object v1, v0, LX/0mEc;->A00:LX/0lTi;

    iget-boolean v0, v1, LX/0lTi;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0lTi;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    return v5

    :pswitch_4
    iget-object v3, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZYS;

    iget-object v0, v3, LX/0ZYS;->A02:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/0ZYS;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iget-object v0, v3, LX/0ZYS;->A01:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    iget-boolean v0, v3, LX/0ZYS;->A08:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_13

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ixr;

    iget-boolean v0, v1, LX/0ixr;->A0K:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0ixr;->A0I:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0ixr;->A0B:LX/0hrq;

    :goto_2
    iput-object v0, v1, LX/0ixr;->A0C:LX/0hrq;

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/honolulu/views/CameraFragment;

    iget v0, v0, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    if-lez v0, :cond_0

    :cond_13
    :goto_3
    const/4 v5, 0x1

    return v5

    :pswitch_8
    iget-object v1, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKa;

    sget-object v0, LX/0cKa;->A0K:LX/04ws;

    iget-object v4, v1, LX/0cKa;->A05:LX/0Y2R;

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-static {v4, v3}, LX/0Y2R;->A02(LX/0Y2R;Z)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v4, LX/0Y2R;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hM7;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-boolean v0, v2, LX/0hM7;->A00:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0hM7;->A02:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v2, LX/0hM7;->A05:LX/0Y2R;

    iget v1, v0, LX/0Y2R;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v0, v4, v0

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_16

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    add-int/2addr v4, v1

    int-to-float v0, v4

    cmpg-float v0, v6, v0

    if-gez v0, :cond_16

    sub-int v0, v3, v1

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_16

    add-int/2addr v3, v1

    int-to-float v0, v3

    cmpg-float v1, v5, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    iget-boolean v1, v2, LX/0hM7;->A01:Z

    if-eq v1, v0, :cond_15

    iput-boolean v0, v2, LX/0hM7;->A01:Z

    if-eqz v0, :cond_18

    const v5, 0x3fb0a3d7    # 1.38f

    iget-object v1, v2, LX/0hM7;->A05:LX/0Y2R;

    const/high16 v3, 0x41800000    # 16.0f

    iget v1, v1, LX/0Y2R;->A00:F

    mul-float/2addr v3, v1

    float-to-int v1, v3

    int-to-float v1, v1

    neg-float v4, v1

    :goto_5
    iget-object v3, v2, LX/0hM7;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v2, v1

    const v1, -0x4593bfd4

    invoke-static {v3, v2, v1}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v1, v5}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v1}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eqz v0, :cond_15

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    goto/16 :goto_4

    :cond_18
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    goto :goto_5

    :cond_19
    invoke-static {v4, v1}, LX/0Y2R;->A02(LX/0Y2R;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qWp;

    iget-boolean v0, v1, LX/0qWp;->A0X:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1a

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1a
    invoke-static {p2, p1, v1}, LX/0qWp;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0qWp;)V

    return v5

    :pswitch_a
    iget-object v0, p0, LX/0jNc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjt;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    iget-object v0, v0, LX/0rjt;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    return v5

    :cond_1b
    const/4 v0, -0x1

    iput v0, v4, LX/0cHM;->A05:I

    return v3

    :cond_1c
    iput v2, v4, LX/0cHM;->A05:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0cHM;->A02:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :goto_6
    iput v6, v4, LX/0cHM;->A03:F

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_9
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_a
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
