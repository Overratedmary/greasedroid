.class public final LX/0G1w;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/widget/FrameLayout;

.field public final synthetic A05:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A06:LX/0PxL;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/instagram/reels/interactive/Interactive;LX/0PxL;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0G1w;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0G1w;->A06:LX/0PxL;

    iput-object p5, p0, LX/0G1w;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0G1w;->A04:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0G1w;->A05:Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-boolean v0, p0, LX/0G1w;->A00:Z

    iput-boolean v0, p0, LX/0G1w;->A01:Z

    iget-object v6, p0, LX/0G1w;->A03:Landroid/content/Context;

    invoke-static {v6}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v5

    const/4 v1, 0x2

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-int/2addr v0, v5

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-object v2, p0, LX/0G1w;->A06:LX/0PxL;

    iget-object v0, p0, LX/0G1w;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v6, v2, v0}, LX/0PxL;->A02(Landroid/content/Context;LX/0PxL;F)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    int-to-float v0, v5

    sub-float/2addr v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/0G1w;->A02:Z

    if-eqz v4, :cond_1

    iget-object v1, v2, LX/0PxL;->A06:LX/0aan;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0aan;->FPR(F)V

    :cond_1
    iget-boolean v0, p0, LX/0G1w;->A02:Z

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0G1w;->A00:Z

    iget-boolean v0, p0, LX/0G1w;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G1w;->A06:LX/0PxL;

    iget-object v0, v0, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811202000d65fbL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v4, p0, LX/0G1w;->A01:Z

    iget-object v0, p0, LX/0G1w;->A06:LX/0PxL;

    iget-object v2, v0, LX/0PxL;->A06:LX/0aan;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    if-eqz v4, :cond_1

    invoke-interface {v2, v1, v0}, LX/0aan;->FPm(FF)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1, v0}, LX/0aan;->Fm4(FF)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0G1w;->A02:Z

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v3, p0, LX/0G1w;->A06:LX/0PxL;

    iget-object v0, p0, LX/0G1w;->A03:Landroid/content/Context;

    iget-object v1, p0, LX/0G1w;->A04:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0G1w;->A05:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0PxL;->A04(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/instagram/reels/interactive/Interactive;LX/0PxL;FFZ)V

    const/4 v0, 0x1

    return v0
.end method
