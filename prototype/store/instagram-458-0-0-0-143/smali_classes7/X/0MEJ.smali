.class public final LX/0MEJ;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MEJ;->$t:I

    iput-object p1, p0, LX/0MEJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, LX/0MEJ;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0MEJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wT;

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/02wT;->A0y:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02wT;->A0L:LX/0P8d;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0P8d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v3}, LX/0DKA;->A0L(FZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DKK;->A0D:LX/0DKK;

    :goto_0
    invoke-virtual {v2, v0}, LX/02wS;->A0i(LX/0DKK;)V

    return v3

    :cond_3
    sget-object v0, LX/0DKK;->A0L:LX/0DKK;

    goto :goto_0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0MEJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0MEJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IC7;

    iget-object v1, v2, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0IC7;->A0L(LX/0IC7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0IC7;->A05(LX/0IC7;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v1, v2, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0IC7;->A0P()V

    goto :goto_0
.end method
