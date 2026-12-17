.class public final LX/0ohb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa1;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A03:LX/0TaF;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Lor;

.field public A06:LX/00I0;

.field public A07:LX/0AD8;

.field public A08:LX/08QY;

.field public A09:LX/0AHF;

.field public A0A:LX/0Nqd;

.field public A0B:LX/078b;

.field public A0C:LX/0mQk;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final AiO()V
    .locals 1

    iget-object v0, p0, LX/0ohb;->A09:LX/0AHF;

    iget-object v0, v0, LX/0AHF;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final F3a()V
    .locals 1

    iget-object v0, p0, LX/0ohb;->A09:LX/0AHF;

    iget-object v0, v0, LX/0AHF;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final bridge F92(LX/02wZ;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final F93()V
    .locals 6

    iget-object v3, p0, LX/0ohb;->A09:LX/0AHF;

    iget-object v1, v3, LX/0AHF;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, p0, LX/0ohb;->A0C:LX/0mQk;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0mQk;->A08:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    invoke-static {v5}, LX/0mQk;->A01(LX/0mQk;)LX/0iKL;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0mQk;->A04(LX/0mQk;)V

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0mQk;->A00(LX/0mQk;)I

    move-result v0

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    invoke-static {v5, v0}, LX/0mQk;->A05(LX/0mQk;I)V

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v5, LX/0mQk;->A06:Landroid/view/View;

    if-nez v0, :cond_8

    iget-object v1, v5, LX/0mQk;->A07:Landroid/view/View;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_2
    :goto_1
    iget-boolean v0, v5, LX/0mQk;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0mQk;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0mQk;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/08tp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0mQk;->A03:Landroid/app/Activity;

    invoke-static {v0, v4}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    :cond_3
    iget-object v0, v5, LX/0mQk;->A0C:LX/0AD8;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v0, LX/0AD8;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-boolean v0, p0, LX/0ohb;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ohb;->A0B:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0ohb;->A0D:Z

    :cond_5
    iget-object v0, p0, LX/0ohb;->A0A:LX/0Nqd;

    iget-boolean v0, v0, LX/0Nqd;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ohb;->A0E:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget-object v0, v3, LX/0AHF;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    iput-object v0, v5, LX/0mQk;->A06:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/0mQk;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v1

    goto :goto_0
.end method

.method public final F99(I)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0ohb;->A09:LX/0AHF;

    iget-object v0, v3, LX/0ohb;->A07:LX/0AD8;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0AD8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v5, v3, LX/0ohb;->A0C:LX/0mQk;

    move/from16 v6, p1

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0mQk;->A0B:LX/02wS;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/02wS;->A0P()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v5}, LX/0mQk;->A00(LX/0mQk;)I

    move-result v9

    if-lez v9, :cond_e

    iget-object v0, v5, LX/0mQk;->A08:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    const/4 v8, 0x0

    :goto_1
    iget v1, v5, LX/0mQk;->A00:I

    sub-int v7, v9, v1

    sub-int v0, v7, v8

    if-gt v6, v0, :cond_d

    float-to-int v0, v10

    sub-int/2addr v7, v0

    if-lt v6, v7, :cond_d

    iput v6, v5, LX/0mQk;->A01:I

    sub-int v9, v9, p1

    sub-int/2addr v9, v1

    int-to-float v0, v9

    neg-float v7, v0

    iget-boolean v0, v5, LX/0mQk;->A0H:Z

    if-nez v0, :cond_1

    int-to-float v0, v8

    add-float/2addr v7, v0

    :cond_1
    invoke-static {v5}, LX/0mQk;->A01(LX/0mQk;)LX/0iKL;

    move-result-object v9

    add-int v1, v1, p1

    if-eqz v9, :cond_c

    iget-object v12, v9, LX/0iKL;->A01:Landroid/view/View;

    instance-of v0, v12, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_b

    iget-object v0, v9, LX/0iKL;->A02:Landroid/view/ViewGroup;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v13, :cond_8

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b0b58

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_3

    const v0, 0x7f0b0b5a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    move-object v8, v14

    :goto_4
    if-ne v8, v12, :cond_4

    new-instance v15, Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v15, v2, v2, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v14, v15}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    if-eqz v10, :cond_5

    invoke-virtual {v10, v15}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_5
    move-object v10, v15

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/0mQk;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v8

    goto/16 :goto_1

    :cond_7
    iget-object v0, v3, LX/0ohb;->A0A:LX/0Nqd;

    iget-boolean v0, v0, LX/0Nqd;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0AHF;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v10, :cond_b

    iget-object v11, v9, LX/0iKL;->A01:Landroid/view/View;

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v12, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v0

    int-to-float v8, v1

    sub-float/2addr v10, v12

    const/4 v1, 0x0

    cmpg-float v0, v10, v1

    if-lez v0, :cond_9

    cmpg-float v0, v8, v1

    if-lez v0, :cond_9

    sub-float/2addr v8, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    sub-float/2addr v8, v12

    cmpl-float v0, v8, v1

    if-lez v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    const v0, -0x67554d49

    invoke-static {v11, v8, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_b
    iget-object v0, v9, LX/0iKL;->A00:Landroid/view/View;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_c
    invoke-static {v5, v1}, LX/0mQk;->A05(LX/0mQk;I)V

    iget-object v0, v5, LX/0mQk;->A06:Landroid/view/View;

    if-nez v0, :cond_12

    iget-object v1, v5, LX/0mQk;->A07:Landroid/view/View;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_d
    :goto_5
    iget-boolean v0, v5, LX/0mQk;->A0H:Z

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0mQk;->A0C:LX/0AD8;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0AD8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_6
    if-gt v6, v0, :cond_10

    if-eqz v1, :cond_e

    :goto_7
    iget-object v0, v1, LX/0AD8;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-boolean v0, v3, LX/0ohb;->A0D:Z

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object v1, v3, LX/0ohb;->A0B:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0ohb;->A0D:Z

    :cond_f
    return-void

    :cond_10
    if-eqz v1, :cond_e

    const/4 v4, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    iput-object v0, v5, LX/0mQk;->A06:Landroid/view/View;

    :goto_8
    invoke-virtual {v0, v7}, Landroid/view/View;->setY(F)V

    goto :goto_5
.end method

.method public final F9A(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ohb;->A0C:LX/0mQk;

    if-eqz v2, :cond_b

    iget-object v8, p0, LX/0ohb;->A06:LX/00I0;

    iget-object v0, v2, LX/0mQk;->A0F:LX/0iKL;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0iKL;->A02:Landroid/view/ViewGroup;

    instance-of v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0mQk;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v2, LX/0mQk;->A05:Landroid/view/MotionEvent;

    if-eqz v7, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    int-to-float v1, v0

    cmpg-float v0, v10, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v9, v1

    if-gtz v0, :cond_1

    return v4

    :cond_1
    cmpl-float v0, v10, v9

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mQk;->A0G:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, LX/0C1q;->A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iput-object v1, v2, LX/0mQk;->A0E:LX/0C1q;

    :cond_2
    invoke-static {v7, v6}, LX/0mQk;->A02(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v2}, LX/0mQk;->A03(LX/0mQk;)V

    :cond_3
    invoke-static {p1, v6}, LX/0mQk;->A02(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    return v5

    :cond_4
    invoke-static {v1, v4}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v3, v2, LX/0mQk;->A0G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0mQk;->A03(LX/0mQk;)V

    return v4

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v2, LX/0mQk;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v7, 0x1

    invoke-static {p1, v6}, LX/0mQk;->A02(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    :cond_7
    iput-object v3, v2, LX/0mQk;->A0G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0mQk;->A03(LX/0mQk;)V

    return v7

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    iget-wide v0, v2, LX/0mQk;->A02:J

    cmp-long v6, v7, v0

    if-nez v6, :cond_9

    iget-object v1, v2, LX/0mQk;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    return v5

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mQk;->A02:J

    invoke-static {v2}, LX/0mQk;->A03(LX/0mQk;)V

    iget v0, v2, LX/0mQk;->A01:I

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, LX/0mQk;->A01:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mQk;->A0G:Ljava/lang/Integer;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/0mQk;->A05:Landroid/view/MotionEvent;

    return v4

    :cond_a
    iput-object v3, v2, LX/0mQk;->A0G:Ljava/lang/Integer;

    :cond_b
    return v4
.end method

.method public final F9N(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ohb;->A0C:LX/0mQk;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0mQk;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0mQk;->A07:Landroid/view/View;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    filled-new-array {v3, v3}, [I

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v3

    const/4 v5, 0x1

    invoke-static {v4, v1, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    return v5

    :cond_0
    iget-object v0, v6, LX/0mQk;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031400330c00L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0mQk;->A07:Landroid/view/View;

    const v0, 0x7f0b0b2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ADE;->A02:LX/0ADE;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    filled-new-array {v3, v3}, [I

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v3

    const/4 v5, 0x1

    invoke-static {v4, v1, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final FGQ()V
    .locals 2

    iget-object v0, p0, LX/0ohb;->A09:LX/0AHF;

    iget-object v1, v0, LX/0AHF;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final FbC()V
    .locals 4

    iget-object v0, p0, LX/0ohb;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ohb;->A0B:LX/078b;

    invoke-virtual {v3}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :goto_0
    iput-boolean v2, p0, LX/0ohb;->A0D:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/078b;->A23()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final bridge Fvm()V
    .locals 0

    return-void
.end method

.method public final Gdl(Landroid/view/View;LX/02wS;Z)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ohb;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0ohb;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ohb;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0ohb;->A03:LX/0TaF;

    iget-object v1, p0, LX/0ohb;->A08:LX/08QY;

    iget-object v0, p0, LX/0ohb;->A07:LX/0AD8;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0mQk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mQk;->A07:Landroid/view/View;

    iput-object v6, v2, LX/0mQk;->A04:Landroid/content/Context;

    iput-object v5, v2, LX/0mQk;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0mQk;->A03:Landroid/app/Activity;

    iput-object v3, v2, LX/0mQk;->A09:LX/0TaF;

    iput-object v1, v2, LX/0mQk;->A0D:LX/08QY;

    iput-object p2, v2, LX/0mQk;->A0B:LX/02wS;

    iput-boolean p3, v2, LX/0mQk;->A0H:Z

    iput-object v0, v2, LX/0mQk;->A0C:LX/0AD8;

    const v0, 0x7f040141

    invoke-static {v6, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0mQk;->A00:I

    const v0, 0x7f0b40b7

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0mQk;->A08:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v2, LX/0mQk;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0mQk;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0ohb;->A0C:LX/0mQk;

    return-void
.end method

.method public final Gdn()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ohb;->A0E:Z

    iget-object v1, p0, LX/0ohb;->A06:LX/00I0;

    iget-object v0, p0, LX/0ohb;->A05:LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v6, p0, LX/0ohb;->A0C:LX/0mQk;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0mQk;->A03:Landroid/app/Activity;

    const v0, 0x7f0b00ea

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v6, LX/0mQk;->A09:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/066m;->A00:LX/066m;

    iget-object v2, v6, LX/0mQk;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0mQk;->A0D:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0c:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3, v0, v2}, LX/066m;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_0

    const/4 v1, 0x0

    const v0, -0x31b07692

    :goto_0
    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    const/16 v1, 0x8

    const v0, 0x3ce9d020

    goto :goto_0
.end method

.method public final Gdq()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ohb;->A0E:Z

    iget-object v1, p0, LX/0ohb;->A06:LX/00I0;

    iget-object v0, p0, LX/0ohb;->A05:LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    return-void
.end method
