.class public final LX/0G2T;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:F

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/04nw;

.field public final synthetic A08:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A09:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A0A:LX/0FdX;

.field public final synthetic A0B:LX/0dAH;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;LX/0dAH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    iput-object p10, p0, LX/0G2T;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0G2T;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0G2T;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0G2T;->A08:Lcom/instagram/model/reels/ReelItem;

    move/from16 v0, p15

    iput v0, p0, LX/0G2T;->A03:F

    iput-object p12, p0, LX/0G2T;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0G2T;->A0B:LX/0dAH;

    iput-object p2, p0, LX/0G2T;->A05:Landroid/view/View;

    iput-object p6, p0, LX/0G2T;->A09:Lcom/instagram/reels/interactive/Interactive;

    iput-object p7, p0, LX/0G2T;->A0A:LX/0FdX;

    iput-object p13, p0, LX/0G2T;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0G2T;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/0G2T;->A07:LX/04nw;

    iput-object p9, p0, LX/0G2T;->A0C:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0G2T;->A0I:Z

    iput-object p14, p0, LX/0G2T;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-boolean v4, p0, LX/0G2T;->A00:Z

    iget-object v0, p0, LX/0G2T;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0G2T;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v1, p0, LX/0G2T;->A03:F

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uk1;

    invoke-static {v0, v2, v1}, LX/0Xos;->A03(LX/0Uk1;FF)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/0G2T;->A01:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/0G2T;->A02:Z

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0G2T;->A0B:LX/0dAH;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0dAH;->FPR(F)V

    :cond_2
    iget-boolean v0, p0, LX/0G2T;->A02:Z

    return v0

    :cond_3
    iput-boolean v4, p0, LX/0G2T;->A01:Z

    sget-object v2, LX/0Xos;->A00:LX/0Xos;

    iget-object v3, p0, LX/0G2T;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0G2T;->A08:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v7, p0, LX/0G2T;->A03:F

    if-eqz v1, :cond_4

    const/16 v0, 0x2d

    new-instance v5, LX/0V5R;

    invoke-direct {v5, v1, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual/range {v2 .. v7}, LX/0Xos;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;FF)Z

    move-result v3

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0G2T;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0G2T;->A0E:Lkotlin/jvm/functions/Function0;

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
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0G2T;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G2T;->A00:Z

    iget-boolean v3, p0, LX/0G2T;->A0I:Z

    iget-object v2, p0, LX/0G2T;->A0B:LX/0dAH;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    if-eqz v3, :cond_1

    invoke-interface {v2, v1, v0}, LX/0dAH;->FGc(FF)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v1, v0}, LX/0dAH;->Fm4(FF)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v0, v0}, [I

    move-result-object v4

    iget-object v3, p0, LX/0G2T;->A05:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v7, p0, LX/0G2T;->A09:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {p1, v4}, LX/0BQa;->A03(Landroid/view/MotionEvent;[I)F

    move-result v0

    iput v0, v7, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v2, 0x1

    aget v0, v4, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v7, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget-object v1, p0, LX/0G2T;->A0A:LX/0FdX;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/0FdX;->A0J:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/0FdX;->A0I:I

    iget-boolean v0, p0, LX/0G2T;->A01:Z

    iput-boolean v0, v7, Lcom/instagram/reels/interactive/Interactive;->A2B:Z

    iget-object v0, p0, LX/0G2T;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_0
    iget-object v3, p0, LX/0G2T;->A0B:LX/0dAH;

    iget-object v4, p0, LX/0G2T;->A04:Landroid/content/Context;

    iget-object v6, p0, LX/0G2T;->A08:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0G2T;->A07:LX/04nw;

    iget-object v8, p0, LX/0G2T;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface/range {v3 .. v9}, LX/0dAH;->FGZ(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;F)V

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface/range {v3 .. v8}, LX/0dAH;->G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    return v2
.end method
