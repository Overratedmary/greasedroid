.class public final LX/0Y1u;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentContainerView;

.field public A01:Landroidx/fragment/app/FragmentContainerView;

.field public A02:LX/0Z28;

.field public A03:LX/0iZu;

.field public A04:LX/0iZu;

.field public A05:LX/0mVE;

.field public A06:LX/0jDy;

.field public A07:LX/0ota;

.field public A08:LX/0hO8;

.field public A09:LX/0hqi;

.field public A0A:LX/0XtF;

.field public A0B:LX/0dJH;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0dIG;LX/0Y1u;)V
    .locals 2

    sget-object v0, LX/0dIG;->A04:LX/0dIG;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt p0, v1, :cond_1

    const/16 v0, 0xd

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public static A01(LX/0Y1u;)V
    .locals 1

    iget-object v0, p0, LX/0Y1u;->A04:LX/0iZu;

    invoke-virtual {v0}, LX/0iZu;->A01()V

    iget-object v0, p0, LX/0Y1u;->A07:LX/0ota;

    invoke-virtual {v0}, LX/0ota;->A00()V

    return-void
.end method

.method public static final synthetic A02(Landroid/view/MotionEvent;LX/0Y1u;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final A03(LX/0Y1u;)Z
    .locals 4

    iget-object v0, p0, LX/0Y1u;->A02:LX/0Z28;

    iget-object v1, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v1, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dJH;

    iget-object v0, v1, LX/0hP4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    iget-boolean v0, p0, LX/0Y1u;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Y1u;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0Y1u;->A0H:Z

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0Y1u;->A0C:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y1u;->A0C:Ljava/lang/Runnable;

    return-void
.end method

.method public final A05()V
    .locals 24

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0Y1u;->A0G:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0Y1u;->A02:LX/0Z28;

    iget-object v1, v0, LX/0Z28;->A00:LX/0dJH;

    invoke-virtual {v1}, LX/0dJH;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-eq v1, v0, :cond_0

    iput-boolean v11, v12, LX/0Y1u;->A0G:Z

    :cond_0
    iget-object v5, v12, LX/0Y1u;->A02:LX/0Z28;

    iget-object v0, v5, LX/0Z28;->A02:LX/0hP4;

    move-object/from16 v23, v0

    iget-object v0, v0, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0dJH;->A05:LX/0dJH;

    const/4 v2, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, v12, LX/0Y1u;->A0B:LX/0dJH;

    invoke-virtual {v0}, LX/0dJH;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, v12, LX/0Y1u;->A0F:Z

    :cond_1
    iget-object v1, v12, LX/0Y1u;->A09:LX/0hqi;

    iget-object v0, v1, LX/0hqi;->A07:LX/0hMI;

    invoke-static {v0}, LX/0hMI;->A00(LX/0hMI;)Z

    iget-object v0, v0, LX/0hMI;->A01:LX/0hxK;

    iget-object v3, v0, LX/0hxK;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v10, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    move-object/from16 v0, v23

    iget-object v6, v0, LX/0hP4;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5}, LX/0Z28;->A1C()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0Z28;->A00:LX/0dJH;

    invoke-virtual {v0}, LX/0dJH;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v12, LX/0Y1u;->A0G:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    invoke-virtual {v1}, LX/0hqi;->A01()F

    move-result v0

    mul-float/2addr v3, v0

    :goto_0
    invoke-static {v6, v3}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    if-nez v7, :cond_3a

    iget-object v6, v12, LX/0Y1u;->A0B:LX/0dJH;

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v3, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dJH;

    iget-object v0, v5, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v13

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v8, v2, :cond_8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_6

    if-eqz v8, :cond_7

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    const/4 v0, 0x4

    if-eq v8, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    sub-float/2addr v7, v13

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :cond_8
    :goto_1
    invoke-virtual {v5}, LX/0Z28;->A1C()Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_39

    iget-object v13, v5, LX/0Z28;->A00:LX/0dJH;

    sget-object v0, LX/0dJH;->A02:LX/0dJH;

    if-eq v13, v0, :cond_39

    :goto_2
    const/4 v15, 0x0

    iget-object v0, v5, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v22

    invoke-virtual {v9}, LX/0dJH;->A00()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-virtual {v6}, LX/0dJH;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v15, 0x1

    :cond_9
    invoke-static {v9, v6}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v5, v3, LX/0hP4;->A01:Landroidx/compose/runtime/MutableState;

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v3, v13, v7

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v13, v3}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v14, v12, LX/0Y1u;->A08:LX/0hO8;

    iget-object v0, v1, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-static {v1}, LX/0hqi;->A00(LX/0hqi;)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v5, v14, LX/0hO8;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v6, :cond_a

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iput v7, v14, LX/0hO8;->A01:F

    invoke-static {v14}, LX/0hO8;->A00(LX/0hO8;)V

    const/16 v3, 0x8

    if-eqz v16, :cond_b

    const/4 v3, 0x0

    :cond_b
    const v0, 0x3e70b958

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v12, LX/0Y1u;->A0F:Z

    if-nez v0, :cond_c

    if-eqz v15, :cond_38

    if-ne v9, v4, :cond_38

    :cond_c
    :goto_3
    iget-object v7, v12, LX/0Y1u;->A06:LX/0jDy;

    iget-object v0, v1, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v17

    invoke-static {v1}, LX/0hqi;->A00(LX/0hqi;)I

    move-result v0

    add-int v17, v17, v0

    iget-object v3, v7, LX/0jDy;->A08:LX/0e5z;

    if-nez v3, :cond_37

    const/4 v6, 0x0

    :goto_4
    sget-object v3, LX/0dJH;->A04:LX/0dJH;

    const/16 v20, 0x1

    invoke-static {v9, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0jDy;->A0B:Z

    if-eqz v2, :cond_d

    iget-object v4, v7, LX/0jDy;->A0A:LX/0iOS;

    iget-object v0, v4, LX/0iOS;->A00:LX/0XWV;

    invoke-static {v0, v4}, LX/0iOS;->A00(LX/0XWV;LX/0iOS;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iget-object v0, v7, LX/0jDy;->A09:LX/0XtF;

    iget-object v5, v7, LX/0jDy;->A0C:[I

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v7, LX/0jDy;->A05:LX/0hP4;

    iget-object v2, v0, LX/0hP4;->A02:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget v0, v5, v20

    add-int v0, v0, v17

    if-lt v1, v0, :cond_35

    sget-object v0, LX/0dGa;->A03:LX/0dGa;

    :goto_6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0jDy;->A07:LX/0hG9;

    iget-object v0, v7, LX/0jDy;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v4, v0}, LX/0iOS;->A01(F)LX/0i3N;

    move-result-object v0

    iput-object v0, v1, LX/0hG9;->A00:LX/0i3N;

    :cond_d
    if-eqz v18, :cond_e

    iget-object v2, v7, LX/0jDy;->A07:LX/0hG9;

    iget-object v0, v2, LX/0hG9;->A00:LX/0i3N;

    if-nez v0, :cond_e

    if-eqz v6, :cond_e

    iget-object v1, v7, LX/0jDy;->A0A:LX/0iOS;

    iget-object v0, v7, LX/0jDy;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0iOS;->A01(F)LX/0i3N;

    move-result-object v0

    iput-object v0, v2, LX/0hG9;->A00:LX/0i3N;

    :cond_e
    iget-boolean v0, v7, LX/0jDy;->A0B:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0jDy;->A07:LX/0hG9;

    iput-object v15, v0, LX/0hG9;->A00:LX/0i3N;

    :cond_f
    if-eqz v6, :cond_11

    sget-object v0, LX/0dJH;->A06:LX/0dJH;

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v1, v7, LX/0jDy;->A05:LX/0hP4;

    iget-object v0, v1, LX/0hP4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dGa;

    iget-object v0, v7, LX/0jDy;->A07:LX/0hG9;

    iget-object v14, v0, LX/0hG9;->A00:LX/0i3N;

    iget-object v6, v0, LX/0hG9;->A01:LX/0i3N;

    iget-object v5, v7, LX/0jDy;->A06:LX/0XyF;

    iget-object v0, v1, LX/0hP4;->A0K:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v1, v7, LX/0jDy;->A09:LX/0XtF;

    iget-object v0, v7, LX/0jDy;->A0C:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v20

    add-int v0, v0, v17

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v15

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v15, v0

    int-to-float v1, v15

    move/from16 v0, v16

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_10
    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-ne v9, v3, :cond_1a

    if-nez v19, :cond_1b

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0i9n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0i9n;->A01:LX/0i3N;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0i9n;->A04:Z

    iput-object v1, v2, LX/0i9n;->A02:Ljava/lang/Float;

    iput-boolean v11, v2, LX/0i9n;->A05:Z

    iput v3, v2, LX/0i9n;->A00:F

    iput-boolean v11, v2, LX/0i9n;->A06:Z

    :goto_7
    iput-boolean v4, v2, LX/0i9n;->A07:Z

    iput-object v10, v2, LX/0i9n;->A03:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0jDy;->A09:LX/0XtF;

    iget-boolean v0, v2, LX/0i9n;->A05:Z

    invoke-virtual {v1, v0}, LX/0XtF;->setAbovePlayer(Z)V

    iget-boolean v0, v2, LX/0i9n;->A04:Z

    if-eqz v0, :cond_14

    invoke-virtual {v7}, LX/0jDy;->A05()V

    :cond_11
    :goto_8
    iput-boolean v11, v12, LX/0Y1u;->A0F:Z

    if-eqz v21, :cond_12

    const/4 v0, 0x2

    if-eq v8, v0, :cond_13

    const/4 v0, 0x3

    if-ne v8, v0, :cond_12

    sget-object v1, LX/0d40;->A03:LX/0d40;

    :goto_9
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0hP4;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_12
    iput-object v9, v12, LX/0Y1u;->A0B:LX/0dJH;

    return-void

    :cond_13
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0hP4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGa;

    iget-boolean v0, v0, LX/0dGa;->A00:Z

    if-nez v0, :cond_12

    sget-object v1, LX/0d40;->A02:LX/0d40;

    goto :goto_9

    :cond_14
    iget-object v0, v2, LX/0i9n;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v7, LX/0jDy;->A03:Landroid/view/View;

    const v0, -0x144f22eb

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_15
    iget-object v0, v2, LX/0i9n;->A01:LX/0i3N;

    if-eqz v0, :cond_16

    invoke-static {v7, v0}, LX/0jDy;->A04(LX/0jDy;LX/0i3N;)V

    :cond_16
    iget-object v0, v2, LX/0i9n;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v3, v7, LX/0jDy;->A05:LX/0hP4;

    iget-object v0, v3, LX/0hP4;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hP4;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {v7}, LX/0jDy;->A01(LX/0jDy;)V

    :cond_19
    :goto_a
    iget v3, v2, LX/0i9n;->A00:F

    iget-boolean v1, v2, LX/0i9n;->A06:Z

    iget-boolean v0, v2, LX/0i9n;->A07:Z

    invoke-static {v7, v3, v1, v0}, LX/0jDy;->A03(LX/0jDy;FZZ)V

    goto :goto_8

    :cond_1a
    if-nez v19, :cond_1b

    const/4 v4, 0x1

    if-nez v18, :cond_1c

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    iget-boolean v3, v2, LX/0dGa;->A00:Z

    if-eqz v4, :cond_1d

    const/16 v18, 0x1

    if-eqz v3, :cond_1e

    :cond_1d
    const/16 v18, 0x0

    :cond_1e
    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    if-nez v19, :cond_34

    sget-object v0, LX/0dJH;->A02:LX/0dJH;

    if-eq v9, v0, :cond_34

    move/from16 v1, v22

    move/from16 v0, v16

    invoke-static {v1, v0, v13}, LX/019l;->A05(FFF)F

    move-result v2

    :goto_b
    const/4 v1, 0x0

    if-eqz v15, :cond_32

    if-eqz v6, :cond_32

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget v0, v6, LX/0i3N;->A01:F

    move v15, v0

    move/from16 v0, v16

    invoke-static {v0, v15, v2}, LX/0DTN;->A01(FFF)F

    move-result v0

    sub-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_c
    if-eqz v18, :cond_2f

    if-eqz v14, :cond_1f

    invoke-static/range {v16 .. v16}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    iget v0, v14, LX/0i3N;->A00:F

    add-float v15, v0, v1

    iget v0, v14, LX/0i3N;->A01:F

    add-float/2addr v0, v1

    :goto_d
    new-instance v1, LX/0i3N;

    invoke-direct {v1, v15, v0}, LX/0i3N;-><init>(FF)V

    :cond_1f
    :goto_e
    if-nez v19, :cond_20

    :goto_f
    sget-object v0, LX/0dJH;->A02:LX/0dJH;

    if-eq v9, v0, :cond_20

    if-eqz v4, :cond_2e

    if-eqz v3, :cond_2e

    :cond_20
    const/4 v15, 0x1

    :goto_10
    const/4 v0, 0x0

    if-eqz v18, :cond_26

    if-eqz v14, :cond_27

    sub-float/2addr v13, v2

    :goto_11
    if-nez v18, :cond_21

    if-eqz v6, :cond_21

    if-eqz v5, :cond_21

    iget-boolean v2, v5, LX/0XyF;->A03:Z

    const/4 v5, 0x1

    if-eq v2, v5, :cond_23

    :cond_21
    const/4 v5, 0x0

    if-nez v18, :cond_22

    if-nez v6, :cond_23

    if-eqz v19, :cond_24

    :cond_22
    :goto_12
    new-instance v2, LX/0i9n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0i9n;->A01:LX/0i3N;

    iput-boolean v11, v2, LX/0i9n;->A04:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0i9n;->A02:Ljava/lang/Float;

    iput-boolean v15, v2, LX/0i9n;->A05:Z

    iput v13, v2, LX/0i9n;->A00:F

    iput-boolean v5, v2, LX/0i9n;->A06:Z

    goto/16 :goto_7

    :cond_23
    if-eqz v3, :cond_22

    :cond_24
    if-eqz v1, :cond_25

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_25
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_26
    if-nez v6, :cond_28

    if-nez v19, :cond_27

    if-nez v14, :cond_21

    :cond_27
    const/4 v13, 0x0

    goto :goto_11

    :cond_28
    if-eqz v3, :cond_2d

    if-eqz v5, :cond_2c

    if-eqz v4, :cond_2b

    iget v0, v5, LX/0XyF;->A01:F

    :cond_29
    :goto_13
    if-nez v14, :cond_2a

    move/from16 v17, v2

    :cond_2a
    mul-float v13, v17, v0

    goto :goto_11

    :cond_2b
    iget v0, v5, LX/0XyF;->A00:F

    goto :goto_13

    :cond_2c
    if-eqz v4, :cond_29

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_2d
    if-eqz v5, :cond_27

    iget v13, v5, LX/0XyF;->A00:F

    goto :goto_11

    :cond_2e
    const/4 v15, 0x0

    goto :goto_10

    :cond_2f
    if-eqz v6, :cond_31

    if-eqz v14, :cond_30

    iget v1, v14, LX/0i3N;->A00:F

    iget v0, v6, LX/0i3N;->A00:F

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v15

    iget v1, v14, LX/0i3N;->A01:F

    iget v0, v6, LX/0i3N;->A01:F

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v0

    goto/16 :goto_d

    :cond_30
    move-object v1, v6

    goto :goto_e

    :cond_31
    if-nez v19, :cond_20

    move-object v1, v14

    goto/16 :goto_f

    :cond_32
    if-eqz v4, :cond_33

    move-object/from16 v16, v1

    goto/16 :goto_c

    :cond_33
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto/16 :goto_c

    :cond_34
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_35
    sget-object v0, LX/0dGa;->A04:LX/0dGa;

    goto/16 :goto_6

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_37
    iget-object v1, v3, LX/0e5z;->A00:Landroid/view/View;

    iget v0, v7, LX/0jDy;->A00:I

    invoke-static {v1, v7, v0}, LX/0jDy;->A00(Landroid/view/View;LX/0jDy;I)V

    iget-object v1, v3, LX/0e5z;->A01:Landroid/view/View;

    iget v0, v7, LX/0jDy;->A01:I

    invoke-static {v1, v7, v0}, LX/0jDy;->A00(Landroid/view/View;LX/0jDy;I)V

    invoke-static {v7}, LX/0jDy;->A02(LX/0jDy;)V

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_39
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_3a
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0Y1u;->A01(LX/0Y1u;)V

    :cond_0
    iget-object v0, p0, LX/0Y1u;->A07:LX/0ota;

    iget-boolean v0, v0, LX/0ota;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Y1u;->A03(LX/0Y1u;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/0Y1u;->A01(LX/0Y1u;)V

    :cond_2
    iget-object v2, p0, LX/0Y1u;->A04:LX/0iZu;

    const/16 v1, 0x3e

    new-instance v0, LX/0US8;

    invoke-direct {v0, p0, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0iZu;->A03(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final getPlayerContainer()Landroidx/fragment/app/FragmentContainerView;
    .locals 1

    iget-object v0, p0, LX/0Y1u;->A00:Landroidx/fragment/app/FragmentContainerView;

    return-object v0
.end method

.method public final getPlayerDragHandler()LX/0qNn;
    .locals 1

    iget-object v0, p0, LX/0Y1u;->A05:LX/0mVE;

    return-object v0
.end method

.method public final getRelatedFeedContainer()Landroidx/fragment/app/FragmentContainerView;
    .locals 1

    iget-object v0, p0, LX/0Y1u;->A01:Landroidx/fragment/app/FragmentContainerView;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v1, p0, LX/0Y1u;->A09:LX/0hqi;

    iget-object v4, v1, LX/0hqi;->A07:LX/0hMI;

    const/16 v0, 0x40

    new-instance v3, LX/0T5H;

    invoke-direct {v3, v1, p1, v0}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4}, LX/0hMI;->A00(LX/0hMI;)Z

    iget-object v0, v4, LX/0hMI;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Rv3;->A0Q(Landroid/view/View;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0hMI;->A01:LX/0hxK;

    iget-object v1, v2, LX/0hxK;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0hxK;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0T5H;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0hMI;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x3ea2d7a

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    invoke-static {p0}, LX/0Y1u;->A01(LX/0Y1u;)V

    :cond_1
    if-ne p1, p3, :cond_2

    if-eq p2, p4, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Y1u;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    const v0, 0x77540ddd

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/0Y1u;->A04:LX/0iZu;

    invoke-virtual {v0, p1}, LX/0iZu;->A02(Z)V

    iget-object v0, p0, LX/0Y1u;->A03:LX/0iZu;

    invoke-virtual {v0, p1}, LX/0iZu;->A02(Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setAmbientView(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y1u;->A09:LX/0hqi;

    iget-object v1, v0, LX/0hqi;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {p1}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x1

    invoke-static {v1, p1, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final setBackdropView(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y1u;->A09:LX/0hqi;

    iget-object v1, v0, LX/0hqi;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {p1}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x1

    invoke-static {v1, p1, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final setBottomSheetTransitionProgress(F)V
    .locals 2

    iget-object v1, p0, LX/0Y1u;->A08:LX/0hO8;

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0hO8;->A00:F

    invoke-static {v1}, LX/0hO8;->A00(LX/0hO8;)V

    iget-object v0, p0, LX/0Y1u;->A0A:LX/0XtF;

    invoke-virtual {v0, p1}, LX/0XtF;->setBottomSheetTransitionProgress(F)V

    return-void
.end method

.method public final setFeedDimmed(Z)V
    .locals 7

    iget-object v6, p0, LX/0Y1u;->A08:LX/0hO8;

    iget-object v5, v6, LX/0hO8;->A03:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v4, v6, LX/0hO8;->A06:Landroidx/fragment/app/FragmentContainerView;

    const-wide/16 v1, 0x64

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, -0xda7980a

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/0Y1u;->A0A:LX/0XtF;

    invoke-virtual {v0, p1}, LX/0XtF;->setDimmed(Z)V

    return-void

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v5}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nMr;

    invoke-direct {v0, v6}, LX/0nMr;-><init>(LX/0hO8;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0
.end method

.method public final setPlayerClipChildren(Z)V
    .locals 4

    iget-object v2, p0, LX/0Y1u;->A09:LX/0hqi;

    xor-int/lit8 v3, p1, 0x1

    iget-object v1, v2, LX/0hqi;->A04:Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v2, v2, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v3, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    :cond_0
    const v0, -0x39eb21be

    invoke-static {v2, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    return-void
.end method

.method public final setRelatedFeedPlaceholderVisible(Z)V
    .locals 6

    iget-object v5, p0, LX/0Y1u;->A08:LX/0hO8;

    iget-object v3, v5, LX/0hO8;->A04:Landroid/view/View;

    if-nez v3, :cond_0

    if-eqz p1, :cond_1

    iget-object v4, v5, LX/0hO8;->A05:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0hO8;->A07:LX/1aXn;

    invoke-interface {v0, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v5, LX/0hO8;->A02:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v5, LX/0hO8;->A04:Landroid/view/View;

    :cond_0
    new-instance v0, LX/07uX;

    invoke-direct {v0, p1}, LX/07uX;-><init>(Z)V

    invoke-static {v3, v0}, LX/04Vg;->A03(Landroid/view/View;LX/07uX;)V

    :cond_1
    return-void
.end method

.method public final setSharedChromeDestination(LX/0XyF;)V
    .locals 2

    iget-object v0, p0, LX/0Y1u;->A06:LX/0jDy;

    iput-object p1, v0, LX/0jDy;->A06:LX/0XyF;

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0jDy;->A07:LX/0hG9;

    iget-object v0, p1, LX/0XyF;->A02:LX/0i3N;

    iput-object v0, v1, LX/0hG9;->A01:LX/0i3N;

    :cond_0
    iget-object v0, p0, LX/0Y1u;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSharedChromeSourceHosts(LX/0XWV;LX/0XWV;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Y1u;->A06:LX/0jDy;

    iget-object v0, v1, LX/0jDy;->A0A:LX/0iOS;

    iput-object p1, v0, LX/0iOS;->A00:LX/0XWV;

    iput-object p2, v0, LX/0iOS;->A01:LX/0XWV;

    invoke-static {v1}, LX/0jDy;->A02(LX/0jDy;)V

    iget-object v0, p0, LX/0Y1u;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSharedChromeViews(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Y1u;->A06:LX/0jDy;

    const/4 v3, 0x0

    iget-object v5, v4, LX/0jDy;->A08:LX/0e5z;

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0e5z;->A00:Landroid/view/View;

    iget-object v1, v4, LX/0jDy;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v0, v5, LX/0e5z;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    iput-object v2, v4, LX/0jDy;->A08:LX/0e5z;

    new-instance v2, LX/0e5z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0e5z;->A00:Landroid/view/View;

    iput-object p2, v2, LX/0e5z;->A01:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0jDy;->A08:LX/0e5z;

    iget-object v1, v4, LX/0jDy;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0e5z;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v2, LX/0e5z;->A00:Landroid/view/View;

    iget v0, v4, LX/0jDy;->A00:I

    invoke-static {v1, v4, v0}, LX/0jDy;->A00(Landroid/view/View;LX/0jDy;I)V

    iget-object v1, v2, LX/0e5z;->A01:Landroid/view/View;

    iget v0, v4, LX/0jDy;->A01:I

    invoke-static {v1, v4, v0}, LX/0jDy;->A00(Landroid/view/View;LX/0jDy;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v3}, LX/0jDy;->A03(LX/0jDy;FZZ)V

    invoke-static {v4}, LX/0jDy;->A02(LX/0jDy;)V

    iget-object v0, p0, LX/0Y1u;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
