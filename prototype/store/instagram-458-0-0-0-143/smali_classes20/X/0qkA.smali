.class public final LX/0qkA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qkA;->$t:I

    iput-object p1, p0, LX/0qkA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0qkA;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    const/4 v1, 0x5

    iget-object v0, v3, LX/0qkA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m1l;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0m1l;->A02:LX/0zpc;

    iget-boolean v1, v4, LX/0zpc;->A0H:Z

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0zpc;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x2

    new-instance v1, LX/0qkA;

    invoke-direct {v1, v4, v2}, LX/0qkA;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v1, v0}, LX/0qkA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v1, 0xf37

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1105

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/16 v2, 0xd

    new-instance v1, LX/0qhF;

    invoke-direct {v1, v0, v4, v2}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0m1l;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v2, LX/0qkA;

    invoke-direct {v2, v0, v1}, LX/0qkA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v3, LX/0W7J;

    invoke-direct {v3, v2, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0zpc;->A0H:Z

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0zpc;->A0B:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v4, LX/0zpc;->A02:LX/0hCd;

    invoke-virtual {v2, v1}, LX/0qkA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0qhF;

    invoke-direct {v1, v3, v4, v2}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0m1l;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x17

    new-instance v1, LX/0T6t;

    invoke-direct {v1, v0, v2}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_2
    invoke-static {v0}, LX/0m1l;->A00(LX/0m1l;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v3, LX/0qkA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zpc;

    iget-boolean v0, v3, LX/0zpc;->A0H:Z

    if-nez v0, :cond_12

    iget-wide v4, v3, LX/0zpc;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/0zpc;->A00:J

    if-eqz v6, :cond_4

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0zpc;->A0F:Z

    sget-object v4, LX/0nY5;->A00:LX/0oTW;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0oTW;->A03:LX/0zpc;

    if-ne v0, v3, :cond_4

    sget-object v2, LX/0nY5;->A01:LX/0eW7;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0eW7;->A02:LX/0oTW;

    if-eqz v1, :cond_4

    iget-boolean v0, v2, LX/0eW7;->A04:Z

    if-nez v0, :cond_4

    if-ne v4, v1, :cond_4

    iget-object v0, v1, LX/0oTW;->A03:LX/0zpc;

    if-ne v0, v3, :cond_4

    invoke-static {v1, v2}, LX/0eW7;->A03(LX/0oTW;LX/0eW7;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0zpc;->A04:LX/0ocM;

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    invoke-virtual {v0, v5}, LX/0lyi;->A05(Z)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, LX/0zpc;->A01:LX/0lTz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0lTz;->A02:LX/0ij0;

    iget-object v2, v0, LX/0ij0;->A01:LX/0j3m;

    xor-int/lit8 v1, v6, 0x1

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, v1, v0}, LX/0j3m;->A09(ZLjava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/0zpc;->A0A()V

    iget-object v0, v3, LX/0zpc;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0zpc;->A04:LX/0ocM;

    invoke-virtual {v0}, LX/0ocM;->A00()LX/0vhz;

    move-result-object v0

    iget-boolean v0, v0, LX/0vhz;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    check-cast v1, LX/1aBo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0qkA;->A00:Ljava/lang/Object;

    sget-object v0, LX/0nY5;->A00:LX/0oTW;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0oTW;->A03:LX/0zpc;

    if-ne v0, v3, :cond_7

    sget-object v2, LX/0nY5;->A01:LX/0eW7;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0eW7;->A02:LX/0oTW;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0oTW;->A03:LX/0zpc;

    if-ne v0, v3, :cond_7

    iget-object v0, v2, LX/0eW7;->A01:LX/0vcy;

    if-eqz v0, :cond_7

    iget-boolean v3, v0, LX/0vcy;->A0B:Z

    const/4 v2, 0x1

    const/4 v0, 0x1

    if-eq v3, v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-interface {v1, v0}, LX/1aBo;->GHT(Z)V

    goto/16 :goto_3

    :cond_9
    check-cast v1, LX/1aBo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qkA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d3C;

    invoke-interface {v1, v0}, LX/1aBo;->GND(LX/0d3C;)V

    goto/16 :goto_3

    :cond_a
    check-cast v1, LX/1aBo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qkA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mGk;

    invoke-interface {v1, v0}, LX/1aBo;->FGr(LX/0mGk;)V

    goto/16 :goto_3

    :cond_b
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0qkA;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Qw;

    iget-object v3, v2, LX/08Qw;->A00:LX/0TaF;

    if-eqz v3, :cond_12

    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v0

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    iget-object v11, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_2
    iget-object v0, v2, LX/08Qw;->A1k:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    iget-object v9, v2, LX/08Qw;->A1c:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h5o;

    iget-object v8, v2, LX/08Qw;->A1d:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0h5o;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v2, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/08Qw;->A0p:Landroid/content/Context;

    invoke-static {v0}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/4 v13, 0x1

    :cond_d
    iget-object v3, v2, LX/08Qw;->A0p:Landroid/content/Context;

    invoke-static {v3}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v12

    iget-object v0, v2, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v2, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v4}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/0TaF;->EW8()Z

    move-result v4

    invoke-static {v2}, LX/08Qw;->A0f(LX/08Qw;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/08Qw;->A2k:Ljava/util/Set;

    invoke-static {v0, v11}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-object v0, v2, LX/08Qw;->A0s:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v15, :cond_12

    if-nez v14, :cond_12

    if-nez v13, :cond_12

    if-nez v12, :cond_12

    if-eqz v10, :cond_12

    if-eqz v7, :cond_12

    if-nez v4, :cond_12

    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h5o;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0h5o;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/08Qw;->A1a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Brs;

    iget-object v4, v2, LX/08Qw;->A19:LX/08RQ;

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v3, v0

    iget-object v0, v2, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-gtz v0, :cond_11

    const/4 v5, 0x0

    :cond_11
    iget-object v1, v2, LX/08Qw;->A0u:LX/00aK;

    const/16 v0, 0x35

    new-instance v2, LX/0TY6;

    invoke-direct {v2, v1, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Brs;->A02:Landroid/animation/Animator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    :cond_12
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_13
    iget-object v0, v4, LX/08RQ;->A00:LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->EW8()Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v4, v7, LX/0Brs;->A03:LX/08RQ;

    iput v3, v7, LX/0Brs;->A01:F

    iput-boolean v5, v7, LX/0Brs;->A05:Z

    iput-object v2, v7, LX/0Brs;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iput v6, v7, LX/0Brs;->A00:F

    const/4 v14, 0x1

    new-instance v13, LX/0HJy;

    invoke-direct {v13, v7, v14}, LX/0HJy;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3eb33333    # 0.35f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v2, v1, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v10, Landroid/view/animation/PathInterpolator;

    invoke-direct {v10, v6, v6, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/high16 v5, -0x42000000    # -0.125f

    const-wide/16 v2, 0x76

    const-wide/16 v0, 0x0

    invoke-static {v6, v5}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v8, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x15e

    const-wide/16 v0, 0x2c

    invoke-static {v5, v4}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v5, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x2a8

    new-instance v10, LX/0maS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0maS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x55

    invoke-static {v4, v6}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v11, 0x3ed55555

    const-wide/16 v2, 0x154

    const-wide/16 v0, 0x0

    invoke-static {v6, v11}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v10, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v10, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x28b

    new-instance v9, LX/0maS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0maS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x4d

    invoke-static {v11, v6}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v6, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v8, v5, v4, v10, v6}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_4

    :cond_14
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v0, LX/0W9G;

    invoke-direct {v0, v7, v14}, LX/0W9G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v12, v7, LX/0Brs;->A02:Landroid/animation/Animator;

    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    goto/16 :goto_3

    :cond_15
    move-object v11, v4

    goto/16 :goto_2
.end method
