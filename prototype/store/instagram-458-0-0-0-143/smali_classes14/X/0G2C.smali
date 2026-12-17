.class public final LX/0G2C;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0dAH;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;F)V
    .locals 0

    iput-object p4, p0, LX/0G2C;->A04:LX/0dAH;

    iput-object p1, p0, LX/0G2C;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0G2C;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0G2C;->A07:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0G2C;->A00:F

    iput-object p2, p0, LX/0G2C;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0G2C;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p7, p0, LX/0G2C;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0G2C;->A0A:LX/1aXn;

    iput-object p10, p0, LX/0G2C;->A09:LX/1aXn;

    iput-object p8, p0, LX/0G2C;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G2C;->A04:LX/0dAH;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0dAH;->FPR(F)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0G2C;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    const/high16 v0, -0x3c060000    # -500.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G2C;->A04:LX/0dAH;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0dAH;->Fm4(FF)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0G2C;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    const/4 v3, 0x1

    iget-object v0, p0, LX/0G2C;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v1, p0, LX/0G2C;->A00:F

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uk1;

    invoke-static {v0, v2, v1}, LX/0Xos;->A03(LX/0Uk1;FF)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/0G2C;->A09:LX/1aXn;

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0BRb;->A1F(Landroid/view/MotionEvent;LX/1aXn;)V

    :cond_1
    return v4

    :cond_2
    sget-object v5, LX/0Xos;->A00:LX/0Xos;

    iget-object v6, p0, LX/0G2C;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0G2C;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    iget v10, p0, LX/0G2C;->A00:F

    iget-object v8, p0, LX/0G2C;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    invoke-virtual/range {v5 .. v10}, LX/0Xos;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;FF)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0G2C;->A0A:LX/1aXn;

    goto :goto_1

    :cond_4
    invoke-virtual/range {v5 .. v10}, LX/0Xos;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;FF)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    iget-object v0, p0, LX/0G2C;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
