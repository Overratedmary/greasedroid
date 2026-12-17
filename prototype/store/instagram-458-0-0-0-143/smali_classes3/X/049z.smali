.class public final LX/049z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/MotionEvent;

.field public A02:Ljava/lang/Integer;

.field public final A03:Landroid/view/View$OnTouchListener;

.field public final A04:Landroid/view/View$OnTouchListener;

.field public final A05:Landroid/view/View;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/1aXn;

.field public final A09:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/049z;->A05:Landroid/view/View;

    iput-object p2, p0, LX/049z;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/049z;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/049z;->A08:LX/1aXn;

    iput-object p5, p0, LX/049z;->A09:LX/1aXn;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/049z;->A02:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/049z;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/09Yu;

    invoke-direct {v0, p0, v1}, LX/09Yu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/049z;->A03:Landroid/view/View$OnTouchListener;

    const/4 v1, 0x3

    new-instance v0, LX/09Yu;

    invoke-direct {v0, p0, v1}, LX/09Yu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/049z;->A04:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;FF)Ljava/lang/Integer;
    .locals 8

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, v7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v5, v0

    cmpl-float v0, p2, v6

    if-ltz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    cmpg-float v0, p2, v6

    if-gez v0, :cond_6

    cmpl-float v0, p3, v5

    if-ltz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    cmpg-float v0, p3, v5

    if-gez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, p2, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v5, p3, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v5, v0

    if-eq v4, p0, :cond_4

    instance-of v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v0, v6, v5}, LX/049z;->A00(Landroid/view/View;Landroid/view/ViewGroup;FF)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-ne v4, v0, :cond_6

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v7

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method

.method private final A01()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/049z;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/049z;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/049z;->A01:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/049z;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v4, :cond_2

    iget-object v0, p0, LX/049z;->A08:LX/1aXn;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    iget-object v2, p0, LX/049z;->A01:Landroid/view/MotionEvent;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v6, v0

    iget v0, p0, LX/049z;->A00:I

    if-gez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/049z;->A00:I

    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    int-to-float v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/049z;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/049z;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, p0, LX/049z;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/049z;->A08:LX/1aXn;

    invoke-interface {v0, p1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    :cond_5
    invoke-direct {p0}, LX/049z;->A01()V

    return v3

    :cond_6
    invoke-direct {p0}, LX/049z;->A01()V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/049z;->A05:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v1, v0}, LX/049z;->A00(Landroid/view/View;Landroid/view/ViewGroup;FF)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/049z;->A01:Landroid/view/MotionEvent;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/049z;->A02:Ljava/lang/Integer;

    return v3

    :cond_7
    iget-object v1, p0, LX/049z;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/049z;->A08:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-direct {p0}, LX/049z;->A01()V

    return v2
.end method

.method public final A03(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/049z;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/049z;->A09:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/049z;->A01()V

    :cond_1
    return v3
.end method
