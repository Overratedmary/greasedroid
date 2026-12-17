.class public final LX/0Vtb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Vtb;->$t:I

    iput-object p1, p0, LX/0Vtb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Vtb;

    invoke-direct {v0, p1, p2}, LX/0Vtb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 27

    move-object/from16 v5, p0

    iget v0, v5, LX/0Vtb;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pWL;

    iget-object v0, v5, LX/0pWL;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    iget-object v1, v5, LX/0pWL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0obs;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0obs;->A01:F

    goto :goto_1

    :pswitch_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0obs;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0obs;->A00:F

    :goto_1
    iget-object v0, v2, LX/0obs;->A03:LX/0pwP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pwP;->A06:LX/0Y68;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iget-object v0, v2, LX/0obs;->A0B:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_3
    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/092a;

    iget-object v0, v2, LX/092a;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/092a;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TaF;->H6N(F)V

    return-void

    :pswitch_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    return-void

    :pswitch_5
    iget-object v1, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ota;

    iget-object v0, v1, LX/0ota;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ota;->A00()V

    return-void

    :pswitch_6
    iget-object v0, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W9v;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v19

    iget-object v1, v0, LX/0W9v;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v4, 0x1

    iget-object v11, v0, LX/0W9v;->A01:LX/0XR5;

    invoke-virtual {v11}, LX/0XR5;->getLocation()[I

    move-result-object v1

    aget v10, v1, v6

    aget v9, v1, v4

    iget-object v3, v0, LX/0W9v;->A00:LX/0XR5;

    invoke-virtual {v3}, LX/0XR5;->getLocation()[I

    move-result-object v2

    aget v1, v2, v6

    aget v8, v2, v4

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v7, :cond_c

    if-eqz v6, :cond_c

    if-eqz v5, :cond_c

    if-eqz v4, :cond_c

    int-to-float v2, v10

    sub-int/2addr v1, v10

    int-to-float v1, v1

    mul-float v1, v1, v19

    add-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v15

    int-to-float v2, v9

    sub-int/2addr v8, v9

    int-to-float v1, v8

    mul-float v1, v1, v19

    add-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v16

    int-to-float v2, v7

    sub-int/2addr v5, v7

    int-to-float v1, v5

    mul-float v1, v1, v19

    add-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v17

    int-to-float v2, v6

    sub-int/2addr v4, v6

    int-to-float v1, v4

    mul-float v1, v1, v19

    add-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v18

    iget-object v1, v0, LX/0W9v;->A04:LX/01DT;

    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    invoke-static {v0, v1, v13, v13}, LX/0W9v;->A00(LX/0W9v;LX/01DT;FF)LX/01DT;

    move-result-object v12

    :goto_2
    iget-object v1, v0, LX/0W9v;->A03:LX/01DT;

    if-eqz v1, :cond_4

    invoke-static {v0, v1, v13, v13}, LX/0W9v;->A00(LX/0W9v;LX/01DT;FF)LX/01DT;

    move-result-object v2

    :cond_4
    move v14, v13

    invoke-virtual/range {v11 .. v18}, LX/0XR5;->A02(LX/01DT;FFIIII)V

    move-object v1, v3

    move v3, v13

    move v4, v13

    move v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    invoke-virtual/range {v1 .. v8}, LX/0XR5;->A02(LX/01DT;FFIIII)V

    return-void

    :cond_5
    move-object v12, v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    iget-object v5, v0, LX/0W9v;->A01:LX/0XR5;

    invoke-virtual {v5}, LX/0XR5;->getLocation()[I

    move-result-object v1

    aget v14, v1, v6

    aget v12, v1, v2

    iget-object v4, v0, LX/0W9v;->A00:LX/0XR5;

    invoke-virtual {v4}, LX/0XR5;->getLocation()[I

    move-result-object v1

    aget v13, v1, v6

    aget v11, v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v6, :cond_c

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    int-to-float v10, v6

    int-to-float v9, v2

    div-float v2, v10, v9

    int-to-float v8, v3

    int-to-float v7, v1

    div-float v1, v8, v7

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    div-float/2addr v10, v3

    div-float/2addr v8, v3

    mul-float v1, v1, v19

    add-float/2addr v3, v1

    int-to-float v2, v14

    mul-float v1, v10, v3

    sub-float v1, v10, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sub-float/2addr v2, v1

    sub-int/2addr v13, v14

    int-to-float v1, v13

    mul-float v1, v1, v19

    add-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v13

    int-to-float v2, v12

    mul-float v1, v8, v3

    sub-float v1, v8, v1

    div-float/2addr v1, v6

    sub-float/2addr v2, v1

    sub-int/2addr v11, v12

    int-to-float v1, v11

    mul-float v1, v1, v19

    add-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v14

    sub-float/2addr v9, v10

    mul-float v9, v9, v19

    sub-float/2addr v7, v8

    mul-float v19, v19, v7

    add-float/2addr v10, v9

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v15

    add-float v8, v8, v19

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v16

    iget-object v1, v0, LX/0W9v;->A04:LX/01DT;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-static {v0, v1, v3, v3}, LX/0W9v;->A00(LX/0W9v;LX/01DT;FF)LX/01DT;

    move-result-object v10

    :goto_3
    iget-object v1, v0, LX/0W9v;->A03:LX/01DT;

    if-eqz v1, :cond_7

    invoke-static {v0, v1, v3, v3}, LX/0W9v;->A00(LX/0W9v;LX/01DT;FF)LX/01DT;

    move-result-object v2

    :cond_7
    move v12, v3

    move v11, v3

    move-object v9, v5

    invoke-virtual/range {v9 .. v16}, LX/0XR5;->A02(LX/01DT;FFIIII)V

    move-object v1, v4

    move v4, v3

    move v5, v13

    move v6, v14

    move v7, v15

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, LX/0XR5;->A02(LX/01DT;FFIIII)V

    return-void

    :cond_8
    move-object v10, v2

    goto :goto_3

    :cond_9
    iget-object v1, v0, LX/0W9v;->A01:LX/0XR5;

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, LX/0XR5;->getLocation()[I

    move-result-object v1

    aget v15, v1, v6

    const/4 v2, 0x1

    aget v13, v1, v2

    iget-object v1, v0, LX/0W9v;->A00:LX/0XR5;

    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, LX/0XR5;->getLocation()[I

    move-result-object v1

    aget v14, v1, v6

    aget v12, v1, v2

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    move-result v18

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getHeight()I

    move-result v8

    if-eqz v18, :cond_c

    if-eqz v17, :cond_c

    if-eqz v9, :cond_c

    if-eqz v8, :cond_c

    int-to-float v11, v9

    move/from16 v1, v18

    int-to-float v10, v1

    div-float v7, v11, v10

    int-to-float v6, v8

    move/from16 v1, v17

    int-to-float v5, v1

    div-float v4, v6, v5

    div-float v3, v10, v11

    div-float v2, v5, v6

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v7, v7, v16

    mul-float v7, v7, v19

    add-float v7, v7, v16

    sub-float v4, v4, v16

    mul-float v4, v4, v19

    add-float v4, v4, v16

    sub-float v1, v16, v3

    mul-float v1, v1, v19

    add-float/2addr v3, v1

    sub-float v16, v16, v2

    mul-float v16, v16, v19

    add-float v2, v2, v16

    int-to-float v1, v15

    mul-float v16, v10, v7

    sub-float v10, v10, v16

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    sub-float v10, v1, v10

    sub-int/2addr v14, v15

    int-to-float v14, v14

    mul-float v14, v14, v19

    add-float/2addr v10, v14

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v22

    mul-float v10, v11, v3

    sub-float/2addr v11, v10

    div-float v11, v11, v16

    sub-float/2addr v1, v11

    add-float/2addr v1, v14

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v14

    int-to-float v10, v13

    mul-float v1, v5, v4

    sub-float/2addr v5, v1

    div-float v5, v5, v16

    sub-float v1, v10, v5

    sub-int/2addr v12, v13

    int-to-float v5, v12

    mul-float v5, v5, v19

    add-float/2addr v1, v5

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v23

    mul-float v1, v6, v2

    sub-float/2addr v6, v1

    div-float v6, v6, v16

    sub-float/2addr v10, v6

    add-float/2addr v10, v5

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v15

    iget-object v1, v0, LX/0W9v;->A04:LX/01DT;

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    invoke-static {v0, v1, v7, v4}, LX/0W9v;->A00(LX/0W9v;LX/01DT;FF)LX/01DT;

    move-result-object v19

    :goto_4
    iget-object v1, v0, LX/0W9v;->A03:LX/01DT;

    if-eqz v1, :cond_a

    invoke-static {v0, v1, v3, v2}, LX/0W9v;->A00(LX/0W9v;LX/01DT;FF)LX/01DT;

    move-result-object v11

    :cond_a
    move/from16 v21, v4

    move/from16 v24, v18

    move/from16 v25, v17

    move-object/from16 v18, v20

    move/from16 v20, v7

    invoke-virtual/range {v18 .. v25}, LX/0XR5;->A02(LX/01DT;FFIIII)V

    move-object/from16 v10, v26

    move v12, v3

    move v13, v2

    move/from16 v16, v9

    move/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, LX/0XR5;->A02(LX/01DT;FFIIII)V

    return-void

    :cond_b
    move-object/from16 v19, v11

    goto :goto_4

    :cond_c
    const-string v1, "bk.components.animated.SharedElementContainer"

    const-string v0, "Source or destination container has zero size. Skipping animation frame."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const v0, -0x644683

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const v0, 0x145519f3

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_8
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Azl;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/0Azl;->A05(LX/0Azl;F)V

    return-void

    :pswitch_9
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X9B;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0X9B;->A00:F

    goto :goto_5

    :pswitch_a
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0g3m;

    iget v0, v2, LX/0g3m;->A0A:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0g3m;->A00:I

    :goto_5
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_b
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEZ;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0fEZ;->A0E:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    return-void

    :pswitch_c
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x54

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v4, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_d
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mPm;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/0mPm;->A03(LX/0mPm;F)V

    return-void

    :pswitch_e
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maL;

    iget v2, v3, LX/0maL;->A06:F

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0maL;->A0A(LX/0maL;F)V

    invoke-static {v3}, LX/0maL;->A06(LX/0maL;)V

    return-void

    :pswitch_f
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iQp;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v3, LX/0iQp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    invoke-interface {v1}, LX/0TaF;->EW8()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0iQp;->A01:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iput-object v1, v3, LX/0iQp;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    iget-object v0, v3, LX/0iQp;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_e
    iget v0, v3, LX/0iQp;->A00:F

    sub-float v0, v2, v0

    invoke-interface {v1, v0}, LX/0TaF;->H6N(F)V

    iput v2, v3, LX/0iQp;->A00:F

    return-void

    :pswitch_10
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XQv;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0XQv;->A00:F

    const v0, 0x3df94d7c

    invoke-static {v2, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_12
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v3, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TO6;

    iget-object v0, v3, LX/0TO6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    const v0, 0x38b46105

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0TO6;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7b65e549

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_13
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owE;

    iget-object v1, v2, LX/0owE;->A01:Landroid/view/View;

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v3

    const v0, -0x79fc4f80

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0owE;->A02:Landroid/view/View;

    const v0, -0x130116b5

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v5, v2, LX/0owE;->A04:LX/0Ghj;

    iget v0, v5, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, LX/0Ghj;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget v0, v5, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    float-to-int v4, v2

    iget v0, v5, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, LX/0Ghj;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, v5, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    float-to-int v3, v2

    iget v0, v5, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, LX/0Ghj;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    iget v0, v5, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    float-to-int v1, v2

    iget v0, v5, LX/0Ghj;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v5, v4, v3, v1, v0}, LX/0Ghj;->A00(LX/0Ghj;IIII)V

    return-void

    :pswitch_14
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maA;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/0maA;->A0A(LX/0maA;F)V

    return-void

    :pswitch_15
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vtb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maA;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/0maA;->A0A(LX/0maA;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
