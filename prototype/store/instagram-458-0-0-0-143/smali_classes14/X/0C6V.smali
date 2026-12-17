.class public final LX/0C6V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C6V;->$t:I

    iput-object p1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/02c3;
    .locals 2

    new-instance v1, LX/0C6V;

    invoke-direct {v1, p0, p1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C6V;

    invoke-direct {v0, p1, p3}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0C6V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/animation/Animator;

    :goto_1
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUA;

    iget-object v1, v0, LX/0RUA;->A00:LX/0ikD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ikD;->A00:LX/0jZo;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Landroid/animation/Animator;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05L9;->A01:Landroid/animation/ValueAnimator;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/028D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/028D;->setCurrentPage(I)V

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/028D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/028D;->setCurrentPage(I)V

    invoke-virtual {v1, v0}, LX/028D;->setPageCount(I)V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2547e78e

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/028D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/028D;->A0C:Z

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/028D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/028D;->A0A:Z

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/028D;

    const/4 v0, 0x0

    iput v0, v1, LX/028D;->A01:F

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WzJ;

    const v1, 0x36e81e2b

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0WzJ;->A03(IS)V

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WzJ;

    const v1, 0x36e81662

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0WzJ;->A03(IS)V

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7v;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G7v;->A0F:Z

    iget-object v1, v1, LX/0G7v;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_1
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A02()V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRl;

    iget-object v0, v0, LX/0WRl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_12
    invoke-static {}, LX/00bG;->A00()V

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WfJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0WfJ;->A00:LX/0WhR;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0WfJ;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v3, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2s;

    iget-object v0, v3, LX/0G2s;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v3, LX/0G2s;->A04:Landroid/animation/ValueAnimator;

    iget v1, v3, LX/0G2s;->A03:F

    iget v0, v3, LX/0G2s;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iput v1, v3, LX/0G2s;->A02:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_3
    iput-object v2, v3, LX/0G2s;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/0G2s;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0G2s;->A09:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0G2s;->A01:F

    const/4 v0, 0x0

    iput v0, v3, LX/0G2s;->A00:F

    goto/16 :goto_2

    :pswitch_16
    iget-object v4, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G3d;

    invoke-static {v4}, LX/0G3d;->A04(LX/0G3d;)V

    invoke-static {v4}, LX/0G3d;->A05(LX/0G3d;)V

    const/4 v3, 0x0

    iput v3, v4, LX/0G3d;->A0D:I

    iput v3, v4, LX/0G3d;->A0B:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v4, LX/0G3d;->A01:F

    iput-boolean v3, v4, LX/0G3d;->A0d:Z

    const/4 v0, 0x0

    iput v0, v4, LX/0G3d;->A00:F

    iput-boolean v3, v4, LX/0G3d;->A0e:Z

    iput v0, v4, LX/0G3d;->A07:F

    iput v3, v4, LX/0G3d;->A0F:I

    invoke-static {v4}, LX/0G3d;->A06(LX/0G3d;)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/0G3d;->A0P:Ljava/lang/Integer;

    iput-boolean v3, v4, LX/0G3d;->A0g:Z

    iput-object v1, v4, LX/0G3d;->A0i:[F

    iput-object v1, v4, LX/0G3d;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0G3d;->A09:F

    iput-object v1, v4, LX/0G3d;->A0T:Ljava/lang/Integer;

    iput v2, v4, LX/0G3d;->A04:F

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3d;

    invoke-static {v1}, LX/0G3d;->A04(LX/0G3d;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G3d;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0G3d;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0G3d;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0G3d;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0G3d;->A0X:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G3d;

    const/4 v0, 0x0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    iget v0, v2, LX/0G3d;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G3d;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0G3d;->A0d:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0G3d;->A0d:Z

    const/4 v1, 0x0

    :cond_4
    iput v1, v2, LX/0G3d;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    :goto_5
    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1o;

    iget-object v1, v0, LX/0G1o;->A03:LX/0C9e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C9e;->A1O(Z)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XnH;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onUserInteracted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XnH;->A0A:Z

    invoke-static {v1}, LX/0XnH;->A01(LX/0XnH;)V

    invoke-static {v1}, LX/0XnH;->A00(LX/0XnH;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xor;

    if-eqz v2, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onUserInteracted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0Xor;->A0L:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xor;->A0I:Z

    invoke-static {v2}, LX/0Xor;->A01(LX/0Xor;)V

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Xor;->A0B:LX/0WeC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WeC;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9e;

    invoke-static {v0}, LX/0C9e;->A0D(LX/0C9e;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1F()V

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_5
    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6W;

    invoke-virtual {v0}, LX/0C6W;->A01()V

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    :cond_6
    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnC;

    invoke-virtual {v0}, LX/0WnC;->A00()V

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UjG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0UjG;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto/16 :goto_2

    :pswitch_26
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H1u;

    iget-object v1, v2, LX/0H1u;->A03:LX/0Sa4;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0H1u;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/0H1u;->A03:LX/0Sa4;

    iput-object v0, v2, LX/0H1u;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0H1u;->A0F:Z

    goto/16 :goto_2

    :pswitch_27
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_29
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0G72;

    invoke-direct {v2, v1, v0}, LX/0G72;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2a
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0G72;

    invoke-direct {v2, v1, v0}, LX/0G72;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-virtual {v0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2c
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0G72;

    invoke-direct {v2, v1, v0}, LX/0G72;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2d
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/05L9;

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/05L9;->A00:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/05L9;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05L9;->A00:Z

    :cond_a
    const/16 v1, 0xc

    goto :goto_6

    :pswitch_2e
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WzJ;

    const v0, 0x36e81e2b

    invoke-virtual {v2, v0}, LX/0WzJ;->A00(I)V

    const/16 v1, 0x19

    goto :goto_6

    :pswitch_2f
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_6

    :pswitch_30
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_6

    :pswitch_31
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    goto :goto_6

    :pswitch_32
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    goto :goto_6

    :pswitch_33
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    goto :goto_6

    :pswitch_34
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto :goto_6

    :pswitch_35
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto :goto_6

    :pswitch_36
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_37
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_38
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x45

    goto :goto_6

    :pswitch_39
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v0, LX/01Gj;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_3a
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x6d

    new-instance v0, LX/0S87;

    invoke-direct {v0, v2, v1}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02c3;

    invoke-direct {v2, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_3b
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x57

    goto :goto_6

    :pswitch_3c
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x5a

    goto :goto_6

    :pswitch_3d
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x5c

    goto :goto_6

    :pswitch_3e
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    const/16 v1, 0x5f

    :goto_6
    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02c3;

    invoke-direct {v2, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2e
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2f
        :pswitch_10
        :pswitch_30
        :pswitch_11
        :pswitch_31
        :pswitch_11
        :pswitch_32
        :pswitch_12
        :pswitch_12
        :pswitch_33
        :pswitch_13
        :pswitch_34
        :pswitch_13
        :pswitch_35
        :pswitch_36
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_1b
        :pswitch_3
        :pswitch_1a
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_37
        :pswitch_1f
        :pswitch_3
        :pswitch_2
        :pswitch_20
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_3
        :pswitch_3
        :pswitch_23
        :pswitch_3
        :pswitch_3
        :pswitch_39
        :pswitch_1a
        :pswitch_3a
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3b
        :pswitch_24
        :pswitch_24
        :pswitch_3c
        :pswitch_25
        :pswitch_3d
        :pswitch_0
        :pswitch_26
        :pswitch_3e
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method
