.class public final LX/0IUF;
.super LX/0M7d;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0IUF;->$t:I

    iput-object p2, p0, LX/0IUF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0IUF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 14

    iget v1, p0, LX/0IUF;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v6

    return v6

    :cond_0
    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0IUF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ffr;

    iget-object v2, v7, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v4

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v2, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    invoke-virtual {v4}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81118100146372L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    iget-object v6, v7, LX/0Ffr;->A0v:LX/0Xzt;

    iget-object v5, v7, LX/0Ffr;->A07:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    iget-object v0, v6, LX/0Xzt;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v0, v6, LX/0Xzt;->A01:LX/02Nd;

    if-nez v0, :cond_1

    sget-object v1, LX/02Mx;->A01:LX/02Mx;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Mx;->A02(Landroid/content/Context;)LX/02Nd;

    move-result-object v0

    iput-object v0, v6, LX/0Xzt;->A01:LX/02Nd;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, v6, LX/0Xzt;->A01:LX/02Nd;

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Nd;->A00(Landroid/content/Context;)V

    :cond_2
    const v0, 0x1b208801

    invoke-static {v8, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0Xzt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egy;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v10

    new-instance v8, LX/08Mi;

    invoke-direct/range {v8 .. v13}, LX/08Mi;-><init>(IIFFZ)V

    const/4 v6, 0x1

    invoke-virtual {v0, v8, v13, v6, v6}, LX/0Egy;->A02(LX/08Mi;ZZZ)V

    iget-object v1, v7, LX/0Ffr;->A0V:LX/0NcN;

    sget-object v0, LX/0NcN;->A02:LX/0NcN;

    if-ne v1, v0, :cond_3

    iget-object v1, v7, LX/0Ffr;->A0u:LX/0Vlq;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Vlq;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0Vlq;->A00(LX/0Vlq;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111810047638aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    const/16 v0, 0xe

    invoke-static {v4, v3, v0}, LX/0CY6;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return v6

    :cond_5
    return v13
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0IUF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    iget v1, p0, LX/0IUF;->$t:I

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0IUF;->A00:Ljava/lang/Object;

    check-cast v1, LX/090k;

    iget-object v0, p0, LX/0IUF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v4, v0, LX/0Ffr;->A10:LX/0aKd;

    :goto_0
    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/090k;->A01(Landroid/view/MotionEvent;Landroid/view/MotionEvent;LX/0aXl;FFZ)Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IUF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZT2;

    iget-object v4, v0, LX/0ZT2;->A07:LX/0job;

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IUF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fGs;

    iget-object v4, v0, LX/0fGs;->A01:LX/0job;

    :goto_1
    if-eqz p1, :cond_4

    iget-object v1, v4, LX/0job;->A01:LX/090k;

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0IUF;->A01:Ljava/lang/Object;

    check-cast v1, LX/090k;

    iget-object v4, p0, LX/0IUF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aXl;

    invoke-virtual/range {v1 .. v7}, LX/090k;->A01(Landroid/view/MotionEvent;Landroid/view/MotionEvent;LX/0aXl;FFZ)Z

    return v7

    :cond_4
    const/4 v7, 0x0

    return v7
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0IUF;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0IUF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    iget-object v0, v0, LX/0YPv;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0IUF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0IUF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZT2;

    iget-object v0, p0, LX/0IUF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    iget-object v0, v0, LX/0YPv;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0ZT2;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0ZT2;->A09:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZT2;->A0A:Z

    iget-object v0, v1, LX/0ZT2;->A06:LX/0qnk;

    if-eqz v0, :cond_2

    check-cast v0, LX/0jjd;

    iget-object v2, v0, LX/0jjd;->A00:LX/0UH8;

    iget-object v1, v2, LX/0UH8;->A05:LX/0ZT2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZT2;->A0A:Z

    invoke-virtual {v2}, LX/0UH8;->A00()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IUF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v2, v0, LX/0Ffr;->A10:LX/0aKd;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0aKd;->GRt(FF)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
