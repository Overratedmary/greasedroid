.class public final LX/0LJE;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0LJE;->$t:I

    iput-object p3, p0, LX/0LJE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0LJE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0LJE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0LJE;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LJE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    iget-object v1, v0, LX/0KVn;->A03:LX/0abl;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0abl;->FPR(F)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, LX/0LJE;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LJE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    iget-object v2, v0, LX/0KVn;->A03:LX/0abl;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0abl;->Fm4(FF)V

    iget-object v0, p0, LX/0LJE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput-boolean v3, v0, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 12

    iget v1, p0, LX/0LJE;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0LJE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AgR;

    iget-object v9, p0, LX/0LJE;->A01:Ljava/lang/Object;

    check-cast v9, LX/0AgT;

    iget-object v4, p0, LX/0LJE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AVZ;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, v4, LX/0AVZ;->A01:Landroid/view/View;

    const-string v5, "card"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/4 v3, 0x1

    cmpg-float v0, v2, v0

    const/4 v2, 0x0

    if-gez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, v4, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v8, v4, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v8, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v11, v4, LX/0AVZ;->A09:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, LX/0AgR;->A02(Landroid/graphics/PointF;Landroid/view/View;LX/0AgT;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v3

    :cond_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0LJE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AjU;

    iget-object v0, v3, LX/0AjU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const-string v1, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const-string v0, "lead_ads_stories_offsite_first_question_with_contact_info_question_sticker_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LJE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0KVn;->A03:LX/0abl;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0abl;->GRt(FF)V

    iget-object v0, p0, LX/0LJE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput-boolean v4, v0, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    const/4 v0, 0x1

    return v0
.end method
