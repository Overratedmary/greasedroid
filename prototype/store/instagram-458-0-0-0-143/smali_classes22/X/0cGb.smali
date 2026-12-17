.class public abstract LX/0cGb;
.super LX/0YZ6;
.source ""

# interfaces
.implements LX/0psO;


# instance fields
.field public A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;


# virtual methods
.method public final A01(LX/0dFa;)V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/0cHS;

    iget-boolean v0, v6, LX/0cHS;->A0T:Z

    if-eqz v0, :cond_1

    iput-object p1, v6, LX/0cHS;->A0B:LX/0dFa;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0cHS;->A0B:LX/0dFa;

    if-eq p1, v0, :cond_0

    sget-object v5, LX/0dFa;->A03:LX/0dFa;

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-eq p1, v0, :cond_2

    iput-boolean v4, v6, LX/0cHS;->A0Q:Z

    :cond_2
    iput-object p1, v6, LX/0cHS;->A0B:LX/0dFa;

    iget-object v2, v6, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v2, :cond_3

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0A:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, -0x1

    iput v0, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v6, LX/0cHS;->A0A:LX/0dHI;

    invoke-static {v0, p1, v6}, LX/0cHS;->A04(LX/0dHI;LX/0dFa;LX/0cHS;)V

    invoke-static {v6}, LX/0cHS;->A08(LX/0cHS;)V

    if-ne p1, v5, :cond_4

    iget-object v2, v6, LX/0cHS;->A0J:LX/0cHa;

    if-eqz v2, :cond_0

    const v0, -0x4f4a0e7b

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, LX/0X8h;->A02(J)V

    return-void

    :cond_4
    if-eqz v3, :cond_0

    iget-object v1, v6, LX/0cHS;->A0J:LX/0cHa;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0X8h;->A01()V

    const v0, 0x6b140d80

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final A0A(LX/0eQt;)V
    .locals 19

    move-object/from16 v13, p0

    check-cast v13, LX/0cHS;

    const/4 v12, 0x0

    iget-boolean v0, v13, LX/0cHS;->A0T:Z

    if-eqz v0, :cond_38

    move-object/from16 v14, p1

    iput-object v14, v13, LX/0cHS;->A0D:LX/0eQt;

    iget-object v4, v13, LX/0cHS;->A03:Landroid/widget/ImageView;

    if-eqz v4, :cond_5

    iget-object v2, v14, LX/0eQt;->A03:LX/0dHI;

    iget-object v1, v14, LX/0eQt;->A04:LX/0dFh;

    sget-object v0, LX/0dFh;->A03:LX/0dFh;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v13, LX/0cHS;->A0U:Z

    if-nez v0, :cond_3

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1

    if-eq v7, v2, :cond_0

    if-eq v7, v5, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v13}, LX/0cHS;->A07(LX/0cHS;)V

    goto :goto_1

    :cond_4
    const/high16 v1, 0x43870000    # 270.0f

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    iget-object v0, v14, LX/0eQt;->A03:LX/0dHI;

    if-nez v0, :cond_6

    const/4 v1, -0x1

    :goto_2
    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/16 v18, 0x1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_d

    if-eq v1, v8, :cond_e

    if-eq v1, v9, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_2

    :cond_7
    invoke-static {v13}, LX/0cHS;->A07(LX/0cHS;)V

    const v0, -0x3606c4e1

    invoke-static {v4, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const v0, 0x35774b2a

    invoke-static {v4, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    if-eq v7, v12, :cond_b

    move v6, v1

    if-eq v7, v2, :cond_8

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_a

    if-eq v7, v5, :cond_9

    if-eq v7, v5, :cond_9

    :cond_8
    :goto_3
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x2ee

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0jIH;

    invoke-direct {v0, v4, v6, v3}, LX/0jIH;-><init>(Landroid/widget/ImageView;FF)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v5, v13, LX/0cHS;->A00:Landroid/animation/ValueAnimator;

    iget-object v1, v13, LX/0cHS;->A07:LX/0iLF;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0iLF;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0iLF;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1, v2}, LX/0W9s;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    move v3, v1

    goto :goto_3

    :cond_a
    neg-float v3, v1

    goto :goto_3

    :cond_b
    neg-float v6, v1

    goto :goto_3

    :cond_c
    const/high16 v2, 0x42b40000    # 90.0f

    goto :goto_4

    :cond_d
    const/high16 v2, 0x43870000    # 270.0f

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :cond_f
    const/high16 v2, 0x43340000    # 180.0f

    :goto_4
    iget-object v7, v13, LX/0cHS;->A0E:LX/0X9h;

    if-eqz v7, :cond_1e

    iget-object v6, v14, LX/0eQt;->A05:Ljava/lang/Integer;

    iget v15, v14, LX/0eQt;->A01:F

    iget v5, v14, LX/0eQt;->A00:F

    iget v1, v14, LX/0eQt;->A02:I

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0X9h;->A0C:LX/0jDi;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_25

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v2, v0

    add-float/2addr v2, v0

    rem-float/2addr v2, v0

    :goto_5
    iget-object v0, v4, LX/0jDi;->A0B:Ljava/lang/Integer;

    const/16 v17, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_23

    const/4 v3, 0x0

    iget v0, v4, LX/0jDi;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_24

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0jDi;->A0B:Ljava/lang/Integer;

    if-eqz v17, :cond_10

    iput-boolean v12, v4, LX/0jDi;->A0F:Z

    iput v10, v4, LX/0jDi;->A08:F

    iput v10, v4, LX/0jDi;->A07:F

    iput v10, v4, LX/0jDi;->A01:F

    iput v10, v4, LX/0jDi;->A04:F

    iput v10, v4, LX/0jDi;->A06:F

    iput v10, v4, LX/0jDi;->A03:F

    iput-boolean v8, v4, LX/0jDi;->A0D:Z

    iget-object v0, v4, LX/0jDi;->A0G:[F

    const/16 v1, 0x20

    invoke-static {v0, v12, v1, v10}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, v4, LX/0jDi;->A0H:[F

    invoke-static {v0, v12, v1, v10}, Ljava/util/Arrays;->fill([FIIF)V

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, v4, LX/0jDi;->A0A:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0jDi;->A09:F

    :cond_10
    iput v2, v4, LX/0jDi;->A00:F

    xor-int/lit8 v16, v3, 0x1

    iget-object v0, v4, LX/0jDi;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_19

    iget-object v3, v4, LX/0jDi;->A0I:[F

    iget-object v0, v4, LX/0jDi;->A0G:[F

    const/16 v2, 0x20

    invoke-static {v3, v0, v12, v12, v2}, LX/017v;->A0h([F[FIII)V

    iget-object v1, v4, LX/0jDi;->A0J:[F

    iget-object v0, v4, LX/0jDi;->A0H:[F

    invoke-static {v1, v0, v12, v12, v2}, LX/017v;->A0h([F[FIII)V

    if-eqz v16, :cond_11

    iget-object v1, v4, LX/0jDi;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v6, v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    iput-boolean v12, v4, LX/0jDi;->A0F:Z

    iput v10, v4, LX/0jDi;->A08:F

    iput v10, v4, LX/0jDi;->A07:F

    invoke-static {v3}, LX/017v;->A06([F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v10

    if-gtz v0, :cond_14

    :cond_13
    const/high16 v1, 0x41800000    # 16.0f

    :cond_14
    iput v1, v4, LX/0jDi;->A0A:F

    iput-object v6, v4, LX/0jDi;->A0C:Ljava/lang/Integer;

    iput v10, v4, LX/0jDi;->A03:F

    iput-boolean v8, v4, LX/0jDi;->A0D:Z

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v6, v1, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_15
    iput v0, v4, LX/0jDi;->A01:F

    iput v0, v4, LX/0jDi;->A04:F

    if-ne v6, v1, :cond_16

    iget v0, v4, LX/0jDi;->A05:F

    iput v0, v4, LX/0jDi;->A02:F

    :cond_16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_17

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_18

    :cond_17
    iput v10, v4, LX/0jDi;->A01:F

    iput v10, v4, LX/0jDi;->A02:F

    iput v10, v4, LX/0jDi;->A05:F

    :cond_18
    if-eqz v2, :cond_19

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v4, v0}, LX/0jDi;->A03(LX/0jDi;F)V

    :cond_19
    invoke-static {v15}, LX/0jDi;->A00(F)F

    move-result v2

    iput v2, v4, LX/0jDi;->A04:F

    iget-object v1, v4, LX/0jDi;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    iget-boolean v0, v4, LX/0jDi;->A0E:Z

    if-eqz v0, :cond_1b

    :cond_1a
    iput v2, v4, LX/0jDi;->A01:F

    :cond_1b
    invoke-static {v5}, LX/0jDi;->A00(F)F

    move-result v1

    iput v1, v4, LX/0jDi;->A05:F

    iget-boolean v0, v4, LX/0jDi;->A0E:Z

    if-eqz v0, :cond_1c

    iput v1, v4, LX/0jDi;->A02:F

    :cond_1c
    invoke-static {v4}, LX/0jDi;->A02(LX/0jDi;)V

    if-eqz v17, :cond_1d

    invoke-static {v7}, LX/0X9h;->A00(LX/0X9h;)V

    :cond_1d
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-static {v7}, LX/0X9h;->A01(LX/0X9h;)V

    :cond_1e
    iget-object v2, v13, LX/0cHS;->A0E:LX/0X9h;

    if-eqz v2, :cond_21

    iget-boolean v0, v13, LX/0cHS;->A0U:Z

    if-nez v0, :cond_1f

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    invoke-virtual {v2, v0}, LX/0X9h;->setActive(Z)V

    :cond_21
    iget-object v0, v13, LX/0cHS;->A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v12}, Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;->setWarningVisible(Z)V

    :cond_22
    invoke-static {v13}, LX/0cHS;->A06(LX/0cHS;)V

    iget-object v0, v13, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const/4 v6, 0x0

    if-nez v0, :cond_26

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v3, 0x1

    :cond_24
    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v0, v10}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setDrawingAlpha(F)V

    iget-object v1, v13, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v1, :cond_27

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const v0, -0x4b38b289

    const/16 v3, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v14, LX/0eQt;->A04:LX/0dFh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v4, 0x7f1301de

    goto :goto_9

    :pswitch_1
    const v4, 0x7f1301d2

    goto :goto_9

    :pswitch_2
    const v4, 0x7f1301e6

    goto :goto_9

    :pswitch_3
    const v4, 0x7f1301e7

    goto :goto_9

    :pswitch_4
    const v4, 0x7f1301d3

    goto :goto_9

    :pswitch_5
    const v4, 0x7f1301d6

    goto :goto_9

    :pswitch_6
    const v4, 0x7f1301c5

    goto :goto_9

    :pswitch_7
    iget-boolean v0, v13, LX/0cHS;->A0V:Z

    const v4, 0x7f1301e1

    if-eqz v0, :cond_2e

    goto :goto_7

    :pswitch_8
    iget-object v0, v14, LX/0eQt;->A03:LX/0dHI;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2c

    if-eqz v1, :cond_2b

    if-eq v1, v8, :cond_2a

    if-eq v1, v9, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    const v4, 0x7f1301ea

    goto :goto_9

    :cond_29
    const v4, 0x7f1301ec

    goto :goto_9

    :cond_2a
    const v4, 0x7f1301ed

    goto :goto_9

    :cond_2b
    const v4, 0x7f1301eb

    goto :goto_9

    :cond_2c
    :pswitch_9
    iget-boolean v0, v13, LX/0cHS;->A0V:Z

    const v4, 0x7f1301e0

    if-eqz v0, :cond_2d

    :goto_7
    const v4, 0x7f1301d7

    :cond_2d
    if-ne v5, v8, :cond_2e

    const v0, 0x7f1301df

    goto :goto_8

    :pswitch_a
    const v4, 0x7f1301e3

    const v0, 0x7f1301e2

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2e
    :goto_9
    iget-object v1, v13, LX/0cHS;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_30

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2f

    const/4 v3, 0x0

    :cond_2f
    const v0, -0x5727005b

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_30
    invoke-static {v13, v4}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v13, LX/0cHS;->A06:Landroid/widget/TextView;

    if-nez v4, :cond_32

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, ""

    goto :goto_a

    :cond_32
    iget-object v0, v13, LX/0cHS;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_35

    const v1, 0x7f137c65

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    :goto_b
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0cHS;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_33
    invoke-static {v13, v5}, LX/0cHS;->A09(LX/0cHS;Ljava/lang/CharSequence;)V

    sget-object v0, LX/0dFh;->A02:LX/0dFh;

    if-eq v2, v0, :cond_34

    const/16 v18, 0x0

    :cond_34
    iget-object v1, v13, LX/0cHS;->A01:Landroid/view/View;

    if-nez v1, :cond_36

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    move-object v0, v5

    goto :goto_b

    :cond_36
    const v0, 0x7f0b44d9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v18, :cond_37

    const/4 v11, 0x0

    :cond_37
    const v0, -0x4c5de182

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_38
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge ALS(Ljava/lang/Runnable;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0cHS;

    iget-boolean v0, v1, LX/0cHS;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0cHS;->A0Q:Z

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0cHS;->A0N:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final bridge HIr(Z)V
    .locals 6

    move-object v4, p0

    check-cast v4, LX/0cHS;

    iget-boolean v0, v4, LX/0cHS;->A0T:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0cHS;->A0M:Ljava/lang/Integer;

    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/0cHS;->A0N:Ljava/lang/Runnable;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0cHS;->A0Q:Z

    iput-object v0, v4, LX/0cHS;->A0B:LX/0dFa;

    iput-boolean v5, v4, LX/0cHS;->A0S:Z

    iget-object v0, v4, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const-string v1, "captureProgressView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, v4, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const-string v3, "arrowHintView"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, v4, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setDrawingAlpha(F)V

    iget-object v1, v4, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const v0, -0x1b72a8d1

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iput-boolean v5, v4, LX/0cHS;->A0R:Z

    iget-object v1, v4, LX/0cHS;->A0A:LX/0dHI;

    sget-object v0, LX/0dFa;->A06:LX/0dFa;

    invoke-static {v1, v0, v4}, LX/0cHS;->A04(LX/0dHI;LX/0dFa;LX/0cHS;)V

    return-void

    :cond_5
    iget-object v1, v4, LX/0cHS;->A0B:LX/0dFa;

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/0cHS;->A0A:LX/0dHI;

    invoke-static {v0, v1, v4}, LX/0cHS;->A04(LX/0dHI;LX/0dFa;LX/0cHS;)V

    :cond_6
    invoke-static {v4}, LX/0cHS;->A08(LX/0cHS;)V

    :cond_7
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0YZ6;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;

    invoke-interface {p1}, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    iput-object v0, p0, LX/0cGb;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x5c58405c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cGb;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const v0, 0x5376c170

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
