.class public final LX/0C6X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C6X;->$t:I

    iput-object p4, p0, LX/0C6X;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0C6X;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0C6X;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C6X;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0C6X;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SKZ;

    iget-object v2, v0, LX/0SKZ;->A04:LX/0G0N;

    iget-object v1, v0, LX/0SKZ;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aAu;

    invoke-virtual {v2, v0, v1}, LX/0G0N;->A01(LX/0aAu;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    iget-object v0, v0, LX/0WnU;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget v2, v0, LX/0RZy;->A01:I

    if-gt v3, v2, :cond_0

    if-ge v2, v1, :cond_0

    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03IX;->A01(II)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    new-instance v1, LX/00da;

    invoke-direct {v1, v2}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    iget-object v2, p0, LX/0C6X;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SeZ;

    sget-object v0, LX/0SeZ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0SeZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jV5;

    iget-object v0, v2, LX/0jV5;->A02:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v2, LX/0jV5;->A02:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jV5;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wm3;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v3}, LX/0Wm3;->A01(Landroid/widget/FrameLayout;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RHx;

    iget-object v3, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v3, LX/0E9r;

    iget-object v2, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mDg;

    iget-object v4, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v7, v5, LX/0RHx;->A01:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0C6X;

    invoke-direct/range {v0 .. v5}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    move-object v9, v4

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0mDg;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RSs;

    iget-object v0, v0, LX/0RSs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x14a

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0ltJ;->A00:LX/0ltJ;

    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRc;

    invoke-virtual {v2, v1, v0}, LX/0ltJ;->A00(LX/0E9r;LX/0QRc;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdK;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/network/HatchVmHttpClient;->A01(LX/0qdK;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gH9;

    invoke-virtual {v0}, LX/0gH9;->A01()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vgt;

    iget-object v1, v3, LX/0Vgt;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kVE;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {v3}, LX/0ShR;->A0D(LX/0Vgt;)V

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-boolean v0, v0, LX/0C4X;->A1U:Z

    invoke-static {v1, v0}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v2

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0acu;

    iget-object v1, v0, LX/0acu;->A0B:Ljava/lang/String;

    const-string v0, "media_id"

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wyu;

    iget-object v0, v0, LX/0Wyu;->A03:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SFM;

    iget-object v0, v0, LX/0SFM;->A00:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-eqz v0, :cond_4

    cmpg-float v0, v5, v1

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v4, v0, :cond_7

    if-eqz v1, :cond_7

    div-float v2, v5, v6

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_6

    if-eqz v1, :cond_6

    div-float v3, v6, v5

    :cond_6
    sget-object v1, LX/0XcY;->A00:LX/0XcY;

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/0XcY;->A01(Landroid/view/View;F)V

    invoke-virtual {v1, v0, v3}, LX/0XcY;->A02(Landroid/view/View;F)V

    goto/16 :goto_0

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_9

    check-cast v1, LX/000X;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxo;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0cxo;->cancel()V

    :cond_a
    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const v0, 0x3f59999a    # 0.85f

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v1, v2, LX/0SdJ;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RUu;

    iget-object v0, v0, LX/0RUu;->A06:LX/0Pgh;

    iget-object v0, v0, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/03IX;->A01(II)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jeg;

    if-eqz v2, :cond_b

    iget-boolean v1, v2, LX/0jeg;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :goto_5
    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0jeg;->A00(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    iget-object v1, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XqK;

    iget-object v4, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0XFd;->A00(Ljava/lang/String;LX/02bQ;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v1, v0, v0}, LX/0XqK;->A09(ILjava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cyn;

    iget-object v2, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-interface {v3, v2, v1, v0}, LX/0cyn;->Hix(LX/04Ic;LX/09QR;Ljava/lang/Float;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v3, LX/099b;

    iget-object v2, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0, v2, v1}, LX/099b;->A0e(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ghe;

    iget-object v0, v2, LX/0ghe;->A0X:LX/0dqz;

    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dqz;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/0ghe;->A08(LX/0ghe;LX/0dqz;)V

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gjw;

    iget-object v0, v0, LX/0Gjw;->A00:Ljava/lang/String;

    new-instance v1, LX/0llJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0llJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v3, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0llS;->A00:LX/0llS;

    goto :goto_8

    :pswitch_19
    iget-object v2, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jUb;

    sget-wide v0, LX/0jUb;->A05:J

    iget-boolean v0, v2, LX/0jUb;->A03:Z

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v3, [Z

    iget-object v2, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v2, LX/02or;

    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0aRu;

    invoke-direct {v0, v2, v1, v3}, LX/0aRu;-><init>(LX/02or;Ljava/util/List;[Z)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :pswitch_1a
    sget-object v0, LX/01mJ;->A05:LX/02xy;

    iget-object v3, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RCk;

    iget-object v4, v0, LX/0RCk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RCk;->A03:LX/03dz;

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v2, v0, :cond_11

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_11

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_10

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_11

    sget-object v0, LX/01qN;->A02:LX/01qN;

    const v0, 0x7f0b40b7

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A09(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/high16 v0, -0x1000000

    or-int v1, v8, v0

    invoke-static {v7, v1}, LX/02tG;->A07(II)I

    move-result v0

    invoke-static {v0, v1}, LX/02tG;->A02(II)D

    move-result-wide v5

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_11

    sget-object v0, LX/01mJ;->A03:LX/02ao;

    new-instance v2, LX/0axM;

    invoke-direct/range {v2 .. v8}, LX/0axM;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;DII)V

    invoke-interface {v0, v2}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_9

    :pswitch_1b
    iget-object v1, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-boolean v0, v1, LX/0SNL;->A0F:Z

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    sget-object v0, LX/0hd9;->A07:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_11
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v4, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WdC;

    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wc3;

    sget-object v0, LX/0SDb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0WdC;->A00:LX/0Wc3;

    iget-object v2, v4, LX/0WdC;->A01:LX/02Bh;

    iget-object v0, v1, LX/0Wc3;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v1, v0, LX/0Wr1;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0WdC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3, v1, v0}, LX/02Bh;->A02(LX/02or;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4}, LX/0WdC;->A00(LX/0WdC;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v4, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v4, LX/0th2;

    iget-object v3, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Integer;

    iget-object v2, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0aTx;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0aTx;-><init>(Landroid/os/Handler;LX/0th2;LX/03cA;[Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1e
    iget-object v4, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R0S;

    iget-object v0, v4, LX/0R0S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_12

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0aRy;

    invoke-direct {v2, v0, v1, v4}, LX/0aRy;-><init>(LX/00iI;LX/03IX;LX/0R0S;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xf

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v3, v2, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SWo;

    iget-boolean v0, v1, LX/0SWo;->A07:Z

    if-nez v0, :cond_13

    iget-object v2, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    iget v0, v1, LX/0SWo;->A01:I

    if-lez v0, :cond_13

    iget-boolean v0, v1, LX/0SWo;->A08:Z

    if-eqz v0, :cond_13

    const/16 v1, 0x101

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    iget-object v2, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/16 v0, 0x16

    new-instance v3, LX/0D1g;

    invoke-direct {v3, v2, v1, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto/16 :goto_e

    :pswitch_20
    iget-object v4, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    iget-object v3, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rwa;

    new-instance v0, LX/0ZiL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ZiL;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/0Rwa;)V

    return-object v0

    :pswitch_21
    iget-object v7, p0, LX/0C6X;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0C6X;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0C6X;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0C6X;->A00:Ljava/lang/Object;

    const/16 v4, 0x10

    new-instance v3, LX/0C6X;

    invoke-direct/range {v3 .. v8}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_22
    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    const/16 v0, 0x55

    new-instance v3, LX/1Ldg;

    invoke-direct {v3, v1, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_23
    iget-object v2, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ShR;

    iget-object v1, v2, LX/0ShR;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/0ShR;->A00:I

    if-le v1, v0, :cond_14

    iget-object v2, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lDa;

    new-instance v0, LX/0aJG;

    invoke-direct {v0, v1}, LX/0aJG;-><init>(LX/0lDa;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    const/16 v0, 0x851

    goto :goto_b

    :pswitch_24
    iget-object v4, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    const v0, -0x12ceb36d

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    iget-object v3, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RZH;

    iget-object v1, v3, LX/0RZH;->A0H:LX/02bQ;

    iget-object v0, v3, LX/0RZH;->A09:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc3

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v3, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_15

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    iget v0, v3, LX/0RZH;->A02:I

    invoke-virtual {v1, v2, v0}, LX/03IX;->A01(II)V

    :cond_15
    const/16 v0, 0x860

    :goto_b
    new-instance v3, LX/0X8X;

    invoke-direct {v3, v0}, LX/0X8X;-><init>(I)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :pswitch_25
    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const-string v0, "memu_onboarding"

    new-instance v1, LX/0KXs;

    invoke-direct {v1, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0CLi;->A04:LX/0KXv;

    invoke-virtual {v1, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v2, LX/0KXu;

    invoke-direct {v2, v1}, LX/0KXu;-><init>(LX/0KXs;)V

    sget-object v1, LX/0iNS;->A00:LX/0iNS;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/0iNS;->A00(Landroid/content/Context;LX/0KXu;LX/0QHe;)LX/0KZd;

    move-result-object v5

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6X;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0kQh;

    invoke-direct {v4, v1, v0}, LX/0kQh;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0CNi;

    invoke-direct {v3}, LX/0CNi;-><init>()V

    sget-object v2, LX/0CNj;->A00:LX/0KZe;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0CNi;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0CNx;

    invoke-direct {v1, v3}, LX/0CNx;-><init>(LX/0CNi;)V

    iget-object v0, v5, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0V4g;->AWe(LX/0CNx;)V

    sget-object v0, LX/0KZf;->A01:LX/0CNy;

    invoke-virtual {v5, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0KZf;

    move-object v0, v1

    check-cast v0, LX/0LC8;

    iget-object v0, v0, LX/0LC8;->A01:LX/0GcR;

    invoke-virtual {v0, v4}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const/16 v0, 0x97

    new-instance v3, LX/0URR;

    invoke-direct {v3, v4, v1, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_26
    iget-object v3, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RYs;

    iget-boolean v0, v3, LX/0RYs;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v1, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v3, LX/0RYs;->A06:Landroid/text/SpannedString;

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-object v2

    :cond_16
    return-object v2

    :pswitch_27
    iget-object v4, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdG;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0YdG;->A02:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_17
    new-instance v5, LX/0YdG;

    invoke-direct {v5}, LX/0YdG;-><init>()V

    iget-object v3, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Rh0;

    iget-object v2, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    new-instance v0, LX/0WeG;

    invoke-direct {v0, v2, v1, v3}, LX/0WeG;-><init>(LX/00aK;LX/00aK;LX/0Rh0;)V

    iput-object v0, v5, LX/0YdG;->A01:LX/0WeG;

    iget-object v2, v3, LX/0Rh0;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0FWH;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0FWH;

    iput-object v2, v5, LX/0YdG;->A00:LX/0FWH;

    const-string v1, "gifDrawable"

    if-nez v2, :cond_18

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v0, v2, LX/0FWH;->A04:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FWH;->A04:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_19
    iget-object v2, v5, LX/0YdG;->A00:LX/0FWH;

    if-nez v2, :cond_1a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0FWH;->A02:J

    iput v3, v2, LX/0FWH;->A00:I

    iget-object v1, v5, LX/0YdG;->A02:LX/02uF;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0YdG;->A03:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/02uF;->A03()V

    invoke-virtual {v1}, LX/02uF;->A04()V

    :cond_1b
    invoke-virtual {v4, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x6c

    new-instance v3, LX/0S87;

    invoke-direct {v3, v4, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_28
    iget-object v5, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SJA;

    iget-object v0, v5, LX/0SJA;->A05:LX/0DCT;

    iget-boolean v0, v0, LX/0DCT;->A04:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/0C6X;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0C6X;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0e6s;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0G1r;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v0, v3, LX/0G1r;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/02qM;

    invoke-direct {v2, v3}, LX/02qM;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0G1r;->A00:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C7e;

    iget-object v0, v0, LX/0C7e;->A05:LX/0Bm0;

    iget-object v0, v0, LX/0Bm0;->A03:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0B:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_1d
    const/16 v0, 0x9b

    goto :goto_d

    :pswitch_2a
    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0aLE;

    invoke-direct {v5, v0}, LX/0aLE;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ScW;

    iget-object v0, v1, LX/0ScW;->A06:LX/0BsL;

    invoke-virtual {v0}, LX/0BsL;->A03()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v1, LX/0ScW;->A07:LX/0BrQ;

    iget-boolean v0, v1, LX/0BrQ;->A04:Z

    if-eqz v0, :cond_1e

    iget-wide v1, v1, LX/0BrQ;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1e

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0x54

    new-instance v3, LX/0D1g;

    invoke-direct {v3, v1, v5, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_e

    :pswitch_2b
    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    const/16 v0, 0xf1

    goto :goto_d

    :pswitch_2c
    iget-object v2, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SGN;

    sget-wide v0, LX/0SGN;->A0A:J

    iget-object v0, v2, LX/0SGN;->A00:LX/00aK;

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a9Z;

    if-eqz v1, :cond_20

    iget-boolean v0, v2, LX/0SGN;->A07:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlH;

    invoke-virtual {v0, v1}, LX/0XlH;->A05(LX/0a9Z;)V

    :cond_1f
    :goto_c
    const/16 v0, 0x105

    :goto_d
    new-instance v3, LX/0BVC;

    invoke-direct {v3, v0}, LX/0BVC;-><init>(I)V

    :goto_e
    new-instance v0, LX/02c3;

    invoke-direct {v0, v3}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_20
    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlH;

    invoke-virtual {v0}, LX/0XlH;->A03()V

    goto :goto_c

    :pswitch_2d
    iget-object v4, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DOu;

    iget-object v1, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0cUD;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0cUD;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DOu;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0C6X;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, p0, LX/0C6X;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0C6X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A01:LX/01sB;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    goto :goto_f

    :cond_22
    iget-object v0, p0, LX/0C6X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1a
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_a
        :pswitch_26
        :pswitch_b
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2a
        :pswitch_f
        :pswitch_2b
        :pswitch_2c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2d
        :pswitch_18
        :pswitch_2e
        :pswitch_1b
    .end packed-switch
.end method
