.class public final LX/092l;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/widget/FrameLayout;

.field public final synthetic A05:LX/04nw;

.field public final synthetic A06:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A07:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A08:LX/0aan;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0aan;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/092l;->A03:Landroid/content/Context;

    iput-object p7, p0, LX/092l;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/092l;->A08:LX/0aan;

    iput-object p2, p0, LX/092l;->A04:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/092l;->A07:Lcom/instagram/reels/interactive/Interactive;

    iput-object p4, p0, LX/092l;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/092l;->A05:LX/04nw;

    iput-boolean p8, p0, LX/092l;->A0A:Z

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-boolean v0, p0, LX/092l;->A02:Z

    iget-object v0, p0, LX/092l;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v1

    const/4 v5, 0x2

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-int/2addr v0, v1

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v4, v0

    int-to-float v2, v1

    iget-object v0, p0, LX/092l;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09FV;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    iget-object v0, v1, LX/09FV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ft;

    invoke-static {v0, v4}, LX/092D;->A08(LX/09Ft;F)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/092l;->A01:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/092l;->A00:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/092l;->A08:LX/0aan;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0aan;->FPR(F)V

    :cond_2
    iget-boolean v0, p0, LX/092l;->A01:Z

    return v0

    :cond_3
    sub-float/2addr v2, v4

    iget-object v0, v1, LX/09FV;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ft;

    invoke-static {v0, v2}, LX/092D;->A08(LX/09Ft;F)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/092l;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/092l;->A02:Z

    iget-boolean v3, p0, LX/092l;->A0A:Z

    iget-object v2, p0, LX/092l;->A08:LX/0aan;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    if-eqz v3, :cond_1

    invoke-interface {v2, v1, v0}, LX/0aan;->FPm(FF)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v1, v0}, LX/0aan;->Fm4(FF)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v2, v2}, [I

    move-result-object v3

    iget-object v0, p0, LX/092l;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v6, p0, LX/092l;->A07:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aget v0, v3, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v6, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const/4 v1, 0x1

    aget v0, v3, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v6, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget-boolean v0, p0, LX/092l;->A00:Z

    iput-boolean v0, v6, Lcom/instagram/reels/interactive/Interactive;->A2B:Z

    sget-boolean v0, LX/0UfY;->A00:Z

    iput-boolean v0, v6, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    iget-object v2, p0, LX/092l;->A08:LX/0aan;

    iget-object v3, p0, LX/092l;->A03:Landroid/content/Context;

    iget-object v5, p0, LX/092l;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/092l;->A05:LX/04nw;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0aan;->G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    return v1
.end method
