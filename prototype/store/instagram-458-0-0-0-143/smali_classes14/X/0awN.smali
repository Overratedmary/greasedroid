.class public final LX/0awN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0awN;->$t:I

    iput-object p2, p0, LX/0awN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0awN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0awN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0awN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RoN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A00(Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;)LX/08ke;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/08ke;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v1, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cqm;

    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cqm;->GC8(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v2, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YpI;

    invoke-virtual {v2}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, LX/0YpI;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0WCb;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 v9, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0agT;->A01(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v2}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0agT;->A01(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    new-instance v4, LX/020S;

    invoke-direct/range {v4 .. v9}, LX/020S;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    move-object v8, v9

    goto :goto_2

    :cond_4
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dLc;

    iget-object v0, v0, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOr;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KFN;

    iget-object v0, v1, LX/0KFN;->A0A:Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/0KFN;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A0C:LX/0GFA;

    iget-boolean v0, v0, LX/0GFA;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_5
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Su0;

    sget v0, LX/0Su0;->A04:F

    iget-object v1, v1, LX/0Su0;->A03:LX/078b;

    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aDI;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    iget-object v2, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G3d;

    invoke-static {v2}, LX/0G3d;->A06(LX/0G3d;)V

    iget v0, v2, LX/0G3d;->A07:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0G3d;->A07:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v3, v0, LX/0CTD;->A07:LX/0C9e;

    iget-object v2, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xor;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/0Xor;->A0L:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_6
    iget-object v0, v3, LX/0C9e;->A0A:LX/0Uj7;

    if-eqz v0, :cond_7

    iput-boolean v1, v0, LX/0Uj7;->A01:Z

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Xor;->A07()V

    :cond_8
    iget-object v1, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RJp;

    iget-object v1, v0, LX/0RJp;->A04:LX/078b;

    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ta1;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SeP;

    iget-object v1, v2, LX/0SeP;->A02:LX/078b;

    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ta1;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    iget-object v0, v2, LX/0SeP;->A00:LX/09RY;

    iget-object v1, p0, LX/0awN;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/09RY;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v1, v0, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BsQ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/0WHn;->A00:LX/0Ogr;

    invoke-virtual {v1, v0}, LX/0BsQ;->A05(LX/0Ogr;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UA3;

    invoke-interface {v4}, LX/0Rao;->Dqp()LX/09RY;

    move-result-object v0

    iget-object v1, p0, LX/0awN;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/09RY;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v3, v0, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-interface {v4}, LX/0cmo;->CXM()LX/0BPN;

    move-result-object v1

    if-ne v3, v0, :cond_a

    iget-object v0, v1, LX/0BPN;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v2}, LX/0BPN;->A00(Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v1, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AtB;->A1Q(LX/00aK;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0wAI;

    invoke-virtual {v0}, LX/0wAI;->A00()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v2, LX/1AIn;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/1Eyl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/1Eyl;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1AIn;->A02(LX/1aA6;)Z

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v4, LX/01RQ;

    iget-object v3, p0, LX/0awN;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0ccQ;

    invoke-direct {v2, v3, v0}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ccB;

    invoke-direct {v1, v3, v0}, LX/0ccB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v5, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v1

    new-instance v0, LX/0b4u;

    invoke-direct {v0, v1, v6, v6}, LX/0b4u;-><init>(LX/0llh;LX/0keR;LX/02IZ;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0awN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0F2f;

    invoke-direct {v3, v1, v0}, LX/0F2f;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v2, LX/00ju;

    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-virtual {v2, v0, v3}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const/16 v1, 0xf

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v3, v2, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v5, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vU;

    iget-object v4, v5, LX/01vU;->A0B:LX/00ju;

    iget-object v3, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RQv;

    iget-object v2, v3, LX/0RQv;->A01:LX/000X;

    iget-object v1, p0, LX/0awN;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v2, v4, v1, v3, v0}, LX/0F2v;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Rr0;

    invoke-direct {v0, v5, v3, v1}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RUY;

    iget-object v1, v0, LX/0RUY;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0RUY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMy;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0TMy;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_c
    iget-object v1, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x85f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v5, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v4, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_e

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A07:LX/0C9e;

    iget-object v0, v0, LX/0C9e;->A06:LX/0FyJ;

    iget-object v3, v0, LX/0FyJ;->A00:LX/00aK;

    const/4 v0, 0x3

    new-instance v2, LX/0Ya8;

    invoke-direct {v2, v5, v4, v0}, LX/0Ya8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v1

    if-ltz v1, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/00aK;->A00(LX/0Dpn;)V

    const/16 v0, 0x14

    new-instance v1, LX/0C5U;

    invoke-direct {v1, v2, v3, v0}, LX/0C5U;-><init>(LX/0Dpn;LX/00aK;I)V

    :goto_5
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_e
    const/16 v0, 0x4e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    goto :goto_5

    :pswitch_16
    iget-object v1, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v2, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CTD;

    iget-object v0, v2, LX/0CTD;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v2, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SdY;

    iget-object v3, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v1, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v2, LX/0aDJ;

    invoke-direct {v2, v3, v1, v4}, LX/0aDJ;-><init>(LX/00iI;LX/00iI;LX/0SdY;)V

    const/16 v0, 0xad

    invoke-static {v3, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    const/16 v0, 0xae

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    sget-wide v0, LX/0SdY;->A06:J

    iget-object v0, v4, LX/0SdY;->A01:LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v2, v4, v1}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ScW;

    iget-object v3, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LX/0awN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0E6c;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0E6c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/0ScW;->A06:LX/0BsL;

    iget-boolean v0, v0, LX/0BsL;->A07:Z

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_f
    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v1, v0, LX/0ScW;->A06:LX/0BsL;

    iget-boolean v0, v1, LX/0BsL;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_10

    return-object v3

    :cond_10
    iget-object v0, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    sget-object v2, LX/0Enf;->A00:LX/0Eng;

    iget-boolean v0, v1, LX/0BsL;->A07:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    iget-object v0, v2, LX/0Eng;->A01:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    return-object v3

    :pswitch_1a
    iget-object v4, p0, LX/0awN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0awN;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0awN;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0awN;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0awN;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0awN;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v2, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v0, v2, LX/0SdJ;->A00:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, p0, LX/0awN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v1, v2, LX/0SdJ;->A00:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_14
    const/16 v0, 0x115

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_c
        :pswitch_18
        :pswitch_19
        :pswitch_d
        :pswitch_1a
        :pswitch_e
        :pswitch_1b
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
