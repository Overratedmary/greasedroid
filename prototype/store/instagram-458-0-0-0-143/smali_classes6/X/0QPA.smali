.class public final LX/0QPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/graphics/RectF;

.field public A07:Landroid/view/GestureDetector$OnGestureListener;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/model/reels/ReelItem;

.field public A0A:LX/0FdX;

.field public A0B:LX/07Q5;

.field public A0C:LX/0aaE;

.field public A0D:LX/0NFk;

.field public A0E:Ljava/lang/Float;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0VUU;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Landroid/view/View;


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/0QPA;ZZ)V
    .locals 8

    iget-object v3, p1, LX/0QPA;->A0C:LX/0aaE;

    iget-object v1, p1, LX/0QPA;->A0G:Ljava/lang/String;

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iget-object v0, p1, LX/0QPA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A2A:Z

    iget-object v0, p1, LX/0QPA;->A0A:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    iget-object v1, p1, LX/0QPA;->A09:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0QfW;->A00:LX/0ZdX;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p1, LX/0QPA;->A02:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v0, p1, LX/0QPA;->A04:I

    int-to-float v1, v0

    iget v0, p1, LX/0QPA;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, p1, LX/0QPA;->A03:I

    int-to-float v1, v0

    iget v0, p1, LX/0QPA;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget-object v1, p1, LX/0QPA;->A0B:LX/07Q5;

    iget-object v0, v1, LX/07Q5;->A0B:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    iget-object v0, v1, LX/07Q5;->A0C:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    iget-object v0, p1, LX/0QPA;->A0K:Landroid/view/View;

    invoke-interface {v3, v0, v2, p2, p3}, LX/0aaE;->Fcy(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;ZZ)V

    return-void

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v4, LX/0NFc;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0QPA;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QPA;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/016S;->A0b(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0QPA;->A04:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0QPA;->A03:I

    iput-object p1, p0, LX/0QPA;->A0K:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/0QPA;->A0J:Z

    :cond_3
    iget-object v0, p0, LX/0QPA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/0QPA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810529001617d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x810529000117d0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QPA;->A0C:LX/0aaE;

    invoke-interface {v0, p2}, LX/0aaE;->Fmm(Landroid/view/MotionEvent;)Z

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    if-nez v5, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, p0, LX/0QPA;->A0J:Z

    if-eqz v0, :cond_1

    :cond_6
    return v3

    :cond_7
    if-nez v5, :cond_6

    iget-boolean v0, p0, LX/0QPA;->A0J:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0QPA;->A0C:LX/0aaE;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, p1, v1, v0, v4}, LX/0aaE;->GYH(Landroid/view/View;FFZ)V

    goto :goto_0
.end method
