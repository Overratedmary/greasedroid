.class public final LX/0A5b;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0A5b;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/08LQ;

    const-string v5, "getViewpointData(Landroid/view/View;)Lcom/instagram/common/viewpoint/core/ViewpointData;"

    const-string v4, "getViewpointData"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Eij;

    const-string v5, "isReady(Ljava/lang/String;)Z"

    const-string v4, "isReady"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0dco;

    const-string v5, "clearOffensiveWarning(Landroid/view/ViewGroup;)V"

    const-string v4, "clearOffensiveWarning"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0AdL;

    goto :goto_1

    :pswitch_3
    const-class v3, LX/0Af0;

    goto :goto_1

    :pswitch_4
    const-class v3, LX/0AdQ;

    goto :goto_1

    :pswitch_5
    const-class v3, LX/0AdO;

    goto :goto_1

    :pswitch_6
    const-class v3, LX/0AeQ;

    :goto_1
    const-string v5, "onIsShownAggregated(Z)V"

    const-string v4, "onIsShownAggregated"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0A5b;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v1, v0, LX/08LQ;->A08:LX/08tr;

    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08tr;->A04(LX/02qq;)LX/02rE;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AeQ;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0AeQ;->A00(LX/0AeQ;)V

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, LX/0AeQ;->A00:LX/0Aae;

    iget-object v0, v2, LX/0Aae;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v2, LX/0Aae;->A03:Landroid/view/Choreographer;

    iget-object v0, v2, LX/0Aae;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Aae;->A00:J

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AdO;

    iget-object v0, v0, LX/0AdO;->A00:LX/0Aaf;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0Aaf;->start()V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, LX/0Aaf;->stop()V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0AdQ;

    iget-object v1, v2, LX/0AdQ;->A01:LX/0GzO;

    iget-boolean v0, v1, LX/0GzO;->A02:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v1, LX/0GzO;->A02:Z

    iget-object v0, v1, LX/0GzO;->A01:LX/0Aaf;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/0Aaf;->start()V

    :cond_2
    :goto_0
    iget-object v0, v2, LX/0AdQ;->A00:LX/0Aah;

    iget-object v1, v0, LX/0Aah;->A03:LX/0Aau;

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0Aaf;->stop()V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Af0;

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0Af0;->A05:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0Af0;->A01:LX/0iLt;

    iget-boolean v0, v0, LX/0iLt;->A01:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Af0;->A05:Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Af0;->A05:Z

    invoke-static {v3}, LX/0Af0;->A00(LX/0Af0;)LX/0WVW;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0WVW;->A0F:LX/0Hc2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0WVW;->A0F:LX/0Hc2;

    iget v0, v2, LX/0WVW;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_7

    iput v1, v2, LX/0WVW;->A00:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    iget-object v0, v3, LX/0Af0;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/0Af0;->A01(LX/0Af0;)V

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0Af0;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0AdL;

    iget-object v1, v2, LX/0AdL;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0AdL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b478f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Iy6;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Iy6;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Iy6;->A02()V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/0Eij;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
