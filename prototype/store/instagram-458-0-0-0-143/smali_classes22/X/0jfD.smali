.class public final LX/0jfD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0jfD;->$t:I

    iput-object p4, p0, LX/0jfD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jfD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jfD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0jfD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ye;

    iget-object v1, p0, LX/0jfD;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/04Ye;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Avi;

    iget-object v0, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PUt;

    invoke-virtual {v1, v0}, LX/0Avi;->A05(LX/0PUt;)V

    iget-object v0, p0, LX/0jfD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04w3;->pause()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0jfD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VYs;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_1
    iget-object v0, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kR2;

    iget-object v0, v0, LX/0kR2;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jfD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HqA;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0odP;->A00()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v2, LX/03EE;

    iget-object v0, v2, LX/03EE;->A01:LX/00Ck;

    iget-object v3, p0, LX/0jfD;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v3}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Gv;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/03EE;->A02:Ljava/util/Map;

    invoke-virtual {v0}, LX/03Gv;->Gjj()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iDT;

    iget-object v1, p0, LX/0jfD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iDT;->A06:LX/0ypH;

    iget-object v0, v0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0jfD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0iDT;->A00()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0jfD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pi9;

    invoke-virtual {v0}, LX/0pi9;->A01()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v2, p0, LX/0jfD;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10Ie;->A01:F

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0jfD;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZM2;

    invoke-virtual {v0}, LX/0ZM2;->A00()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0jfD;->A00:Ljava/lang/Object;

    check-cast v1, LX/10my;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/10my;->A02:Landroid/hardware/SensorManager;

    invoke-static {v1, v0}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_3
    iget-object v0, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0jfD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0jfD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jfD;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0jfD;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0jfD;->A02:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0jfD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHD;

    invoke-virtual {v0}, LX/0jHD;->close()V

    return-void

    :cond_4
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
