.class public final LX/0LJI;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/widget/FrameLayout;

.field public final synthetic A05:LX/0PxL;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/0PxL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p2, p0, LX/0LJI;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0LJI;->A05:LX/0PxL;

    iput-object p5, p0, LX/0LJI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0LJI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0LJI;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0LJI;->A04:Landroid/widget/FrameLayout;

    iput-wide p7, p0, LX/0LJI;->A01:J

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0LJI;->A03:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_6

    filled-new-array {v7, v7}, [I

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    iget-object v0, p0, LX/0LJI;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v12, p0, LX/0LJI;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/0LJI;->A05:LX/0PxL;

    iget-object v1, v5, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0LJI;->A04:Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/0PxL;->A05:LX/0FdX;

    iget v10, v0, LX/0FdX;->A0R:I

    const/4 v13, 0x1

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840a9b003302c1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v2, v0

    const-wide v0, 0x840a9b003402c2L

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v8, v0

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const v2, 0x3ecccccd    # 0.4f

    :cond_0
    int-to-float v0, v3

    mul-float/2addr v2, v0

    :goto_1
    cmpl-float v0, v8, v1

    if-lez v0, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_1

    const v8, 0x3ecccccd    # 0.4f

    :cond_1
    int-to-float v6, v3

    mul-float/2addr v6, v8

    :cond_2
    filled-new-array {v7, v7}, [I

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v13

    int-to-float v7, v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v0, v7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-static {v12}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-int/2addr v0, v3

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-lez v0, :cond_4

    int-to-float v0, v3

    sub-float/2addr v0, v6

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0LJI;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0PxL;->A07:LX/0aao;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0aao;->FPR(F)V

    :cond_3
    iget-boolean v0, p0, LX/0LJI;->A00:Z

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move v2, v6

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0LJI;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0LJI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LJI;->A05:LX/0PxL;

    iget-object v2, v0, LX/0PxL;->A07:LX/0aao;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0aao;->Fm4(FF)V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0LJI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0LJI;->A05:LX/0PxL;

    iget-object v2, p0, LX/0LJI;->A02:Landroid/content/Context;

    iget-wide v0, p0, LX/0LJI;->A01:J

    invoke-static {v2, p1, v3, v0, v1}, LX/0PxL;->A03(Landroid/content/Context;Landroid/view/MotionEvent;LX/0PxL;J)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
