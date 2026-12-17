.class public final LX/0PZ7;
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

    iput p2, p0, LX/0PZ7;->$t:I

    iput-object p1, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, LX/0PZ7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    :cond_0
    return v4

    :pswitch_1
    iget-object v0, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f4i;

    iget-object v5, v0, LX/0f4i;->A01:LX/0Z93;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_6

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-boolean v0, v5, LX/0Z93;->A04:Z

    if-eqz v0, :cond_7

    iput-boolean v4, v5, LX/0Z93;->A04:Z

    sget-object v1, LX/0Z93;->A09:Landroid/os/Handler;

    iget-object v0, v5, LX/0Z93;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v4

    :pswitch_2
    iget-object v2, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1U()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    iput-boolean v4, v2, LX/0VNS;->A1E:Z

    return v4

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8J;

    iget-object v0, v1, LX/0C8J;->A02:LX/0KDq;

    invoke-virtual {v0, v1}, LX/0KDq;->A0D(LX/06Ox;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZl;

    invoke-virtual {v0}, LX/0JZl;->A1L()V

    goto :goto_0

    :pswitch_6
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0D:Z

    iget-object v1, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTb;

    invoke-static {v0}, LX/0HTb;->A05(LX/0HTb;)V

    :cond_2
    :goto_0
    const/4 v4, 0x0

    return v4

    :pswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0PZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HT4;

    iget-object v0, v1, LX/0HT4;->A07:LX/0HN3;

    if-nez v0, :cond_3

    const-string v0, "stickerTranslationsSwitchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v0, LX/0HN3;->A0G:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0HT4;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0HT4;->A0F:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/0HT4;->A00(LX/0HT4;)V

    :cond_5
    const/4 v4, 0x1

    return v4

    :cond_6
    iget-boolean v0, v5, LX/0Z93;->A04:Z

    if-eqz v0, :cond_7

    sget-object v3, LX/0Z93;->A09:Landroid/os/Handler;

    iget-object v2, v5, LX/0Z93;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Z93;->A03:J

    iput-boolean v4, v5, LX/0Z93;->A04:Z

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v4

    :cond_8
    sget-object v3, LX/0Z93;->A09:Landroid/os/Handler;

    iget-object v0, v5, LX/0Z93;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, v5, LX/0Z93;->A04:Z

    iget-object v2, v5, LX/0Z93;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4b

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
