.class public final LX/0TXt;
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

    iput p3, p0, LX/0TXt;->$t:I

    iput-object p2, p0, LX/0TXt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0TXt;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v1, p0, LX/0TXt;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0TXt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v3, p0, LX/0TXt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YH7;

    iget-boolean v0, v3, LX/0YH7;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0YH7;->A0B:Z

    iget-object v0, v3, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0gBS;->A02(Z)V

    :cond_2
    iget-object v1, v3, LX/0YH7;->A07:LX/0Emf;

    sget-object v0, LX/0Emf;->A0D:LX/0Emf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YH7;->A07:LX/0Emf;

    iget-object v1, v3, LX/0YH7;->A08:LX/0GnA;

    if-eqz v1, :cond_0

    const/16 v0, 0x58

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    return v6

    :cond_3
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0TXt;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v7, LX/0Hfh;->A0e:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0QRm;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, LX/0TXt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    iget-boolean v0, v7, LX/0Hfh;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0Hfh;->A0R:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, LX/0Hfh;->A01:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x7d0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_6

    invoke-static {v7}, LX/0Hfh;->A0E(LX/0Hfh;)V

    return v6

    :cond_6
    iget-object v1, v7, LX/0Hfh;->A0X:Landroid/os/Handler;

    iget-object v0, v7, LX/0Hfh;->A1O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v6

    :cond_7
    iget-object v0, p0, LX/0TXt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qq7;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, LX/0qq7;->FDP(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0TXt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    return v6

    :cond_9
    iget-object v4, p0, LX/0TXt;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0TXt;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0U8p;

    invoke-direct {v0, v2, v1}, LX/0U8p;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v6, 0x0

    return v6
.end method
