.class public final LX/09My;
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

    .line 268435456
    iput p1, p0, LX/09My;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/09My;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/09My;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/09My;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06oj;LX/00I0;LX/07cF;I)V
    .locals 1

    iput p4, p0, LX/09My;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/09My;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/09My;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/09My;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/09My;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/09My;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/07Dc;Ljava/lang/Object;LX/09My;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bfc00034426L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/09My;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qn;

    :goto_0
    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0mxH;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/16 v0, 0xa

    new-instance v1, LX/0C7B;

    invoke-direct {v1, v2, p1, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v1, p2, LX/09My;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0LEF;

    invoke-direct {v2, v1, p1, v0}, LX/0LEF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/09My;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x2e

    new-instance v3, LX/0SS4;

    invoke-direct {v3, v4, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/09My;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/0pqJ;

    invoke-direct {v2, v1, v4, v0}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0SS4;

    invoke-direct {v0, v4, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01Vp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/01Vp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/01Vp;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/01Vp;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/01Vp;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    iput-object v0, v1, LX/01Vp;->A01:LX/00CB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;LX/09My;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, p0}, LX/000I;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/000I;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p1, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v2, LX/01RC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/01RC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/01RC;->A01:LX/0Myb;

    iput-object v3, v2, LX/01RC;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/01RC;->A04:LX/1aA8;

    sget-object v0, LX/01Uw;->A00:LX/01Uw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/01RC;->A06:LX/021X;

    iput-object v0, v2, LX/01RC;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(LX/04Ms;LX/09My;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/04Ms;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Ms;->A05:LX/04Mj;

    iget-boolean v0, v0, LX/04Mj;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09My;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x2a

    new-instance p0, LX/0HFK;

    invoke-direct {p0, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, p0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A04(LX/08sx;Ljava/lang/Object;LX/09My;LX/1aA8;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/00oH;

    if-eqz v0, :cond_0

    new-instance p1, LX/0FBG;

    invoke-direct {p1, p0, p3}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    :goto_0
    iget-object p0, p2, LX/09My;->A00:Ljava/lang/Object;

    check-cast p0, LX/004Y;

    new-instance v0, LX/02PM;

    invoke-direct {v0, p1, p0}, LX/02PM;-><init>(LX/02CW;LX/004Y;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/00Kr;

    if-eqz v0, :cond_1

    new-instance p1, LX/0FBI;

    invoke-direct {p1, p0, p3}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/00CQ;

    if-eqz v0, :cond_2

    check-cast p1, LX/00CQ;

    iget-object v0, p1, LX/00CQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0FBK;

    invoke-direct {p1, p0, p3}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/00oK;

    if-eqz v0, :cond_3

    check-cast p1, LX/00oK;

    iget-object v0, p1, LX/00oK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0FBM;

    invoke-direct {p1, p0, p3}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/09My;I)Ljava/lang/Object;
    .locals 13

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TVS;

    iget-boolean v0, v2, LX/0TVS;->A03:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0TVS;->A00:I

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/01J8;

    iget v0, v0, LX/01J8;->A0D:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZs;

    iput-object v0, v2, LX/0TVS;->A01:LX/0pZs;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v5, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v5, LX/02ql;

    invoke-static {v5}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ghv;

    iget-object v2, v3, LX/0Ghv;->A04:Ljava/util/Map;

    if-nez v2, :cond_1

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_1
    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0GYM;

    invoke-direct {v0, v1, v6}, LX/0GYM;-><init>(LX/00iI;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v4, v5, v0, v2}, LX/0GbD;->A04(LX/02ql;LX/0QkA;Ljava/util/Map;)LX/0GxQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ghv;->A03:LX/047y;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/047y;->F8h(LX/02ql;)V

    :cond_2
    return-object v6

    :pswitch_5
    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hlr;

    iget-boolean v0, v2, LX/0Hlr;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Hlr;->A00()V

    :cond_3
    iput-object v1, v2, LX/0Hlr;->A01:LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v2, LX/0Hlr;->A00:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Hlr;->A03:Z

    :cond_4
    iget-object v3, p0, LX/09My;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/09My;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/0BYG;

    invoke-direct {v1, v2, v3, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v2, v0, LX/07iY;->A0W:LX/07An;

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v2, v1, v0}, LX/0JbZ;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/000X;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v2

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/04q5;->A00(LX/06oj;)LX/04q6;

    move-result-object v6

    iget-object v4, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v3, v1, LX/07cF;->A03:LX/0Mar;

    invoke-static {v0}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/00u4;->A02(LX/0Mar;LX/00I0;LX/0mWa;LX/04q6;LX/00uZ;)LX/04r5;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    move-result-object v2

    iget-object v4, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v0, v1, LX/07cF;->A0C:LX/1aXn;

    invoke-interface {v0, v4, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00u5;

    iget-object v3, v1, LX/07cF;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    iget-object v9, v1, LX/07cF;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v11

    invoke-virtual/range {v2 .. v12}, LX/00f7;->A08(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/00u5;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ljb;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v6, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    invoke-static {v6}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v12

    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v1, v4, LX/07cF;->A06:LX/07cB;

    iget-object v3, v1, LX/07cB;->A0X:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lS;

    iget-object v8, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-object v7, v4, LX/07cF;->A03:LX/0Mar;

    invoke-virtual {v0, v6, v7, v8, v12}, LX/01lS;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;)LX/01q1;

    move-result-object v2

    invoke-virtual {v1}, LX/07cB;->A05()LX/00n5;

    move-result-object v5

    iget-object p0, v4, LX/07cF;->A0A:LX/0VUU;

    iget-object v1, v4, LX/07cF;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/01q9;

    invoke-direct {v9, v1, v0}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v2, LX/01q1;->A04:LX/01pV;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lS;

    iget-object v0, v0, LX/01lS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01n3;

    iget-object v1, v0, LX/01n3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01n3;->A01:LX/0rbt;

    new-instance v10, LX/015G;

    invoke-direct {v10, v1, v0}, LX/015G;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    invoke-virtual/range {v5 .. v13}, LX/00n5;->A04(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/0Lvn;LX/01pV;LX/00uZ;LX/0VUU;)LX/01u3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A02()LX/02r1;

    move-result-object v2

    iget-object v4, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v3, v1, LX/07cF;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/07cF;->A0A:LX/0VUU;

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    invoke-static {v4}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/02r1;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/0VUU;)LX/03Md;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, LX/07cF;

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v1, v0, v2}, LX/07cF;->A00(LX/06oj;LX/00I0;LX/07cF;)LX/0Mdi;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A01()LX/02m9;

    move-result-object v2

    iget-object v4, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    iget-object v3, v1, LX/07cF;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v7

    iget-boolean v8, v1, LX/07cF;->A0D:Z

    invoke-virtual/range {v2 .. v8}, LX/02m9;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;Z)LX/02yH;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01q4;

    iget-object v3, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    new-instance v1, LX/012c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/01q4;->A01(LX/06oj;LX/00I0;LX/0Lwt;LX/00uZ;)LX/01yQ;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Zz;

    iget-object v1, v0, LX/07Zz;->A09:LX/07Yz;

    iget-object v4, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ET;

    iget-object v5, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H7M;

    iget-object v3, v0, LX/07Zz;->A06:LX/0C6e;

    iget-object v2, v0, LX/07Zz;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/07Zz;->A01:LX/0aLo;

    if-nez v6, :cond_5

    new-instance v6, LX/0Yex;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_5
    iget-boolean v7, v0, LX/07Zz;->A0E:Z

    invoke-virtual/range {v1 .. v7}, LX/07Yz;->A0L(Landroid/content/Context;LX/0C6e;LX/04ET;LX/0H7M;LX/0aLo;Z)LX/04M7;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Djs;

    iget-object v5, v0, LX/0Djs;->A01:LX/02C0;

    iget-object v4, v5, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    iget-object v1, v0, LX/02C2;->A08:LX/04My;

    sget-object v0, LX/04My;->A05:LX/04My;

    if-ne v1, v0, :cond_8

    iget-object v0, v5, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x12

    new-instance v0, LX/08Ml;

    invoke-direct {v0, v3, v1}, LX/08Ml;-><init>(II)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/04np;

    invoke-static {v0, v5}, LX/0Djs;->A01(LX/04np;LX/02C0;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v1, 0x2b

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v1}, LX/0HL2;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dkz;

    new-instance v2, LX/0KmH;

    invoke-direct {v2, v0}, LX/0KmH;-><init>(LX/0Dkz;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0xfa

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v0 .. v5}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v0

    invoke-virtual {v0}, LX/0E5U;->start()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, LX/05XP;

    iget-object v0, v2, LX/05XP;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/03wH;->A00:LX/03wH;

    iget-object v2, v2, LX/05XP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/03wH;->A0L(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/07qX;->A00:LX/07qX;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/07qX;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06PS;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/05XP;

    iget-object v0, v0, LX/05XP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lvV;

    invoke-direct {v2, v0}, LX/0lvV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZp;

    invoke-direct {v0, v1}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0lvV;->A02(LX/0QZp;)V

    :cond_b
    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    const-string v3, "No single-owner Litho content factory for "

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Kp;

    iget-object v2, v0, LX/04Kp;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/0NCA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-object v0

    :cond_c
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    sget-object v1, LX/03cm;->A0E:LX/03cm;

    iget-object v0, v0, LX/07zS;->A00:LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v1, LX/03cm;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07oO;->A02(LX/03cm;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    sget-object v1, LX/03cm;->A0E:LX/03cm;

    iget-object v0, v0, LX/07zS;->A00:LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v1, LX/03cm;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    :cond_f
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, "feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, LX/07oO;->A02(LX/03cm;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_11
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_16
    iget-object v4, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v4, LX/046A;

    iget-object v3, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Bc;

    iget-object v2, v0, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02Fi;

    invoke-direct {v1, v2}, LX/02Fi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/046A;->A0D:LX/06oj;

    invoke-static {v0}, LX/02Fg;->A00(LX/06oj;)LX/02Fh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Fi;->A00(LX/02Fh;)LX/0Ljd;

    move-result-object v0

    instance-of v0, v0, LX/02Fk;

    invoke-static {v3, v2, v4, v0}, LX/04Sk;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/046A;Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, LX/08XE;

    iget-object v6, v2, LX/08XE;->A0A:LX/03p3;

    invoke-virtual {v6}, LX/03p3;->A0A()LX/06oj;

    move-result-object v5

    iget-object v0, v2, LX/08XE;->A01:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v2, LX/08XE;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_13

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-ne v0, v1, :cond_13

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/08XE;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Lzi;->Dg3()LX/0qVc;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/04At;

    iget-object v0, v0, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-ne v1, v0, :cond_13

    :cond_12
    iget-object v0, v2, LX/08XE;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->A0T()V

    :cond_13
    sget-object v2, LX/04B2;->A01:LX/04B2;

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/04At;

    iget-object v0, v1, LX/04At;->A0I:LX/04B5;

    invoke-virtual {v2, v0}, LX/04B2;->A04(LX/04B5;)V

    iget-object v0, v1, LX/04At;->A03:LX/0NAE;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0NAE;->FNC()V

    :cond_14
    iput-object v3, v1, LX/04At;->A03:LX/0NAE;

    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2438

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    move-object v1, v3

    goto :goto_2

    :pswitch_18
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v0, v0, LX/04Ox;->A01:LX/0Mda;

    invoke-interface {v0}, LX/0Lol;->BKZ()LX/0Lok;

    move-result-object v2

    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-interface {v2, v1, v0}, LX/0Lok;->FCV(LX/06oj;LX/06oj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v2, LX/01JI;

    iget-object v3, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/02O2;

    iget-object v1, v0, LX/02O2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/02O2;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, LX/02Md;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/02Md;-><init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x580

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-boolean v0, LX/02wb;->A09:Z

    iget-object v6, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82042300000acbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v1, 0x11

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02wb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02wb;->A01:Landroid/content/Context;

    iput-object v5, v2, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v2, LX/02wb;->A07:Lkotlin/jvm/functions/Function0;

    sget-boolean v0, LX/02wb;->A08:Z

    if-nez v0, :cond_16

    sget-boolean v1, LX/02wb;->A09:Z

    const v0, 0x3ad0d1c

    if-nez v1, :cond_17

    :cond_16
    const v0, 0x3ad2cb3

    :cond_17
    iput v0, v2, LX/02wb;->A00:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/02wb;->A06:Ljava/util/Map;

    const/16 v1, 0xc8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/02wb;->A02:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v3}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/02wb;->A04:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/02wb;->A03:Landroid/util/LruCache;

    goto :goto_3

    :pswitch_1c
    iget-object v3, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HbZ;

    new-instance v2, LX/0Fdw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Fdw;->A01:Landroid/content/Context;

    iput-object v1, v2, LX/0Fdw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Fdw;->A04:LX/0HbZ;

    const-string v0, "alarm"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xbe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AlarmManager;

    iput-object v1, v2, LX/0Fdw;->A00:Landroid/app/AlarmManager;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1c
    .end packed-switch
.end method

.method public static A06(LX/09My;J)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, LX/0LtH;

    invoke-direct {v0, v1}, LX/0LtH;-><init>(LX/00iI;)V

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x11

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/16 v0, 0x39

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A07()V
    .locals 11

    iget-object v4, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v4, LX/01GY;

    invoke-virtual {v4}, LX/01GY;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/01GY;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDe;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    iget-object v0, v0, LX/01Hd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v4, LX/01GY;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a8N;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v7, LX/0CXA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0CXA;->A00:LX/0aDe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0CX9;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aCw;Ljava/lang/Integer;IZ)LX/0CX9;

    move-result-object v1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0CX9;->A04:LX/06sG;

    iget-object v1, v2, LX/06sG;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/06sG;->A01:Ljava/lang/Integer;

    const v0, 0x7fffffff

    if-ne v1, v8, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, v2, LX/06sG;->A00:I

    iget-object v2, v4, LX/01GY;->A0W:LX/0CR7;

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    invoke-virtual {v0}, LX/01Hd;->A0V()I

    move-result v1

    iget-object v0, v2, LX/0CR7;->A00:LX/0CX9;

    iput v1, v0, LX/0CX9;->A00:I

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/09My;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/09My;->A05(LX/09My;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, LX/03JU;

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, [I

    new-instance v0, LX/03KR;

    invoke-direct {v0, v2, v1, v3}, LX/03KR;-><init>(LX/03JU;[I[Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    new-instance v3, LX/03Tr;

    invoke-direct {v3, v1, v0}, LX/03Tr;-><init>(LX/00aK;LX/00aK;)V

    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, LX/02uF;

    iget-object v0, v2, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x46

    new-instance v1, LX/09NM;

    invoke-direct {v1, v2, v3, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/03KF;

    iget-object v1, v0, LX/03KF;->A00:LX/0C6e;

    iget-object v0, v0, LX/03KF;->A04:LX/07jE;

    invoke-virtual {v0}, LX/07jE;->A0G()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0q6F;->A00(Landroid/content/Context;LX/0C6e;Ljava/util/List;I)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Ip;

    iget-object v3, v0, LX/03Ip;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09My;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0JiI;

    invoke-direct {v0, v2, v1}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/03JT;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/07sX;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAE;

    invoke-interface {v0}, LX/0NAE;->FNC()V

    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x258c3a0b

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v1, LX/04LE;

    iget-boolean v0, v1, LX/04LE;->A01:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/04LE;->A00:LX/00I0;

    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0JiS;

    invoke-direct {v3, v1, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09My;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0JiS;

    invoke-direct {v1, v2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04LO;

    invoke-direct {v0, v4, v3, v1}, LX/04LO;-><init>(LX/00I0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, LX/04LE;

    iget-object v2, v4, LX/04LE;->A00:LX/00I0;

    iget-object v3, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v2, p0, LX/09My;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/09My;

    invoke-direct {v1, v0, v3, v4, v2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/04LE;

    iget-object v3, v0, LX/04LE;->A00:LX/00I0;

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lor;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A02:LX/04wF;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/04x3;->A00:LX/04x3;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/04w3;

    invoke-virtual {v2, v0, v3}, LX/04x3;->A02(LX/04w3;LX/00iI;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A03:LX/04wF;

    sget-object v2, LX/04x3;->A00:LX/04x3;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/04w3;

    invoke-virtual {v0}, LX/04w3;->Gv7()V

    invoke-virtual {v0}, LX/04w3;->stop()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/04w3;->H76(F)LX/0TaA;

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/04w3;

    invoke-virtual {v0}, LX/04w3;->Gv7()V

    invoke-virtual {v0}, LX/04w3;->stop()V

    invoke-virtual {v0, v1}, LX/04w3;->H76(F)LX/0TaA;

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/09My;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yQ;

    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/09QH;

    invoke-direct {v3, v0, v1, v2, v4}, LX/09QH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/01yQ;->A02:LX/00I0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v0, 0x1a

    new-instance v1, LX/09NM;

    invoke-direct {v1, v3, v4, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v3, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v3, LX/08Xn;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    new-instance v2, LX/08Xp;

    invoke-direct {v2, v0, v1, v3}, LX/08Xp;-><init>(LX/01Gj;LX/00iI;LX/08Xn;)V

    iget-object v0, v3, LX/08Xn;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0B:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x12

    new-instance v1, LX/09NM;

    invoke-direct {v1, v2, v3, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    new-instance v1, LX/01NJ;

    invoke-direct {v1, v0}, LX/01NJ;-><init>(Lcom/instagram/direct/capabilities/Capabilities;)V

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v7

    iget-object v6, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lqv;

    iget-object v0, v1, LX/01NJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/01NK;->A00:LX/01NK;

    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v8

    new-instance v5, LX/01Nn;

    invoke-direct {v5, v4}, LX/01Nn;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/01No;

    invoke-direct/range {v1 .. v10}, LX/01No;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01Nn;LX/0lqv;Lcom/instagram/model/reels/ReelViewerConfig;LX/05a0;LX/01NK;Z)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GY;

    iget-object v0, v1, LX/01GY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    iget-object v5, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v5, LX/02Xz;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    if-eqz v5, :cond_d

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    new-instance v0, LX/02Lc;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v10}, LX/02Lc;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/075y;LX/0Gfw;LX/02Xz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GY;

    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gt;

    iget-object v3, v1, LX/01Gt;->A00:LX/07An;

    const/16 v0, 0x3a

    new-instance v6, LX/09QD;

    invoke-direct {v6, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v7, LX/09QD;

    invoke-direct {v7, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v8, LX/09QD;

    invoke-direct {v8, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v9, LX/09QD;

    invoke-direct {v9, v2, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/02G2;

    invoke-direct {v5, v4, v1, v2}, LX/02G2;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/01GY;)V

    new-instance v2, LX/02F5;

    invoke-direct/range {v2 .. v9}, LX/02F5;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/02G2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_f
    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v2, p0, LX/09My;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0JmU;

    invoke-direct {v1, v2, v0}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02L2;

    invoke-direct {v0, v3, v4, v1}, LX/02L2;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    const/4 v0, 0x2

    new-instance v4, LX/09NM;

    invoke-direct {v4, v1, v2, v0}, LX/09NM;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0JjG;

    invoke-direct {v3, v1, v2, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09My;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v1, LX/09QD;

    invoke-direct {v1, v2, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02KU;

    invoke-direct {v0, v4, v3, v1}, LX/02KU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    invoke-virtual {p0}, LX/09My;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01GZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/01RB;->A02:LX/01RB;

    if-eq v1, v0, :cond_6

    return-object v2

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    invoke-static {v3, p0}, LX/09My;->A02(Lcom/instagram/common/session/UserSession;LX/09My;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Gt;

    invoke-static {v2}, LX/01Qj;->A00(Lcom/instagram/common/session/UserSession;)LX/01Qj;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v5, LX/09QD;

    invoke-direct {v5, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/09QD;

    invoke-direct {v6, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01Qn;

    invoke-direct/range {v1 .. v6}, LX/01Qn;-><init>(Lcom/instagram/common/session/UserSession;LX/01Qj;LX/01Gt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GY;

    invoke-virtual {v2}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gt;

    iget-object v3, v1, LX/01Gt;->A00:LX/07An;

    const/16 v0, 0xf

    new-instance v5, LX/09QD;

    invoke-direct {v5, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v7, LX/09NF;

    invoke-direct {v7, v2, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v6, LX/09QD;

    invoke-direct {v6, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0Jo1;

    invoke-direct {v8, v1, v0}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02JR;

    invoke-direct/range {v2 .. v8}, LX/02JR;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v2

    :pswitch_15
    iget-object v6, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    invoke-virtual {v1}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v1, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A06:LX/01Pr;

    iget-object v1, v0, LX/01Pr;->A06:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06Bj;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v4

    :goto_3
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_manual_refresh"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "vc_multitask"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_threads_unseen"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_threads"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    const/16 v0, 0x43

    new-instance v1, LX/09PN;

    invoke-direct {v1, v4, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Qs;

    invoke-direct {v0, v2, v3, v1}, LX/01Qs;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v2

    :cond_8
    invoke-static {v3, p0}, LX/09My;->A01(Lcom/instagram/common/session/UserSession;LX/09My;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v2, p0, LX/09My;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0JmU;

    invoke-direct {v1, v2, v0}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02H4;

    invoke-direct {v0, v3, v4, v1}, LX/02H4;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/013u;

    check-cast v0, LX/00DU;

    iget-object v1, v0, LX/00DU;->A00:LX/014B;

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v4, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    iget-object v3, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:LX/1aA8;

    instance-of v0, v1, LX/00oJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/00oJ;

    iget-object v0, v1, LX/00oJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0FBL;

    invoke-direct {v2, v4, v3}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    :goto_4
    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, LX/004Y;

    new-instance v0, LX/02PM;

    invoke-direct {v0, v2, v1}, LX/02PM;-><init>(LX/02CW;LX/004Y;)V

    return-object v0

    :cond_9
    instance-of v0, v1, LX/00oL;

    if-eqz v0, :cond_a

    new-instance v2, LX/0FBN;

    invoke-direct {v2, v4, v3}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/00oI;

    if-eqz v0, :cond_b

    check-cast v1, LX/00oI;

    iget-object v1, v1, LX/00oI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/02PK;

    invoke-direct {v2, v4, v3}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    goto :goto_4

    :cond_b
    invoke-static {v4, v1, p0, v3}, LX/09My;->A04(LX/08sx;Ljava/lang/Object;LX/09My;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v5, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_c

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v3, v5}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f081adf

    const v0, -0x280969d3

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget v2, v4, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_e

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135521

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b463e

    iget-object v0, v4, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    return-object v3

    :cond_e
    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_5

    :pswitch_1b
    iget-object v3, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    new-instance v1, LX/042a;

    invoke-direct {v1, v3, v2, v0}, LX/042a;-><init>(LX/00aK;LX/00aK;LX/00aK;)V

    new-instance v0, LX/042b;

    invoke-direct {v0, v1}, LX/042b;-><init>(LX/042a;)V

    return-object v0

    :pswitch_1c
    sget-object v3, LX/06vp;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/03vW;

    iget-object v2, v0, LX/03vW;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09My;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Od;

    iget-object v1, v0, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b40005228bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ceo;

    invoke-interface {v0}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ms;

    iget-object v0, v0, LX/04Ms;->A05:LX/04Mj;

    iget-wide v3, v0, LX/04Mj;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    invoke-static {p0, v3, v4}, LX/09My;->A06(LX/09My;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    const/16 v0, 0x39

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_20
    iget-object v4, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v4, LX/04Ms;

    iget-object v3, v4, LX/04Ms;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bfc00054428L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, p0}, LX/09My;->A03(LX/04Ms;LX/09My;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bfc000b442aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/04Ms;->A0K:Z

    if-nez v0, :cond_14

    const/16 v0, 0x38

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_14
    invoke-static {v3, v4, p0}, LX/09My;->A00(LX/07Dc;Ljava/lang/Object;LX/09My;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v5, LX/04Ms;

    iget-object v0, v5, LX/04Ms;->A05:LX/04Mj;

    invoke-static {v0}, LX/04Mo;->A06(LX/04Mj;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v5, LX/04Ms;->A04:LX/00I0;

    if-eqz v4, :cond_15

    iget-object v3, p0, LX/09My;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/09QH;

    invoke-direct {v1, v2, v3, v0, v5}, LX/09QH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_15
    const/16 v0, 0x17

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, v5, v6, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/06oj;->A5E(Ljava/util/List;)V

    invoke-static {v1}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/09My;->A00:Ljava/lang/Object;

    check-cast v2, LX/00tJ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0, v2}, LX/06vl;->A1T(LX/06oj;LX/00tJ;)V

    goto :goto_6

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/09My;->A02:Ljava/lang/Object;

    check-cast v2, LX/01J8;

    iget-object v1, v2, LX/01J8;->A08:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/09My;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/01J8;->A09:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/09My;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
