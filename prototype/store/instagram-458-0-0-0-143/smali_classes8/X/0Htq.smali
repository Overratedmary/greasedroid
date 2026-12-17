.class public final LX/0Htq;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Htq;->$t:I

    iput-object p2, p0, LX/0Htq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Htq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/MotionEvent;LX/0Htq;)LX/0DKK;
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0Htq;->A01(Ljava/lang/Float;)LX/0DKK;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/Float;)LX/0DKK;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/0DKK;->A07:LX/0DKK;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Htq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0DKA;->A0L(FZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DKK;->A0D:LX/0DKK;

    return-object v0

    :cond_1
    sget-object v0, LX/0DKK;->A0L:LX/0DKK;

    return-object v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, LX/0Htq;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Htq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DJs;->A0b:LX/0P8d;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0P8d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DJs;->A0b:LX/0P8d;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P8d;->H3P()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p1, p0}, LX/0Htq;->A00(Landroid/view/MotionEvent;LX/0Htq;)LX/0DKK;

    move-result-object v1

    sget-object v0, LX/0DKK;->A0D:LX/0DKK;

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D:LX/0Ewl;

    invoke-interface {v0}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1, p0}, LX/0Htq;->A00(Landroid/view/MotionEvent;LX/0Htq;)LX/0DKK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_4
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJs;->A0b:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->FPO()V

    return v2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, LX/0Htq;->$t:I

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Htq;->A01:Ljava/lang/Object;

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/02wT;->A0L:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->Fml()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, LX/0DKA;->A0L(FZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DKK;->A0D:LX/0DKK;

    :goto_0
    invoke-virtual {v2, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0DKK;->A0L:LX/0DKK;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Htq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DJs;->A0b:LX/0P8d;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0P8d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D:LX/0Ewl;

    invoke-interface {v0}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DJs;->A0b:LX/0P8d;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P8d;->H3P()Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {p1, p0}, LX/0Htq;->A00(Landroid/view/MotionEvent;LX/0Htq;)LX/0DKK;

    move-result-object v1

    sget-object v0, LX/0DKK;->A0D:LX/0DKK;

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    invoke-static {p1, p0}, LX/0Htq;->A00(Landroid/view/MotionEvent;LX/0Htq;)LX/0DKK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02wS;->A0i(LX/0DKK;)V

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DJs;->A0b:LX/0P8d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P8d;->Fml()Z

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget v1, p0, LX/0Htq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0Htq;->A01:Ljava/lang/Object;

    check-cast v2, LX/02wT;

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0DKA;->A0L:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, LX/02wT;->A0h:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1, v2}, LX/02wT;->A0J(Landroid/view/MotionEvent;LX/02wT;)Z

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/0Htq;->$t:I

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0Htq;->A01:Ljava/lang/Object;

    check-cast v6, LX/02wT;

    iget-object v0, v6, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/02wT;->A0L:LX/0P8d;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0P8d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v5

    :goto_0
    iget-object v0, v6, LX/02wT;->A0L:LX/0P8d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P8d;->H3P()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v2, v6, LX/02wT;->A0F:LX/0DKA;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Htq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0DKA;->A0M(Landroid/view/View;F)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_1
    if-nez v5, :cond_0

    if-nez v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v6, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, LX/0DKA;->A0L(FZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DKK;->A0D:LX/0DKK;

    :goto_2
    invoke-virtual {v6, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0DKK;->A0L:LX/0DKK;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Htq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJs;->A0b:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DJs;->A0b:LX/0P8d;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P8d;->H3P()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {p1, p0}, LX/0Htq;->A00(Landroid/view/MotionEvent;LX/0Htq;)LX/0DKK;

    move-result-object v1

    sget-object v0, LX/0DKK;->A0D:LX/0DKK;

    if-eq v1, v0, :cond_0

    :cond_5
    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D:LX/0Ewl;

    invoke-interface {v0}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p1, p0}, LX/0Htq;->A00(Landroid/view/MotionEvent;LX/0Htq;)LX/0DKK;

    move-result-object v0

    goto :goto_2
.end method
