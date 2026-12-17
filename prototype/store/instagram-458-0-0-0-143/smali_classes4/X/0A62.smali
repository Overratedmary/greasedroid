.class public final LX/0A62;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0A62;->$t:I

    iput-object p1, p0, LX/0A62;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v1, p0, LX/0A62;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0A62;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ZE;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/04ZE;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/04ZE;->A01:F

    :cond_0
    sget-boolean v0, LX/07sq;->A01:Z

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b271c

    invoke-static {p1, v0}, LX/07sq;->A0Q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0A62;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    invoke-static {v1, v0}, LX/04ZE;->A04(Landroid/view/View;LX/04ZE;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0A62;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    iget-object v0, v0, LX/04ZE;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :cond_3
    return v1

    :cond_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A62;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {p2, v0}, LX/06EY;->A0Z(Landroid/view/MotionEvent;LX/06EY;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v1

    :cond_5
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0A62;->A00:Ljava/lang/Object;

    check-cast v2, LX/07LC;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v2, v0}, LX/07LC;->A00(LX/07LC;Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0A62;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_8
    iget-object v0, p0, LX/0A62;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxp;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, LX/0cxp;->GUp(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_9
    iget-object v0, p0, LX/0A62;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxp;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, LX/0cxp;->Fgd(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method
