.class public final LX/0W3Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/view/View;

.field public A03:LX/0mTe;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(Landroid/view/View;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b38d1

    if-ne v1, v0, :cond_2

    const v0, 0x7f0b3861

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f0b385c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b03e9

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-static {v1, p1}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0W3Q;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    return-object v0
.end method

.method public static final A01(Landroid/view/View;)Landroid/view/View;
    .locals 3

    const v0, 0x7f0b3e75

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method

.method public static final A02(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b2434

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A03(Landroid/view/View;)Landroid/view/View;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ListView;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, v1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final A04(Landroid/view/View;LX/0W3Q;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b38d1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const v0, 0x7f0b3808

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v1, p0}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/0W3Q;->A04(Landroid/view/View;LX/0W3Q;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)LX/0W3Q;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x87

    new-instance v1, LX/0T19;

    invoke-direct {v1, p0, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0W3Q;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W3Q;

    return-object v0
.end method

.method public static final A06(Landroid/view/View;Landroid/view/View;LX/0W3Q;)V
    .locals 7

    sget-object v0, LX/0u2y;->A09:LX/0u2y;

    move-object v3, p2

    invoke-static {v0, p2}, LX/0W3Q;->A0A(LX/0u2y;LX/0W3Q;)V

    invoke-static {p1}, LX/0jkD;->A00(Landroid/view/View;)LX/0kyH;

    move-result-object v1

    sget-object v2, LX/07sm;->A0E:LX/07sm;

    const v4, 0x7f130c18

    const v5, 0x7f130c17

    const/4 v6, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0W3Q;->A0C(Landroid/view/View;LX/0kyH;LX/07sm;LX/0W3Q;IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03CS;->A08:LX/03CS;

    invoke-static {v0, v1}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/view/View;LX/0W3Q;)V
    .locals 1

    iget v0, p1, LX/0W3Q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0W3Q;->A00:I

    invoke-static {p0, p1}, LX/0W3Q;->A09(Landroid/view/View;LX/0W3Q;)V

    return-void
.end method

.method public static final A08(Landroid/view/View;LX/0W3Q;)V
    .locals 7

    const v0, 0x7f0b2434

    invoke-static {p0, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, p1, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0B:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p1, LX/0W3Q;->A0C:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b1687

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x71d408d8

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x6faea245

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    if-eqz p0, :cond_1

    const v0, 0x7f0b3a03

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0W3Q;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x46064e29

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x3bb1903d

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v1}, LX/0E7E;->A14(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A09(Landroid/view/View;LX/0W3Q;)V
    .locals 12

    move-object v7, p1

    iget-boolean v0, p1, LX/0W3Q;->A0D:Z

    move-object v4, p0

    if-eqz v0, :cond_a

    iget v2, p1, LX/0W3Q;->A00:I

    iget-object v1, p1, LX/0W3Q;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, LX/0W3Q;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v2, LX/0plo;

    invoke-direct {v2, p0, p1}, LX/0plo;-><init>(Landroid/view/View;LX/0W3Q;)V

    iput-object v2, p1, LX/0W3Q;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    goto :goto_0

    :pswitch_1
    new-instance v2, LX/0plb;

    invoke-direct {v2, p0, p1}, LX/0plb;-><init>(Landroid/view/View;LX/0W3Q;)V

    iput-object v2, p1, LX/0W3Q;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    invoke-static {p0}, LX/0W3Q;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p1, LX/0W3Q;->A0C:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f0b1687

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_1
    iget-object v1, p1, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0B:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b3a03

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0W3Q;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v10

    :cond_0
    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const v0, -0x7769e22c

    invoke-static {p0, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x301f4a4c    # -7.540009E9f

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_1
    if-eqz v10, :cond_2

    const v0, 0x47c48a6e

    invoke-static {v10, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v10}, LX/0E7E;->A14(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A04(I)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x2fb6bbe9

    invoke-static {v10, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_2
    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    new-instance v0, LX/0maW;

    invoke-direct {v0, v3, v1, p0, v10}, LX/0maW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v9, 0x4

    new-instance v8, LX/0X60;

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/0X60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p1, LX/0W3Q;->A01:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    move-object p0, v10

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x7f0b4700

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, p0

    :cond_5
    const v0, 0x7f0b067b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0u2y;->A0C:LX/0u2y;

    invoke-static {v0, p1}, LX/0W3Q;->A0A(LX/0u2y;LX/0W3Q;)V

    invoke-static {v1}, LX/0jkD;->A00(Landroid/view/View;)LX/0kyH;

    move-result-object v5

    sget-object v6, LX/07sm;->A0H:LX/07sm;

    const v8, 0x7f130c1a

    const v9, 0x7f130c19

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p0}, LX/0W3Q;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0W3Q;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    const v8, 0x7f1388fd

    const v9, 0x7f1388fc

    invoke-static {v0}, LX/0jkD;->A00(Landroid/view/View;)LX/0kyH;

    move-result-object v5

    sget-object v6, LX/07sm;->A0E:LX/07sm;

    iget-boolean v0, p1, LX/0W3Q;->A08:Z

    xor-int/lit8 v10, v0, 0x1

    invoke-static/range {v4 .. v10}, LX/0W3Q;->A0C(Landroid/view/View;LX/0kyH;LX/07sm;LX/0W3Q;IIZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0u2y;->A09:LX/0u2y;

    invoke-static {v0, p1}, LX/0W3Q;->A0A(LX/0u2y;LX/0W3Q;)V

    iget-object v1, p1, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03CS;->A0D:LX/03CS;

    invoke-static {v0, v1}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/0W3Q;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1687

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0W3Q;->A0B:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v1}, LX/0W3Q;->A0D(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_9

    const v0, -0x6347c328

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0W3Q;->A0F:Z

    invoke-static {p0, p1}, LX/0W3Q;->A08(Landroid/view/View;LX/0W3Q;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/0W3Q;->A0D:Z

    if-eqz v0, :cond_d

    :cond_6
    invoke-static {p0, v2, p1}, LX/0W3Q;->A06(Landroid/view/View;Landroid/view/View;LX/0W3Q;)V

    return-void

    :cond_7
    const/16 v1, 0x9

    new-instance v0, LX/0mfF;

    invoke-direct {v0, p0, p1, v1}, LX/0mfF;-><init>(Landroid/view/View;LX/0W3Q;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/0W3Q;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0W3Q;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_8

    iget v1, p1, LX/0W3Q;->A00:I

    iget-object v0, p1, LX/0W3Q;->A07:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-static {p0, p1}, LX/0W3Q;->A07(Landroid/view/View;LX/0W3Q;)V

    return-void

    :cond_8
    sget-object v0, LX/0u2y;->A0F:LX/0u2y;

    invoke-static {v0, p1}, LX/0W3Q;->A0A(LX/0u2y;LX/0W3Q;)V

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v2, LX/0eqW;

    invoke-direct {v2, v0}, LX/0eqW;-><init>(F)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v5, LX/0kyH;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    sget-object v6, LX/07sm;->A0K:LX/07sm;

    const v8, 0x7f130c41

    const v9, 0x7f130c40

    :goto_2
    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0W3Q;->A0C(Landroid/view/View;LX/0kyH;LX/07sm;LX/0W3Q;IIZ)Z

    return-void

    :cond_9
    invoke-static {p1}, LX/0W3Q;->A0B(LX/0W3Q;)V

    return-void

    :cond_a
    iget v2, p1, LX/0W3Q;->A00:I

    iget-object v0, p1, LX/0W3Q;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    iget-boolean v3, p1, LX/0W3Q;->A09:Z

    iget-boolean v2, p1, LX/0W3Q;->A08:Z

    iget-boolean v0, p1, LX/0W3Q;->A0B:Z

    invoke-static {p1}, LX/0W3Q;->A0B(LX/0W3Q;)V

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x28015

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWD;

    invoke-virtual {v0}, LX/0TWD;->A01()V

    :cond_c
    if-eqz v3, :cond_e

    iget-object v0, p1, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A02:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A06(LX/0UXx;)V

    :cond_d
    return-void

    :cond_e
    if-nez v2, :cond_d

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "META_SUBS_BENEFIT_STORY_VIEWER_LIST_UPSELL"

    invoke-static {v2, v1, v0}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final A0A(LX/0u2y;LX/0W3Q;)V
    .locals 4

    iget-boolean v0, p1, LX/0W3Q;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0ezH;->A02:LX/0ezH;

    :goto_0
    iget-object v2, p1, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0W3Q;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0W3Q;->A09:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0ezH;->A06:LX/0ezH;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0ezH;->A05:LX/0ezH;

    goto :goto_0
.end method

.method public static final A0B(LX/0W3Q;)V
    .locals 1

    iget-object v0, p0, LX/0W3Q;->A03:LX/0mTe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mTe;->A07()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0W3Q;->A03:LX/0mTe;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0W3Q;->A0D:Z

    return-void
.end method

.method public static final A0C(Landroid/view/View;LX/0kyH;LX/07sm;LX/0W3Q;IIZ)Z
    .locals 5

    iget-object v0, p3, LX/0W3Q;->A03:LX/0mTe;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p4, p5}, LX/0mTe;->A09(LX/0kyH;II)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_1
    const/16 v0, 0x67

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v3

    const/16 v0, 0x61

    new-instance v1, LX/0e6Y;

    invoke-direct {v1, p0, p3, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p3, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v2}, LX/0jk9;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)LX/0jk9;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, v0, v3, v1}, LX/0S25;->A00(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v1

    if-nez v1, :cond_2

    iput-boolean v4, p3, LX/0W3Q;->A0D:Z

    return v4

    :cond_2
    iput-object v1, p3, LX/0W3Q;->A03:LX/0mTe;

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v1, p1, v0, p4, p5}, LX/0mTe;->A08(LX/0kyH;FII)V

    if-eqz p6, :cond_0

    sget-object v0, LX/03CS;->A0C:LX/03CS;

    invoke-static {v0, v2}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0D(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iget-object v3, p0, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/0WvG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0W3Q;->A0E:Z

    :goto_1
    if-nez v0, :cond_4

    invoke-static {v3, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208110af00005f21L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03CS;->A0C:LX/03CS;

    invoke-static {v0, v3}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208110af00015f22L    # 4.072891348700184E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0W3Q;->A0F:Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0E:LX/07sm;

    goto :goto_2

    :cond_2
    iget-object v3, p0, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0B:LX/07sm;

    :goto_2
    invoke-static {v0, v3}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0W3Q;->A0A:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0W3Q;->A0D:Z

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0E(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v3, p0, LX/0W3Q;->A0B:Z

    iget-boolean v2, p0, LX/0W3Q;->A0A:Z

    iput-boolean v4, p0, LX/0W3Q;->A0D:Z

    iput-boolean v4, p0, LX/0W3Q;->A0A:Z

    iput-boolean v4, p0, LX/0W3Q;->A0F:Z

    iput-boolean v4, p0, LX/0W3Q;->A0E:Z

    iput-boolean v4, p0, LX/0W3Q;->A09:Z

    iput-boolean v4, p0, LX/0W3Q;->A08:Z

    iput-boolean v4, p0, LX/0W3Q;->A0B:Z

    iget-object v0, p0, LX/0W3Q;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0W3Q;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0W3Q;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v1, p0, LX/0W3Q;->A05:Ljava/lang/Runnable;

    iput-object v1, p0, LX/0W3Q;->A02:Landroid/view/View;

    invoke-static {p0}, LX/0W3Q;->A0B(LX/0W3Q;)V

    iget-object v0, p0, LX/0W3Q;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v4, p0, LX/0W3Q;->A00:I

    if-nez v2, :cond_2

    iput-boolean v4, p0, LX/0W3Q;->A0H:Z

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x28015

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWD;

    invoke-virtual {v0}, LX/0TWD;->A01()V

    :cond_3
    return-void
.end method
