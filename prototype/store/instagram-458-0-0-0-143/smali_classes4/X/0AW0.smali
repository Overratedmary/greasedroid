.class public final LX/0AW0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0AW0;->$t:I

    iput-object p1, p0, LX/0AW0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 13

    iget v0, p0, LX/0AW0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AW0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Ngu;->H3k(Ljava/lang/Object;LX/01BK;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v7, p0, LX/0AW0;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Aae;

    iget-wide v8, v7, LX/0Aae;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_1

    const-wide/32 v3, 0xf42400

    sub-long v8, p1, v3

    iput-wide v8, v7, LX/0Aae;->A00:J

    :cond_1
    sub-long v3, p1, v8

    const-wide/32 v8, 0xf4240

    div-long/2addr v3, v8

    iput-wide p1, v7, LX/0Aae;->A00:J

    iget-object v8, v7, LX/0Aae;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Joi;

    long-to-float v5, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    iget-object v11, v10, LX/0Joi;->A03:LX/0Jsk;

    invoke-virtual {v11, v5}, LX/0Jsk;->A00(F)V

    iget-object v9, v10, LX/0Joi;->A04:LX/0Joq;

    invoke-virtual {v11, v9, v5}, LX/0Jsk;->A01(LX/0Joq;F)V

    iget-wide v5, v10, LX/0Joi;->A00:J

    add-long/2addr v5, v3

    iput-wide v5, v10, LX/0Joi;->A00:J

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v5, v11, LX/0Jsk;->A09:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    iget v6, v9, LX/0Joq;->A06:F

    iget-object v0, v10, LX/0Joi;->A02:LX/0Jkw;

    iget v0, v0, LX/0Jkw;->A00:I

    int-to-float v5, v0

    iget v0, v9, LX/0Joq;->A03:F

    mul-float/2addr v5, v0

    sub-float/2addr v6, v5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v7, LX/0Aae;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/0Aae;->A02:Landroid/view/Choreographer$FrameCallback;

    goto/16 :goto_2

    :cond_4
    iput-wide v1, v7, LX/0Aae;->A00:J

    iget-object v0, v7, LX/0Aae;->A04:LX/0Mns;

    if-eqz v0, :cond_0

    check-cast v0, LX/0KnH;

    iget-object v1, v0, LX/0KnH;->A00:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0KnH;->A01:LX/0AeQ;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1f9baa6a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/0AW0;->A00:Ljava/lang/Object;

    check-cast v4, LX/072h;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/072h;->A0B:Z

    iget-object v0, v4, LX/072h;->A03:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v3

    iget-object v0, v4, LX/072h;->A03:LX/0TaF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_0

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v2, v4, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v1, v4, LX/072h;->A0R:Ljava/util/HashMap;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v4, LX/072h;->A0R:Ljava/util/HashMap;

    iget-object v1, v4, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v4, v0, v3}, LX/0JJk;->A0W(LX/04Ic;I)V

    iget-boolean v0, v4, LX/072h;->A0B:Z

    if-nez v0, :cond_0

    iput-boolean v5, v4, LX/072h;->A0B:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v4, LX/072h;->A0E:Landroid/view/Choreographer$FrameCallback;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0AW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Jp;

    iget-object v0, v1, LX/09Jp;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Jp;->A0C:Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0AW0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pmm;

    iget-object v1, v0, LX/0Pmm;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Pmm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0AW0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tYp;

    invoke-virtual {v0, p1, p2}, LX/0tYp;->A00(J)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0AW0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nv8;

    invoke-virtual {v0, p1, p2}, LX/0nv8;->A00(J)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0AW0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SU7;

    invoke-virtual {v0}, LX/0SU7;->A02()V

    return-void

    :pswitch_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, LX/0AW0;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-wide v0, v6, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:J

    sub-long/2addr v4, v0

    iget-wide v2, v6, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_8

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setVideoRecordingProgress(F)V

    iget-object v0, v6, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0b:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_8
    const-string v0, "max_duration_reached"

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->GN8(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
