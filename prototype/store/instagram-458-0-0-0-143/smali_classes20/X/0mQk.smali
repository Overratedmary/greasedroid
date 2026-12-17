.class public final LX/0mQk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/app/Activity;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/MotionEvent;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:LX/0TaF;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/02wS;

.field public A0C:LX/0AD8;

.field public A0D:LX/08QY;

.field public A0E:LX/0C1q;

.field public A0F:LX/0iKL;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Z

.field public A0I:Landroid/view/View;

.field public A0J:LX/0FBP;

.field public A0K:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0mQk;)I
    .locals 4

    iget-object v0, p0, LX/0mQk;->A0B:LX/02wS;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0N()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/0mQk;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_1

    return v3

    :cond_1
    iget-boolean v0, p0, LX/0mQk;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mQk;->A08:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    add-int/2addr v2, v3

    return v2

    :cond_3
    iget-object v0, p0, LX/0mQk;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v3

    goto :goto_0
.end method

.method public static final A01(LX/0mQk;)LX/0iKL;
    .locals 7

    iget-object v0, p0, LX/0mQk;->A09:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p0, LX/0mQk;->A0F:LX/0iKL;

    iget-object v0, p0, LX/0mQk;->A0I:Landroid/view/View;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/0mQk;->A0K:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_5

    iget-object v2, v6, LX/0iKL;->A01:Landroid/view/View;

    move-object v1, v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_1
    if-ne v1, v4, :cond_1

    iget-object v1, v6, LX/0iKL;->A02:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_2
    if-eq v1, v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0mQk;->A04(LX/0mQk;)V

    iget-object v0, p0, LX/0mQk;->A0D:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0c:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/0lgQ;->A01(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b0bd4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, 0x7f0b0b5b

    invoke-static {v2, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    :goto_3
    iput-object v4, p0, LX/0mQk;->A0I:Landroid/view/View;

    iput-object v5, p0, LX/0mQk;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0iKL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iKL;->A01:Landroid/view/View;

    iput-object v1, v3, LX/0iKL;->A02:Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0iKL;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v3, p0, LX/0mQk;->A0F:LX/0iKL;

    :cond_5
    iget-object v0, p0, LX/0mQk;->A0F:LX/0iKL;

    return-object v0

    :cond_6
    move-object v2, v3

    :cond_7
    move-object v1, v3

    goto :goto_3
.end method

.method public static final A02(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 5

    invoke-static {p1}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v4

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    const/4 v0, 0x0

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final A03(LX/0mQk;)V
    .locals 1

    iget-object v0, p0, LX/0mQk;->A05:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mQk;->A05:Landroid/view/MotionEvent;

    return-void
.end method

.method public static final A04(LX/0mQk;)V
    .locals 12

    iget-object v2, p0, LX/0mQk;->A0F:LX/0iKL;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0iKL;->A01:Landroid/view/View;

    const v0, -0x764363b3

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0iKL;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/view/View;->setY(F)V

    :cond_0
    iget-object v3, v2, LX/0iKL;->A02:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0mQk;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-wide v4, p0, LX/0mQk;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v11, 0x0

    const/4 v8, 0x3

    move v10, v9

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    instance-of v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    iput-object v2, p0, LX/0mQk;->A0G:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0mQk;->A02:J

    invoke-static {p0}, LX/0mQk;->A03(LX/0mQk;)V

    iget-object v1, p0, LX/0mQk;->A0E:LX/0C1q;

    if-eqz v1, :cond_4

    instance-of v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    :cond_3
    invoke-virtual {v1}, LX/0C1q;->A0S()V

    iput-object v2, p0, LX/0mQk;->A0E:LX/0C1q;

    :cond_4
    return-void
.end method

.method public static final A05(LX/0mQk;I)V
    .locals 4

    iget-object v3, p0, LX/0mQk;->A0J:LX/0FBP;

    if-nez v3, :cond_1

    iget-object v1, p0, LX/0mQk;->A07:Landroid/view/View;

    const v0, 0x7f0b0caf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0FBP;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v3, p0, LX/0mQk;->A0J:LX/0FBP;

    iget-object v0, v3, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v3, LX/0FBP;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    iget-object v0, v3, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    return-void
.end method
