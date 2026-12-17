.class public final LX/0279;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0279;->$t:I

    iput-object p1, p0, LX/0279;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0279;->$t:I

    iget-object v2, p0, LX/0279;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x18

    :goto_0
    new-instance v0, LX/0279;

    invoke-direct {v0, v2, p2, v1}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0279;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0279;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x18

    :goto_0
    new-instance v1, LX/0279;

    invoke-direct {v1, v2, p2, v0}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0279;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0279;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v6, LX/04k2;

    iget-object v0, v6, LX/04k2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q8D;

    iget-object v0, v6, LX/04k2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0D8v;

    invoke-direct {v0, v1, v2}, LX/0D8v;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0C83;

    invoke-direct {v0, v6, v1}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0279;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_41

    :cond_0
    return-object v5

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iput v1, p0, LX/0279;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_3f

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BHi;

    iget-object v4, v6, LX/0BHi;->A03:LX/07An;

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0499;

    invoke-direct {v0, v6, v2, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0279;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3f

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BT0;

    iget-object v0, v3, LX/0BT0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZr;

    iget-object v2, v0, LX/0HZr;->A01:LX/0q8D;

    const/16 v1, 0x1c

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0279;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    iput v1, p0, LX/0279;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0279;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    iput v0, p0, LX/0279;->A00:I

    const-string v0, ""

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, LX/07JR;

    iget-object v0, v3, LX/07JR;->A03:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0279;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v6, v2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0279;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    iput v1, p0, LX/0279;->A00:I

    invoke-static {v0, p0}, LX/04Hg;->A00(Landroid/animation/Animator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0279;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EPS;

    iget-object v0, v0, LX/0EPS;->A02:LX/02qy;

    iput v1, p0, LX/0279;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EPS;

    iget-object v0, v2, LX/0EPS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0EPS;->A02:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0EPS;->A01:LX/02qy;

    iput v3, p0, LX/0279;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3f

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iput v1, p0, LX/0279;->A00:I

    invoke-virtual {v0, p0}, LX/0ADA;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, LX/04e3;

    iget-object v0, v3, LX/04e3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0h5M;->A00(Lcom/instagram/common/session/UserSession;)LX/0TR6;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0279;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0TR6;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Aka;

    iget-object v0, v3, LX/0Aka;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0h5M;->A00(Lcom/instagram/common/session/UserSession;)LX/0TR6;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0279;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0TR6;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AkU;

    iget-object v0, v3, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0h5M;->A00(Lcom/instagram/common/session/UserSession;)LX/0TR6;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0279;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0TR6;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MGP;

    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1r:LX/0rla;

    const/16 v1, 0x16

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0279;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, ", "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0U9E;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ch;

    iget-object v2, v0, LX/04Ch;->A01:LX/0lrz;

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v3, p0, LX/0279;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_b
    iget-object v1, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ch;

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04Ch;->A00:Ljava/util/Set;

    goto/16 :goto_1e

    :pswitch_11
    iget v0, p0, LX/0279;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Z6;

    iput v1, p0, LX/0279;->A00:I

    iget-object v0, v0, LX/08Z6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "fx_cal_account_center_service"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto :goto_3

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/08K3;

    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, Lcom/instagram/knots/IgKnotsManager$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/08K3;)LX/0A86;

    const-class v2, LX/08M1;

    const/16 v1, 0x13

    new-instance v0, LX/0267;

    invoke-direct {v0, v3, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8a00134171L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v3}, LX/08K9;->A00(Lcom/instagram/common/session/UserSession;)LX/08K9;

    move-result-object v2

    if-eqz p1, :cond_41

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x3dc5daf

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    :goto_4
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6833e92

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08M2;

    invoke-direct {v0, v1}, LX/08M2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0A86;->A09:Lcom/instagram/knots/IgKnotsManager$Companion;

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0279;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/knots/IgKnotsManager$Companion;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_7

    :cond_14
    iget-object v3, v2, LX/08K9;->A00:LX/02po;

    const/16 v0, 0x155b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to serialize signal type scores"

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_8
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x4fdf3e7f

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    const/4 v1, 0x0

    :cond_16
    :goto_9
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6833e92

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08M4;

    invoke-direct {v0, v1}, LX/08M4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_c

    :cond_1b
    iget-object v3, v2, LX/08K9;->A00:LX/02po;

    const/16 v0, 0x155a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Failed to serialize pixel event scores"

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x6ee27dd5

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    :goto_e
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3651e2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08M5;

    invoke-direct {v0, v1}, LX/08M5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_21
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_22
    iget-object v3, v2, LX/08K9;->A00:LX/02po;

    const/16 v0, 0x155c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "Failed to serialize URL keyword tiers"

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_12
    iget-object v5, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x13556a4c

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_24

    move-object v3, v1

    :cond_24
    :goto_13
    check-cast v3, LX/06Sg;

    const/4 v4, 0x0

    if-eqz v3, :cond_2f

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b677dc1    # 1.5171009E7f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_14
    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4fd97491

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_15
    const-string v1, "ig_knots_iab_dwell_time_cs_multiplier"

    const-string v0, "ig_knots_iab_dwell_time_cs_increment"

    invoke-static {v2, v5, v3, v1, v0}, LX/08K9;->A01(LX/08K9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x447dc60e

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_25

    move-object v3, v1

    :cond_25
    :goto_16
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_2b

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b677dc1    # 1.5171009E7f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_17
    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4fd97491

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_18
    const-string v1, "ig_knots_iab_navigation_cs_multiplier"

    const-string v0, "ig_knots_iab_navigation_cs_increment"

    invoke-static {v2, v5, v3, v1, v0}, LX/08K9;->A01(LX/08K9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4a1f7a88    # 2612898.0f

    invoke-interface {v6, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_29

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_26

    move-object v5, v1

    :cond_26
    :goto_19
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_28

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b677dc1    # 1.5171009E7f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_1a
    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4fd97491

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_27
    const-string v1, "ig_knots_iab_organic_dwell_time_cs_multiplier"

    const-string v0, "ig_knots_iab_organic_dwell_time_cs_increment"

    invoke-static {v2, v3, v4, v1, v0}, LX/08K9;->A01(LX/08K9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_28
    move-object v3, v4

    if-eqz v5, :cond_27

    goto :goto_1a

    :cond_29
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v1, LX/0CFR;

    invoke-direct {v1, v0}, LX/0CFR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2a
    move-object v5, v1

    invoke-interface {v6, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_2b
    move-object v5, v4

    if-eqz v3, :cond_2c

    goto :goto_17

    :cond_2c
    move-object v3, v4

    goto :goto_18

    :cond_2d
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/0CFH;

    invoke-direct {v1, v0}, LX/0CFH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v3, v1

    invoke-interface {v6, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_2f
    move-object v5, v4

    if-eqz v3, :cond_30

    goto/16 :goto_14

    :cond_30
    move-object v3, v4

    goto/16 :goto_15

    :cond_31
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0CFG;

    invoke-direct {v1, v0}, LX/0CFG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v3, v1

    invoke-interface {v5, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0279;->A00:I

    const/16 v0, 0x65a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v2, :cond_33

    goto :goto_1b

    :cond_33
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    iget-object v0, v0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A04:LX/02qy;

    if-eqz v0, :cond_34

    iput v1, p0, LX/0279;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_34

    return-object v5

    :goto_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A06:[LX/0VUU;

    const/16 v0, 0x199

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    iget-object v7, v8, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A07:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v0, v1, v3, v1, v2}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-static {v0, v8}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A00(Lcom/facebook/odin/model/OdinContext;Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;)D

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0I:D

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    goto/16 :goto_1e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "onApplicationStop: bg prediction failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_35

    goto :goto_1c

    :cond_35
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    :try_start_4
    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EGy;

    iget-object v0, v3, LX/0EGy;->A06:LX/0EGz;

    iget-object v2, v0, LX/0EGz;->A07:LX/1aYm;

    const/16 v1, 0x29

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0279;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_37

    return-object v5

    :goto_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EGy;

    iget-object v2, v0, LX/0EGy;->A0L:LX/021X;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    const-string v1, "Failed to load saved elements"

    :cond_38
    new-instance v0, LX/095S;

    invoke-direct {v0, v1}, LX/095S;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_39

    goto :goto_1d

    :cond_39
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    :try_start_5
    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EGy;

    iget-object v0, v3, LX/0EGy;->A06:LX/0EGz;

    iget-object v2, v0, LX/0EGz;->A06:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0279;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3b

    return-object v5

    :goto_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    iget-object v1, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EGy;

    iget-object v0, v1, LX/0EGy;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/0EGy;->A0I:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v3, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A19:LX/0Gh9;

    iget-object v2, v0, LX/0Gh9;->A03:LX/0rla;

    const/16 v1, 0x36

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0279;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3c

    return-object v5

    :cond_3f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0279;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_42

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v1, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DTo;

    iget-boolean v0, v1, LX/0DTo;->A09:Z

    if-nez v0, :cond_41

    iget-object v0, v1, LX/0DTo;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    :goto_1e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_42
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0279;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTo;

    iget-wide v0, v0, LX/0DTo;->A03:J

    iput v2, p0, LX/0279;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_40

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_16
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
