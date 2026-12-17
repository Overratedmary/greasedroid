.class public final LX/0PZ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PZ9;->$t:I

    iput-object p2, p0, LX/0PZ9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PZ9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v2, p0, LX/0PZ9;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    iget-object v0, p0, LX/0PZ9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v2, v1, :cond_2

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v2, 0x12c

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0PZ9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GR5;

    iput-boolean v1, v0, LX/0GR5;->A04:Z

    iget-object v0, v0, LX/0GR5;->A02:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v2, 0x12c

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0PZ9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2i;

    iput-boolean v1, v0, LX/0G2i;->A0C:Z

    iget-object v0, v0, LX/0G2i;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0PZ9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2i;

    iget-object v0, v0, LX/0G2i;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_7
    iget-object v0, p0, LX/0PZ9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GR5;

    iget-object v0, v0, LX/0GR5;->A02:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0PZ9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cKD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0cKD;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    :cond_9
    iput-boolean v6, v5, LX/0cKD;->A0B:Z

    :cond_a
    iget-object v0, p0, LX/0PZ9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-static {v0, v5}, LX/0cKD;->A01(Landroid/widget/AutoCompleteTextView;LX/0cKD;)V

    return v6
.end method
