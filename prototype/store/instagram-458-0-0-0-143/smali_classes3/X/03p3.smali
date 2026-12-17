.class public final LX/03p3;
.super LX/011J;
.source ""

# interfaces
.implements LX/0Low;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/03Nx;

.field public A05:LX/0zeb;

.field public A06:LX/0Wcg;

.field public A07:LX/02oG;

.field public A08:LX/06rJ;

.field public A09:LX/06rH;

.field public A0A:LX/06rI;

.field public A0B:LX/06rN;

.field public A0C:LX/06rG;

.field public A0D:LX/03Uk;

.field public A0E:LX/06rD;

.field public A0F:LX/06rO;

.field public A0G:LX/06rF;

.field public A0H:LX/06rE;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/HashSet;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0P:LX/0VUU;

.field public A0Q:LX/021X;

.field public A0R:LX/1aYm;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:LX/03Uk;

.field public A0a:LX/03Uk;

.field public A0b:Ljava/lang/String;

.field public volatile A0c:Z


# direct methods
.method public static final A00(LX/03p3;)LX/06oj;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/011G;->A03:Ljava/lang/Object;

    check-cast p0, LX/06oj;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/03Uk;LX/03p3;)V
    .locals 10

    sget-object v3, LX/0C5r;->A00:LX/0C5r;

    iget-object v5, p1, LX/03Uk;->A09:Landroid/view/animation/Animation;

    iget-object v0, p2, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a5000477d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215a5000622c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    :goto_0
    iget-object v0, p2, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215a5000d22c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, LX/0C5r;->A00(Landroid/view/View;Landroid/view/animation/Animation;JJ)Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v0, p1, LX/03Uk;->A09:Landroid/view/animation/Animation;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/03Uk;->A08:Landroid/view/View;

    if-eq v0, p0, :cond_0

    invoke-static {p1}, LX/03p3;->A04(LX/03Uk;)V

    :cond_0
    iput-object p0, p1, LX/03Uk;->A08:Landroid/view/View;

    iput-object v1, p1, LX/03Uk;->A09:Landroid/view/animation/Animation;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method private final A02(LX/011G;)V
    .locals 5

    iget-object v4, p0, LX/03p3;->A0a:LX/03Uk;

    if-eqz v4, :cond_1

    if-ne v4, p1, :cond_1

    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-ne v4, v0, :cond_1

    invoke-virtual {v4}, LX/03Uk;->A00()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/03p3;->A0Q:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/01r2;->A02:LX/01r2;

    iget-object v1, v4, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/03Uk;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, LX/0Lzi;->Edd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0Lzi;->HcP(LX/01r2;)V

    :cond_1
    return-void
.end method

.method private final A03(LX/03Uk;)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v0, v3, LX/03Uk;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v12, 0x0

    iput-object v12, v3, LX/03Uk;->A0D:Ljava/lang/Long;

    sget-object v10, LX/0C5r;->A00:LX/0C5r;

    iget-object v11, v3, LX/03Uk;->A08:Landroid/view/View;

    iget-object v2, v3, LX/03Uk;->A09:Landroid/view/animation/Animation;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8115a5000477d0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8215a5000622c1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    :goto_0
    iget-object v0, v5, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8215a5000d22c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    sub-long/2addr v6, v8

    cmp-long v0, v6, v15

    if-gez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v12}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual/range {v10 .. v16}, LX/0C5r;->A00(Landroid/view/View;Landroid/view/animation/Animation;JJ)Landroid/view/animation/Animation;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/03Uk;->A09:Landroid/view/animation/Animation;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/03Uk;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xxa;->A00()V

    :cond_0
    iget-object v2, p0, LX/03Uk;->A08:Landroid/view/View;

    iget-object v1, p0, LX/03Uk;->A09:Landroid/view/animation/Animation;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/03Uk;->A08:Landroid/view/View;

    iput-object v0, p0, LX/03Uk;->A09:Landroid/view/animation/Animation;

    return-void
.end method

.method public static final A05(LX/03p3;)V
    .locals 5

    iget-object v4, p0, LX/03p3;->A0a:LX/03Uk;

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/03p3;->A0a:LX/03Uk;

    iget-object v0, p0, LX/03p3;->A0Q:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, LX/03Uk;->A00()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v2, LX/01r2;->A04:LX/01r2;

    iget-object v1, v4, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/03Uk;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, LX/0Lzi;->Edd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0Lzi;->HcP(LX/01r2;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/03p3;Ljava/lang/String;ZZZZ)V
    .locals 10

    const/4 v8, 0x0

    iget-boolean v5, p0, LX/03p3;->A0V:Z

    if-eqz v5, :cond_1

    if-nez p5, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/03p3;->A08(LX/03p3;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, LX/03p3;->A0M(Z)V

    iget-object v4, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    if-nez p4, :cond_4

    invoke-static {p0}, LX/03p3;->A00(LX/03p3;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string/jumbo v1, "itas-android"

    const v0, -0x39c700a8

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v3, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03p3;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v7

    :goto_1
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x83096f00010442L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, 0x19798fe5

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v1, 0x17

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v7, LX/02wT;

    iget-boolean v0, v7, LX/02wT;->A18:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/02wT;->A10:Z

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81096f0000362fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    move-object v7, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    iput-object v3, p0, LX/03p3;->A0a:LX/03Uk;

    :cond_5
    invoke-virtual {v4, p1, p2}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    if-eqz v5, :cond_6

    invoke-virtual {v4}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_6

    invoke-direct {p0, v3}, LX/03p3;->A02(LX/011G;)V

    :cond_6
    iget-object v7, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/03p3;->A00(LX/03p3;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string/jumbo v1, "itas-android"

    const v0, 0x20ea17fd

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/01t0;

    invoke-direct {v3, v0}, LX/01t0;-><init>(LX/08lS;)V

    :goto_2
    invoke-virtual {p0}, LX/03p3;->A0B()LX/00I0;

    move-result-object v1

    iget-object v0, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/03p3;->A08:LX/06rJ;

    invoke-static {p0}, LX/03p3;->A00(LX/03p3;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string/jumbo v1, "itas-android"

    const v0, 0x62555ce8

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03Uj;

    invoke-direct {v0, v1}, LX/03Uj;-><init>(LX/08lS;)V

    :goto_3
    invoke-virtual {v8, v0}, LX/06rJ;->A0J(LX/03Uj;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/03p3;->A00(LX/03p3;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string/jumbo v1, "itas-android"

    const v0, -0x5dda5d5a

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/03y4;->A00:LX/03y4;

    const v0, -0x51a51f9f

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/00cK;

    invoke-direct {v5, v0}, LX/00cK;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Rl;->A00:LX/08Pi;

    invoke-static {v1, v0, v5}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Rl;

    if-nez v1, :cond_7

    const v0, -0x4b640612

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Rl;

    invoke-direct {v1, v0}, LX/07Rl;-><init>(LX/08lS;)V

    :cond_7
    invoke-virtual {v8, v1}, LX/03y4;->A02(LX/07Rl;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    invoke-virtual {v4}, LX/03Nx;->A0p()Z

    move-result v0

    const/4 v5, -0x5

    if-eqz v0, :cond_e

    iget-object v1, v7, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/0Lyp;->setVisibility(I)V

    :cond_a
    if-eqz p3, :cond_b

    invoke-interface {v1}, LX/0Lzi;->BvL()LX/08DB;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f081245

    invoke-virtual {v1, v0}, LX/08DB;->A03(I)V

    :cond_b
    iget v0, v4, LX/03Nx;->A02:I

    iput v0, v7, LX/03Uk;->A05:I

    iget-boolean v0, v7, LX/011G;->A00:Z

    if-eq v6, v0, :cond_0

    invoke-virtual {v7, v6}, LX/03Uk;->A02(Z)V

    iget-object v3, p0, LX/03p3;->A08:LX/06rJ;

    iget-boolean v0, v7, LX/011G;->A00:Z

    invoke-virtual {v3, v0, v5}, LX/06rJ;->A0F(ZI)V

    invoke-static {p0}, LX/03p3;->A00(LX/03p3;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "itas-android"

    const v0, 0x21adfd08

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0A2P;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p0}, LX/03p3;->A0B()LX/00I0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/06rJ;->A0D(LX/00I0;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;LX/0A2P;)V

    return-void

    :cond_c
    move-object v0, v2

    goto/16 :goto_3

    :cond_d
    move-object v3, v2

    goto/16 :goto_2

    :cond_e
    if-eqz v6, :cond_0

    iget-object v0, p0, LX/03p3;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03p3;->A08:LX/06rJ;

    invoke-static {p0}, LX/03p3;->A00(LX/03p3;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0GrR;->A00(LX/06oj;)LX/0GrS;

    move-result-object v2

    :cond_f
    invoke-virtual {p0}, LX/03p3;->A0B()LX/00I0;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v5}, LX/06rJ;->A0H(LX/00I0;LX/0GrS;I)Z

    return-void
.end method

.method private final A07(LX/03Uk;)Z
    .locals 7

    invoke-virtual {p1}, LX/03Uk;->A00()LX/06oj;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v4, "itas-android"

    const v3, -0x73401a60

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AmM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AmM;->A09()LX/0A2i;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x17c47392

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a5000477d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215a5000d22c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public static final A08(LX/03p3;)Z
    .locals 8

    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Uk;->A00()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x65e30d55

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/019h;->A00:LX/019h;

    iget-object v3, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x28

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x29

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v3, v6, v2, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x44

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/14xh;->A00(Lcom/instagram/common/session/UserSession;)LX/14xh;

    move-result-object v0

    iget-object v0, v0, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v1}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v4

    :cond_0
    return v4
.end method


# virtual methods
.method public final A09()I
    .locals 1

    iget-object v0, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()LX/06oj;
    .locals 3

    invoke-static {}, LX/06sr;->A0J()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Nx;->A0p()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/011G;->A03:Ljava/lang/Object;

    iget v0, v0, LX/03Uk;->A0J:I

    invoke-static {v1, v0}, LX/03Nk;->A00(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/06oj;

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Uk;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2
.end method

.method public final A0B()LX/00I0;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C()LX/06rS;
    .locals 2

    iget-object v1, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06rS;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/06rS;->A03:LX/06rS;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v1, LX/03Nx;->A0I:LX/06rS;

    goto :goto_0
.end method

.method public final A0D()V
    .locals 3

    invoke-static {p0}, LX/03p3;->A05(LX/03p3;)V

    iget-object v1, p0, LX/03p3;->A06:LX/0Wcg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wcg;->A04:LX/0Tfh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tfh;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LX/0Wcg;->A02()V

    :cond_0
    iget-object v0, p0, LX/03p3;->A05:LX/0zeb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zeb;->A02()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/03p3;->A0L(Z)V

    iget-object v0, p0, LX/03p3;->A0G:LX/06rF;

    invoke-virtual {v0, v1}, LX/06rF;->A05(Z)V

    iget-object v1, p0, LX/03p3;->A0D:LX/03Uk;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xxa;->A00()V

    :cond_2
    iget-object v0, v1, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Lzi;->B72()LX/08Bn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08Bn;->A01()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iput-object v2, p0, LX/03p3;->A0Z:LX/03Uk;

    iget-object v1, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_4

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_4
    iput-object v2, p0, LX/03p3;->A04:LX/03Nx;

    return-void
.end method

.method public final A0E()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    iget-boolean v0, p0, LX/03p3;->A0V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/03p3;->A0J:Ljava/lang/String;

    const-string/jumbo v2, "start"

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v6}, LX/03p3;->A06(LX/03p3;Ljava/lang/String;ZZZZ)V

    :cond_0
    return-void
.end method

.method public final A0F(I)V
    .locals 2

    iget-object v1, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/03Nx;->A0V(IZ)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v34, p3

    move-object/from16 v2, v34

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    move-object/from16 v35, p2

    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v18, p6

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/03Nk;->A00(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v14, LX/06oj;

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/019h;->A00:LX/019h;

    move-object/from16 v6, p0

    iget-object v13, v6, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v14, LX/06oj;->A09:LX/06ot;

    iget-object v3, v12, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v14}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v2

    invoke-virtual {v14}, LX/06oj;->A7E()Z

    move-result v0

    invoke-virtual {v4, v13, v3, v2, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v13}, LX/14xh;->A00(Lcom/instagram/common/session/UserSession;)LX/14xh;

    move-result-object v0

    iget-object v0, v0, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v10}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    :cond_2
    const-string/jumbo v9, "itas-android"

    const v0, 0x5ad093d5

    invoke-virtual {v1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/01r8;->A00:LX/01r8;

    const v0, 0x7b49078a

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01rI;

    invoke-direct {v2, v0}, LX/01rI;-><init>(LX/08lS;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v13, v2}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    move-object/from16 v32, v1

    if-nez v0, :cond_6

    move-object/from16 v32, v14

    iget-object v0, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06oe;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->CdO()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x4f118a31

    invoke-interface {v2, v0, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const v0, 0x55a3f16c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v20, 0x0

    :goto_0
    new-instance v0, LX/00Y3;

    invoke-direct {v0, v14}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v13, v0}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v20, :cond_7

    iget-object v4, v6, LX/03p3;->A0G:LX/06rF;

    const v0, 0x7a63252f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x110551ea

    invoke-static {v9, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0A2m;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0A2m;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v0, v18

    invoke-virtual {v4, v3, v1, v0}, LX/06rF;->A04(LX/0A2m;LX/0A2m;I)V

    return-void

    :cond_5
    invoke-static {v13}, LX/01r8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    const/16 v20, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v14}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v33, 0x0

    if-eqz v20, :cond_9

    :cond_8
    const/16 v33, 0x1

    :cond_9
    iget-object v8, v6, LX/03p3;->A08:LX/06rJ;

    iput-boolean v5, v8, LX/06rJ;->A03:Z

    iget-object v4, v6, LX/03p3;->A04:LX/03Nx;

    if-nez v4, :cond_b

    iget-object v4, v6, LX/03p3;->A00:Landroid/content/Context;

    iget-object v3, v6, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/03p3;->A0C:LX/06rG;

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v6, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v4

    iput-boolean v5, v4, LX/03Nx;->A0j:Z

    iget-boolean v0, v6, LX/03p3;->A0S:Z

    invoke-virtual {v4, v0}, LX/03Nx;->A0j(Z)V

    iget-boolean v0, v6, LX/03p3;->A0X:Z

    invoke-virtual {v4, v0}, LX/03Nx;->A0k(Z)V

    iget-object v0, v6, LX/03p3;->A0L:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Lqc;

    invoke-virtual {v4, v0}, LX/03Nx;->A0Z(LX/0Lqc;)V

    goto :goto_1

    :cond_a
    iput-object v4, v6, LX/03p3;->A04:LX/03Nx;

    :cond_b
    iget-boolean v0, v6, LX/03p3;->A0U:Z

    iput-boolean v0, v4, LX/03Nx;->A0f:Z

    const-string/jumbo v2, "scroll"

    move/from16 v0, v22

    invoke-virtual {v6, v2, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    iget-object v2, v6, LX/03p3;->A0G:LX/06rF;

    move/from16 v17, p8

    move/from16 v0, v17

    iput-boolean v0, v2, LX/06rF;->A01:Z

    move/from16 v0, p9

    iput-boolean v0, v2, LX/06rF;->A00:Z

    const v0, 0x40bb47b3

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x20ea17fd

    move-object/from16 v0, v32

    invoke-virtual {v0, v2, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/01t0;

    invoke-direct {v2, v0}, LX/01t0;-><init>(LX/08lS;)V

    invoke-interface/range {v34 .. v34}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x770953fb

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/03Uj;

    invoke-direct {v0, v2}, LX/03Uj;-><init>(LX/08lS;)V

    invoke-virtual {v8, v0}, LX/06rJ;->A0J(LX/03Uj;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5dda5d5a

    invoke-virtual {v14, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/03y4;->A00:LX/03y4;

    const v0, -0x51a51f9f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00cK;

    invoke-direct {v2, v0}, LX/00cK;-><init>(LX/08lS;)V

    iget-object v15, v6, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Rl;->A00:LX/08Pi;

    invoke-static {v15, v0, v2}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Rl;

    if-nez v2, :cond_c

    const v0, -0x4b640612

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/07Rl;

    invoke-direct {v2, v0}, LX/07Rl;-><init>(LX/08lS;)V

    :cond_c
    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/03y4;->A02(LX/07Rl;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    new-instance v2, LX/03Uk;

    move/from16 v26, p5

    move/from16 v31, p7

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v35

    move/from16 v27, v18

    move/from16 v28, v31

    move/from16 v29, v3

    move/from16 v30, v17

    invoke-direct/range {v23 .. v30}, LX/03Uk;-><init>(LX/06oj;LX/0Mar;IIIZZ)V

    iput-object v2, v6, LX/03p3;->A0D:LX/03Uk;

    iget-boolean v0, v6, LX/03p3;->A0W:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x17

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v15, v6, LX/03p3;->A0H:LX/06rE;

    const v0, 0x6fe369c5

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Lz;

    invoke-direct {v0, v1}, LX/03Lz;-><init>(LX/08lS;)V

    invoke-virtual {v15, v0}, LX/06rE;->A03(LX/03Lz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    iput-boolean v0, v2, LX/03Uk;->A0H:Z

    const/16 v19, 0x1a

    new-instance v0, LX/0S94;

    move/from16 v1, v19

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    const v1, 0x712d1c64

    invoke-interface {v7, v7, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/03p3;->A0D:LX/03Uk;

    iput-object v0, v6, LX/03p3;->A0Z:LX/03Uk;

    :cond_12
    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, LX/03Uk;->A01(LX/0Lzi;)V

    iget-boolean v0, v6, LX/03p3;->A0T:Z

    move/from16 v18, v0

    invoke-static {v14}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v17

    invoke-static {v14}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v16

    new-instance v15, LX/0S94;

    move/from16 v0, v19

    invoke-direct {v15, v0}, LX/0S94;-><init>(I)V

    invoke-interface {v7, v7, v15, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v14}, LX/06oj;->A7E()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    iget-object v0, v12, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v14, 0x0

    if-eqz v0, :cond_15

    const/4 v14, 0x1

    :cond_15
    if-eqz v18, :cond_16

    sget-object v12, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v17

    if-ne v0, v12, :cond_16

    if-eqz v16, :cond_16

    if-nez v15, :cond_16

    if-nez v14, :cond_16

    const/16 v12, 0x28

    new-instance v0, LX/0STW;

    invoke-direct {v0, v6, v2, v12}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/0Xxa;

    invoke-direct {v14, v0}, LX/0Xxa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v34 .. v34}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v12

    iget-object v0, v2, LX/03Uk;->A0B:LX/00I0;

    invoke-virtual {v14, v12, v0}, LX/0Xxa;->A02(Landroid/view/View;LX/00I0;)V

    iput-object v14, v2, LX/03Uk;->A0C:LX/0Xxa;

    :cond_16
    invoke-virtual {v2, v3}, LX/03Uk;->A02(Z)V

    invoke-interface/range {v34 .. v34}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v12

    if-eqz v12, :cond_17

    iget-object v0, v6, LX/03p3;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v12, v0}, LX/0Lyp;->setHideOverlaysWithInvisible(Z)V

    :cond_17
    invoke-interface/range {v34 .. v34}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v12

    if-eqz v12, :cond_18

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v12, v0}, LX/0Lyp;->AWV(Ljava/lang/Integer;)V

    :cond_18
    invoke-interface/range {v34 .. v34}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v5}, LX/0Lyp;->setVisibility(I)V

    :cond_19
    iget-object v0, v6, LX/03p3;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f070015

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070044

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070065

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7b49078a

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/01rI;

    invoke-direct {v14, v0}, LX/01rI;-><init>(LX/08lS;)V

    iget-object v12, v6, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    invoke-virtual {v0, v12, v14}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v14, v6, LX/03p3;->A0H:LX/06rE;

    const v0, -0x29ffbb96

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/03Ux;

    invoke-direct {v0, v12}, LX/03Ux;-><init>(LX/08lS;)V

    invoke-virtual {v14, v0}, LX/06rE;->A02(LX/03Ux;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-interface/range {v34 .. v34}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v12

    if-eqz v12, :cond_1b

    sget-object v0, LX/01qT;->A07:LX/01qT;

    invoke-interface {v12, v0}, LX/0Lyp;->Hcq(LX/01qT;)V

    :cond_1b
    invoke-virtual {v2}, LX/03Uk;->A00()LX/06oj;

    move-result-object v16

    iput-boolean v5, v8, LX/06rJ;->A02:Z

    const v0, 0x7b49078a

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/01rI;

    invoke-direct {v14, v0}, LX/01rI;-><init>(LX/08lS;)V

    iget-object v12, v6, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    invoke-virtual {v0, v12, v14}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v14, v6, LX/03p3;->A0H:LX/06rE;

    const v0, -0x29ffbb96

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/03Ux;

    invoke-direct {v0, v12}, LX/03Ux;-><init>(LX/08lS;)V

    invoke-virtual {v14, v0}, LX/06rE;->A02(LX/03Ux;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    if-nez v3, :cond_1d

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v14, 0x8110bf00135f8aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    :cond_1e
    iget-object v0, v6, LX/03p3;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v12, :cond_21

    invoke-static/range {v34 .. v34}, LX/03Va;->A00(LX/0Lzi;)Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x1401463f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x21adfd08

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0A2P;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v34 .. v34}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    invoke-virtual {v8, v0, v3, v1}, LX/06rJ;->A0D(LX/00I0;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;LX/0A2P;)V

    :cond_1f
    invoke-interface/range {v34 .. v34}, LX/0Lzi;->B72()LX/08Bn;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/08Bn;->A01()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface/range {v34 .. v34}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v1

    iget-object v0, v6, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0, v2, v1}, LX/06rJ;->A0C(Landroid/widget/FrameLayout;LX/00I0;)V

    :cond_20
    iput-boolean v5, v6, LX/03p3;->A0c:Z

    return-void

    :cond_21
    iget-object v0, v8, LX/06rJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Dd;

    move-object/from16 v11, p4

    move/from16 v0, v22

    invoke-virtual {v8, v11, v0}, LX/05Dd;->A01(LX/03Nh;Z)LX/03Nh;

    move-result-object v14

    iget-object v11, v14, LX/03Nh;->A03:LX/0MAA;

    sget-object v8, LX/03Ne;->A00:LX/0MAA;

    const/4 v0, 0x0

    if-eq v11, v8, :cond_22

    const/4 v0, 0x1

    :cond_22
    iput-boolean v0, v6, LX/03p3;->A0c:Z

    if-eqz v10, :cond_24

    iget-object v8, v6, LX/03p3;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v35

    invoke-static {v8, v13, v0}, LX/0Wcg;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0Wcg;

    move-result-object v0

    iput-object v0, v6, LX/03p3;->A06:LX/0Wcg;

    iget-object v8, v6, LX/03p3;->A05:LX/0zeb;

    if-nez v8, :cond_23

    invoke-static {v13}, LX/14xh;->A00(Lcom/instagram/common/session/UserSession;)LX/14xh;

    move-result-object v12

    const/4 v0, 0x0

    new-instance v11, LX/0VcH;

    invoke-direct {v11, v13}, LX/0VcH;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0zeb;

    invoke-direct {v8, v11, v12}, LX/0zeb;-><init>(LX/0VcH;LX/14xh;)V

    iput-object v8, v6, LX/03p3;->A05:LX/0zeb;

    :goto_2
    const v11, -0x6b41b3a2

    invoke-interface {v7, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const/16 v11, 0x17

    new-instance v12, LX/0T2v;

    invoke-direct {v12, v11}, LX/0T2v;-><init>(I)V

    const v11, -0x2e9d92fa

    invoke-interface {v7, v7, v12, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    new-instance v12, LX/0S94;

    move/from16 v11, v19

    invoke-direct {v12, v11}, LX/0S94;-><init>(I)V

    invoke-interface {v7, v7, v12, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    new-instance v7, LX/0Lez;

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-direct/range {v23 .. v28}, LX/0Lez;-><init>(LX/03Uk;LX/03p3;Ljava/lang/String;ZZ)V

    const/16 v11, 0x40

    new-instance v1, LX/0S3s;

    invoke-direct {v1, v6, v11}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v10, v7, v1}, LX/0zeb;->A04(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_25

    return-void

    :cond_23
    const/4 v0, 0x0

    goto :goto_2

    :cond_24
    const/4 v0, 0x0

    :cond_25
    iget-boolean v7, v6, LX/03p3;->A0V:Z

    if-eqz v7, :cond_26

    iput-object v2, v6, LX/03p3;->A0a:LX/03Uk;

    :cond_26
    const v11, -0x12aee009

    move-object/from16 v1, v32

    invoke-virtual {v1, v11, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v11, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0BRi;

    invoke-direct {v8, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/06vl;->A0m(LX/0BRi;Z)LX/00wH;

    move-result-object v25

    invoke-interface/range {v34 .. v34}, LX/0Lzi;->Dg3()LX/0qVc;

    move-result-object v23

    const/16 v29, 0x0

    if-eqz v3, :cond_27

    const/high16 v29, 0x3f800000    # 1.0f

    :cond_27
    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x5

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, -0x1

    if-eqz v16, :cond_28

    move-object/from16 v0, v16

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7L:Ljava/lang/String;

    :cond_28
    new-instance v1, LX/05Di;

    move/from16 v34, p10

    move-object/from16 v24, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move/from16 v32, v22

    move/from16 v35, v5

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v35}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v4, v1}, LX/03Nx;->A0a(LX/05Di;)V

    if-eqz v7, :cond_0

    invoke-virtual {v4}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v1, v0, :cond_29

    invoke-virtual {v4}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-eq v1, v0, :cond_29

    invoke-virtual {v4}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_0

    :cond_29
    invoke-direct {v6, v2}, LX/03p3;->A02(LX/011G;)V

    return-void
.end method

.method public final A0H(LX/0Mar;)V
    .locals 38

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/03p3;->A0D:LX/03Uk;

    iget-boolean v0, v8, LX/03p3;->A0V:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/03Uk;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, LX/03p3;->A0N()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    iget v7, v2, LX/03Uk;->A0J:I

    iget-object v6, v2, LX/03Uk;->A0B:LX/00I0;

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v5, :cond_0

    invoke-virtual {v8}, LX/03p3;->A0A()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v8, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_3

    const-string v0, "bottom_sheet"

    invoke-virtual {v1, v0}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_3
    iget v3, v2, LX/011G;->A01:I

    invoke-virtual {v6}, LX/00I0;->A01()I

    move-result v34

    iget-boolean v2, v6, LX/00I0;->A3Q:Z

    iget-boolean v1, v6, LX/00I0;->A3f:Z

    const/4 v12, 0x0

    const/4 v0, 0x1

    sget-object v11, LX/03Ne;->A00:LX/0MAA;

    const/4 v14, -0x1

    new-instance v10, LX/03Nh;

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v0

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v21, v0

    invoke-direct/range {v10 .. v33}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v37

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move/from16 v32, v3

    move/from16 v33, v7

    move/from16 v35, v2

    move/from16 v36, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    invoke-virtual/range {v27 .. v37}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    iget-object v2, v8, LX/03p3;->A09:LX/06rH;

    iget-object v1, v2, LX/06rH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/06rH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LX/03Nx;->A0l(Z)V

    :cond_4
    iget-object v0, v6, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03rP;

    iget-object v0, v6, LX/00I0;->A5x:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/06rH;->A02(LX/06oj;LX/03rP;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/03p3;->A05(LX/03p3;)V

    iget-object v1, p0, LX/03p3;->A06:LX/0Wcg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wcg;->A04:LX/0Tfh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tfh;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LX/0Wcg;->A02()V

    :cond_0
    iget-object v1, p0, LX/03p3;->A05:LX/0zeb;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0zeb;->A01:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0zeb;->A01:Ljava/lang/AutoCloseable;

    iget-object v0, v1, LX/0zeb;->A07:LX/0VcH;

    invoke-virtual {v0}, LX/0VcH;->A00()V

    :cond_2
    iput-object p1, p0, LX/03p3;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/03p3;->A0M(Z)V

    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "seek"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "preview_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0Lzi;->Esi()V

    :cond_3
    const-string/jumbo v0, "scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "tapped"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "paused_for_music_audio_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "long_pressed_persistent_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v1}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Lyp;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    iget-object v2, p0, LX/03p3;->A0G:LX/06rF;

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "bottom_sheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget-boolean v0, v2, LX/06rF;->A05:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/06rF;->A02(LX/06rF;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, v2, LX/06rF;->A01:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/06rF;->A01(LX/06rF;)V

    :cond_8
    invoke-virtual {v2, v3}, LX/06rF;->A05(Z)V

    :cond_9
    iget-object v0, p0, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0}, LX/06rJ;->A08()V

    return-void
.end method

.method public final A0J(Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, LX/03p3;->A06:LX/0Wcg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wcg;->A04:LX/0Tfh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tfh;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LX/0Wcg;->A02()V

    :cond_0
    iget-object v0, p0, LX/03p3;->A05:LX/0zeb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zeb;->A02()V

    :cond_1
    iget-object v2, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xxa;->A00()V

    :cond_2
    const-string/jumbo v0, "scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/04St;

    invoke-direct {v1, v2}, LX/04St;-><init>(LX/03Uk;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/03p3;->A0G:LX/06rF;

    invoke-virtual {v0, v2}, LX/06rF;->A03(LX/03Uk;)V

    :cond_4
    iget-object v2, p0, LX/03p3;->A04:LX/03Nx;

    iget-boolean v0, p0, LX/03p3;->A0V:Z

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    new-instance v1, LX/0LaW;

    invoke-direct {v1, v2, p0, p1, p2}, LX/0LaW;-><init>(LX/03Nx;LX/03p3;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final A0K(Ljava/lang/String;Z)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    if-eqz p2, :cond_0

    const-string/jumbo v1, "start"

    const/4 v3, 0x1

    move v4, v2

    move v5, v3

    invoke-static/range {v0 .. v5}, LX/03p3;->A06(LX/03p3;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/03p3;->A0I(Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(Z)V
    .locals 5

    iget-object v4, p0, LX/03p3;->A0G:LX/06rF;

    iget-object v0, v4, LX/06rF;->A04:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v3, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/06rF;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/03Nx;->A0n()Z

    move-result v1

    :goto_0
    invoke-static {v4}, LX/06rF;->A02(LX/06rF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/06rF;->A01:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06rF;->A01(LX/06rF;)V

    :cond_0
    :goto_1
    iput-boolean p1, v4, LX/06rF;->A01:Z

    return-void

    :cond_1
    iget-boolean v0, v4, LX/06rF;->A01:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LX/03Nx;->Baj()I

    move-result v0

    iput v0, v3, LX/03Uk;->A07:I

    iget-object v0, v2, LX/03Nx;->A0L:LX/05Dk;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_2
    iput v0, v3, LX/03Uk;->A06:I

    goto :goto_1

    :cond_2
    iget v0, v0, LX/05Dk;->A01:I

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/03Nx;->A0o()Z

    move-result v1

    goto :goto_0
.end method

.method public final A0M(Z)V
    .locals 5

    iget-object v4, p0, LX/03p3;->A0A:LX/06rI;

    iget-object v1, v4, LX/06rI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e53000b50bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, p1}, LX/06rI;->A02(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    iget-object v2, v4, LX/06rI;->A01:LX/06rD;

    iget-object v0, v2, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Lzi;->B72()LX/08Bn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v1, v0}, LX/08Bn;->A00(LX/08Bn;Z)V

    :cond_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/06rD;->A01()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/00I0;->A3L:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v1, LX/00I0;->A3L:Z

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_2
    iget-object v1, v4, LX/06rI;->A02:LX/1aXn;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/06rD;->A01()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/00I0;->A3H:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, v1, LX/00I0;->A3H:Z

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/06rD;->A01()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/00I0;->A3K:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, v1, LX/00I0;->A3K:Z

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/06rD;->A01()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/00I0;->A3I:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, v1, LX/00I0;->A3I:Z

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4, p1}, LX/06rI;->A02(Z)Z

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v4, p1}, LX/06rI;->A02(Z)Z

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v4, p1}, LX/06rI;->A02(Z)Z

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v4, p1}, LX/06rI;->A02(Z)Z

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v4, p1}, LX/06rI;->A02(Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A0N()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/03Nx;->A1D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Nx;->A0n()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, v1, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v1, LX/03Nx;->A0I:LX/06rS;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Z
    .locals 1

    iget-object v0, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()Z
    .locals 4

    iget-boolean v0, p0, LX/03p3;->A0V:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/08fX;

    invoke-direct {v1, v3, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02Le;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Le;

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03p3;->A00:Landroid/content/Context;

    const-string v0, "is_accessibility_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/06sr;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final A0Q(LX/06oj;LX/0Mar;LX/0Lzi;LX/00I0;LX/0Lzs;IZ)Z
    .locals 47

    move-object/from16 v46, p1

    invoke-static/range {v46 .. v46}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v35, p2

    invoke-static/range {v35 .. v35}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/03p3;->A0F:LX/06rO;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v1, v2, LX/00I0;->A0B:I

    move/from16 v39, v1

    move-object/from16 v3, v46

    invoke-static {v3, v1}, LX/03Nk;->A00(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/06oj;

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    check-cast v4, LX/06oj;

    :goto_0
    iget-object v1, v0, LX/06rO;->A04:LX/06rD;

    iget-object v1, v1, LX/06rD;->A00:LX/03p3;

    iget-object v15, v1, LX/03p3;->A04:LX/03Nx;

    if-eqz v4, :cond_20

    iget-object v5, v4, LX/06oj;->A09:LX/06ot;

    iget-object v8, v5, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/06sr;->A0J()Z

    move-result v5

    move-object/from16 v9, p3

    if-eqz v5, :cond_3

    const-string v5, "feed_timeline"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v0, LX/06rO;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string/jumbo v5, "unknown"

    :cond_1
    invoke-static {}, LX/06sr;->A0B()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v10

    if-eqz v10, :cond_1d

    if-eqz v11, :cond_1d

    :cond_2
    invoke-interface {v9}, LX/0Lzi;->Etg()Z

    move-result v10

    if-eqz v10, :cond_3

    const-string/jumbo v11, "placeholder_removed"

    const/16 v10, 0x180d

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    const-string/jumbo v18, "video_placeholder_click"

    const-string v19, "feed_video"

    move-object/from16 v16, v8

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_3
    :goto_2
    const-string/jumbo v13, "itas-android"

    const v8, 0x6c47cc48

    move-object/from16 v5, v46

    invoke-virtual {v5, v8, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0x8002

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00zW;

    const v8, 0x3191481a

    invoke-interface {v5, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v8, LX/010B;

    invoke-direct {v8, v10}, LX/010B;-><init>(LX/08lS;)V

    invoke-virtual {v11, v8}, LX/00zW;->A03(LX/010B;)Z

    iget-boolean v10, v1, LX/03p3;->A0V:Z

    const/4 v8, -0x1

    move-object/from16 v44, p5

    move/from16 v38, p6

    move/from16 v45, p7

    if-eqz v10, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v10

    invoke-static {v10}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v10

    if-ne v10, v7, :cond_8

    invoke-interface {v9}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    move-result v10

    if-ne v10, v7, :cond_28

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v11, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-static/range {v46 .. v46}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v10

    invoke-static {v10}, LX/00F5;->A00(LX/00F4;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static/range {v46 .. v46}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v10

    invoke-static {v10}, LX/07gv;->A00(LX/07gu;)Z

    move-result v10

    if-nez v10, :cond_5

    if-eqz p5, :cond_28

    invoke-interface {v9}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v9

    sget-object v10, LX/0DBn;->A19:LX/0DBn;

    move-object/from16 v8, v44

    move-object/from16 v11, v35

    move-object/from16 v12, v46

    move-object v13, v2

    move/from16 v14, v45

    invoke-interface/range {v8 .. v14}, LX/0Lzs;->FFb(Landroid/view/View;LX/0DBn;LX/0C6e;LX/06oj;LX/00I0;Z)V

    :cond_4
    return v7

    :cond_5
    iget-object v10, v1, LX/03p3;->A0D:LX/03Uk;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/03Uk;->A00()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v10, v10, LX/06oj;->A09:LX/06ot;

    iget-object v11, v10, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    iget-object v10, v4, LX/06oj;->A09:LX/06ot;

    iget-object v10, v10, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v11, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v1, LX/03p3;->A04:LX/03Nx;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v7, :cond_28

    const/4 v11, 0x2

    if-eq v12, v11, :cond_28

    const/4 v11, 0x4

    if-ne v12, v11, :cond_7

    sget-object v0, LX/01r2;->A02:LX/01r2;

    invoke-interface {v9, v0}, LX/0Lzi;->HcP(LX/01r2;)V

    const-string/jumbo v0, "tapped"

    invoke-virtual {v1, v0, v7}, LX/03p3;->A0K(Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, LX/00I0;->A0v(Z)V

    return v6

    :cond_6
    move-object v11, v3

    goto :goto_3

    :cond_7
    iget-object v11, v1, LX/03p3;->A0D:LX/03Uk;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, LX/03Uk;->A00()LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_18

    iget-object v11, v11, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->AAF:Ljava/lang/String;

    :goto_4
    invoke-static {v11, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    iget-object v11, v1, LX/03p3;->A04:LX/03Nx;

    if-eqz v11, :cond_24

    invoke-virtual {v11}, LX/03Nx;->A0n()Z

    move-result v11

    if-ne v11, v7, :cond_24

    :cond_8
    const v10, 0x248d54a4

    invoke-interface {v5, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0x1b

    new-instance v10, LX/0S94;

    invoke-direct {v10, v12}, LX/0S94;-><init>(I)V

    invoke-static {v14, v10}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x1c

    new-instance v11, LX/0T2v;

    invoke-direct {v11, v10}, LX/0T2v;-><init>(I)V

    const v10, -0x1ae0c112

    invoke-interface {v14, v14, v11, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v16, 0x1

    if-nez v10, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    const v10, -0x29ffbb96

    invoke-interface {v5, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v11, LX/03Ux;

    invoke-direct {v11, v10}, LX/03Ux;-><init>(LX/08lS;)V

    iget-object v10, v0, LX/06rO;->A05:LX/06rE;

    invoke-virtual {v10, v11}, LX/06rE;->A02(LX/03Ux;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v10

    invoke-static {v10}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v10

    if-nez v10, :cond_d

    if-nez v16, :cond_d

    :cond_b
    iget-object v3, v0, LX/06rO;->A03:LX/06rJ;

    const v0, 0x7308adc

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x11994ddc

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0GrS;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v2, v0, v8}, LX/06rJ;->A0E(LX/00I0;LX/0GrS;I)V

    const v0, 0x59542b47

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6b97bf32

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01t0;

    invoke-direct {v1, v0}, LX/01t0;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v5

    iget-object v0, v3, LX/06rJ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Xp;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v3, LX/08Xp;->A01:LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x7

    new-instance v0, LX/0T9F;

    invoke-direct {v0, v5, v1}, LX/0T9F;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/08Xp;->A00:LX/01Gj;

    invoke-static {v0, v2}, LX/08Xn;->A00(LX/01Gj;LX/00iI;)V

    goto :goto_5

    :cond_d
    iget-object v10, v1, LX/03p3;->A0D:LX/03Uk;

    if-eqz v10, :cond_f

    if-eqz v4, :cond_f

    iget-object v11, v4, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v10}, LX/03Uk;->A00()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v3, v10, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    :cond_e
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, LX/03p3;->A04:LX/03Nx;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/03Nx;->A0p()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/06sr;->A0J()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    if-eqz p5, :cond_22

    new-instance v3, LX/0S94;

    invoke-direct {v3, v12}, LX/0S94;-><init>(I)V

    invoke-static {v14, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v4, 0x1e

    new-instance v3, LX/0T2v;

    invoke-direct {v3, v4}, LX/0T2v;-><init>(I)V

    invoke-static {v14, v3}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v0, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x811112000061b6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_22

    move-object/from16 v10, v46

    move-object/from16 v11, v35

    move-object v12, v9

    move-object v13, v2

    move-object/from16 v14, v44

    move-object v15, v0

    move/from16 v16, v45

    invoke-static/range {v10 .. v16}, LX/06rO;->A00(LX/06oj;LX/0Mar;LX/0Lzi;LX/00I0;LX/0Lzs;LX/06rO;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    return v7

    :cond_10
    if-eqz v15, :cond_28

    iget-boolean v3, v1, LX/03p3;->A0Y:Z

    if-eqz v3, :cond_13

    invoke-virtual {v15}, LX/03Nx;->A0n()Z

    move-result v5

    xor-int/lit8 v3, v5, 0x1

    iget-object v8, v0, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v46

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    const v0, 0x625c3704

    invoke-virtual {v4, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0S94;

    invoke-direct {v0, v12}, LX/0S94;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-nez v5, :cond_12

    sget-object v7, LX/013Z;->A01:LX/013Z;

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0, v4}, LX/013Z;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_6
    const-string/jumbo v0, "tapped"

    invoke-virtual {v1, v0, v3}, LX/03p3;->A0K(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, LX/00I0;->A0v(Z)V

    return v6

    :cond_12
    if-nez v0, :cond_11

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v7}, LX/0BQd;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0h2O;->A04:LX/0h2O;

    const/4 v13, 0x0

    move-object v11, v9

    move-object v14, v4

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, v8, v4}, LX/013Z;->A02(Lcom/instagram/common/session/UserSession;LX/0mWa;)V

    goto :goto_6

    :cond_13
    if-eqz p5, :cond_17

    const v3, 0x41823519

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/04Hd;

    invoke-direct {v3, v10}, LX/04Hd;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06rE;->A00(LX/04Hd;)Z

    move-result v3

    if-nez v3, :cond_14

    new-instance v3, LX/0S94;

    invoke-direct {v3, v12}, LX/0S94;-><init>(I)V

    invoke-static {v14, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v10, 0x1d

    new-instance v3, LX/0T2v;

    invoke-direct {v3, v10}, LX/0T2v;-><init>(I)V

    invoke-static {v14, v3}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {v4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v3

    invoke-static {v3}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v14

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00zW;

    const v3, -0x1819994a

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0GmG;

    invoke-direct {v3, v4}, LX/0GmG;-><init>(LX/08lS;)V

    invoke-virtual {v10, v3}, LX/00zW;->A02(LX/0GmG;)Z

    move-result v12

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v0, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v3, 0x1bf

    new-instance v4, LX/0S89;

    invoke-direct {v4, v10, v3}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-nez v16, :cond_17

    if-eqz v15, :cond_17

    if-eqz v14, :cond_17

    if-nez v12, :cond_17

    const-string v3, "feed_timeline"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v4}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_14
    invoke-static {}, LX/06sr;->A0B()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81076a004d283aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/06rO;->A01(Ljava/lang/String;)V

    iget-object v6, v0, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8106a200332213L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8106a200342214L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    iget-object v3, v1, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lyo;

    xor-int/lit8 v3, v8, 0x1

    invoke-interface {v4, v9, v3}, LX/0Lyo;->GSB(LX/0Lzi;Z)V

    goto :goto_7

    :cond_16
    invoke-static {}, LX/06sr;->A0D()Z

    move-result v3

    if-eqz v3, :cond_15

    return v6

    :cond_17
    move-object/from16 v14, v46

    move-object/from16 v15, v35

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v44

    move-object/from16 v19, v0

    move/from16 v20, v45

    invoke-static/range {v14 .. v20}, LX/06rO;->A00(LX/06oj;LX/0Mar;LX/0Lzi;LX/00I0;LX/0Lzs;LX/06rO;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    return v7

    :cond_18
    move-object v11, v3

    goto/16 :goto_4

    :cond_19
    invoke-interface {v9}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v9

    sget-object v10, LX/0DBn;->A19:LX/0DBn;

    move-object/from16 v8, v44

    move-object/from16 v11, v35

    move-object/from16 v12, v46

    move-object v13, v2

    move/from16 v14, v45

    invoke-interface/range {v8 .. v14}, LX/0Lzs;->FFb(Landroid/view/View;LX/0DBn;LX/0C6e;LX/06oj;LX/00I0;Z)V

    goto :goto_8

    :cond_1a
    if-eqz v8, :cond_19

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8206a200360ef7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmp-long v5, v3, v10

    if-gez v5, :cond_1b

    const-wide/16 v3, 0x0

    :cond_1b
    iget-object v6, v1, LX/03p3;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v9}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1c

    new-instance v1, LX/0Lan;

    move-object/from16 v38, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v46

    move-object/from16 v41, v35

    move-object/from16 v42, v9

    move-object/from16 v43, v2

    invoke-direct/range {v38 .. v45}, LX/0Lan;-><init>(Landroidx/fragment/app/Fragment;LX/06oj;LX/0Mar;LX/0Lzi;LX/00I0;LX/0Lzs;Z)V

    invoke-virtual {v5, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    :goto_8
    iget-object v0, v0, LX/06rO;->A00:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VXf;

    if-eqz v4, :cond_4

    sget-object v3, LX/04qf;->A2L:LX/04qf;

    invoke-static/range {v46 .. v46}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v1

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v4, v0, v3, v1, v2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return v7

    :cond_1d
    const/16 v10, 0x144c

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_1e

    sget-object v11, LX/06sr;->A00:LX/012v;

    if-eqz v11, :cond_1e

    const/16 v10, 0x125

    invoke-virtual {v11, v10}, LX/012v;->A04(I)Z

    move-result v10

    if-eqz v10, :cond_1e

    const-string v19, "feed_video"

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    const-string/jumbo v18, "video_placeholder_click"

    move-object/from16 v16, v8

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v5, LX/06sr;->A00:LX/012v;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v5

    :goto_9
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfReelsFUPInterstitial()V

    goto/16 :goto_2

    :cond_1e
    sget-object v11, LX/06sr;->A00:LX/012v;

    if-eqz v11, :cond_1f

    const/16 v10, 0x12a

    invoke-virtual {v11, v10}, LX/012v;->A04(I)Z

    move-result v10

    if-eqz v10, :cond_1f

    const-string v19, "feed_video"

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    const-string/jumbo v18, "video_placeholder_click"

    move-object/from16 v16, v8

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v5, LX/06sr;->A00:LX/012v;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v5

    goto :goto_9

    :cond_1f
    const-string v10, "feed_video"

    invoke-static {v8, v10, v5}, LX/06sr;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_20
    const-string v8, ""

    goto/16 :goto_1

    :cond_21
    move-object v4, v3

    goto/16 :goto_0

    :cond_22
    iget-object v3, v1, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lyo;

    invoke-interface {v3, v9, v6}, LX/0Lyo;->GSB(LX/0Lzi;Z)V

    goto :goto_a

    :cond_23
    invoke-virtual {v2}, LX/00I0;->A01()I

    move-result v40

    iget-boolean v4, v2, LX/00I0;->A3Q:Z

    iget-boolean v3, v2, LX/00I0;->A3f:Z

    const/4 v12, 0x0

    sget-object v11, LX/03Ne;->A00:LX/0MAA;

    new-instance v10, LX/03Nh;

    move-object v13, v12

    move/from16 v16, v8

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move v14, v8

    move v15, v6

    invoke-direct/range {v10 .. v33}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v43

    move-object/from16 v33, v1

    move-object/from16 v34, v46

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move/from16 v41, v4

    move/from16 v42, v3

    invoke-virtual/range {v33 .. v43}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    iget-object v1, v0, LX/06rO;->A03:LX/06rJ;

    invoke-virtual {v1}, LX/06rJ;->A09()V

    if-eqz p5, :cond_28

    const v1, 0x41823519

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/04Hd;

    invoke-direct {v1, v3}, LX/04Hd;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06rE;->A00(LX/04Hd;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v0, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81076a004e283bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v8

    sget-object v9, LX/0DBn;->A19:LX/0DBn;

    move-object/from16 v7, v44

    move-object/from16 v10, v35

    move-object/from16 v11, v46

    move-object v12, v2

    move/from16 v13, v45

    invoke-interface/range {v7 .. v13}, LX/0Lzs;->FFb(Landroid/view/View;LX/0DBn;LX/0C6e;LX/06oj;LX/00I0;Z)V

    return v6

    :cond_24
    invoke-virtual {v2}, LX/00I0;->A01()I

    move-result v40

    iget-boolean v4, v2, LX/00I0;->A3Q:Z

    iget-boolean v0, v2, LX/00I0;->A3f:Z

    sget-object v12, LX/03Ne;->A00:LX/0MAA;

    new-instance v11, LX/03Nh;

    move-object v14, v3

    move v15, v8

    move/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object v13, v3

    invoke-direct/range {v11 .. v34}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v43

    move-object/from16 v33, v1

    move-object/from16 v34, v46

    move-object/from16 v36, v9

    move-object/from16 v37, v11

    move/from16 v41, v4

    move/from16 v42, v0

    invoke-virtual/range {v33 .. v43}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    iget-object v0, v1, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v2

    :goto_b
    iget-object v0, v1, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/03Uk;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_25
    invoke-static {v3, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v2, v0, :cond_26

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-eq v2, v0, :cond_26

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v2, v0, :cond_28

    :cond_26
    sget-object v0, LX/01r2;->A02:LX/01r2;

    invoke-interface {v9, v0}, LX/0Lzi;->HcP(LX/01r2;)V

    return v6

    :cond_27
    move-object v2, v3

    goto :goto_b

    :cond_28
    return v6
.end method

.method public final Dvb(LX/06oj;)LX/01qT;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03p3;->A0B:LX/06rN;

    iget-object v0, v3, LX/06rN;->A02:LX/06rD;

    iget-object v1, v0, LX/06rD;->A00:LX/03p3;

    iget-object v6, v1, LX/03p3;->A04:LX/03Nx;

    iget-object v7, v3, LX/06rN;->A03:LX/06rE;

    const-string/jumbo v4, "itas-android"

    const v0, -0x2811450a

    invoke-virtual {p1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Uk;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/03Nx;->A0n()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/03Nx;->A0o()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v8, 0x1

    :cond_1
    const/4 v6, 0x1

    :goto_1
    const/16 v0, 0x1a

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/01qT;->A05:LX/01qT;

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x6fe369c5

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Lz;

    invoke-direct {v0, v1}, LX/03Lz;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0}, LX/06rE;->A03(LX/03Lz;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v9, :cond_5

    sget-object v0, LX/01qT;->A0A:LX/01qT;

    return-object v0

    :cond_5
    const/16 v0, 0x3d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01qT;->A03:LX/01qT;

    return-object v0

    :cond_6
    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    const v0, -0x7d45cff1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x71ef635a

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x23

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x41823519

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Hd;

    invoke-direct {v0, v1}, LX/04Hd;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06rE;->A00(LX/04Hd;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/01qT;->A04:LX/01qT;

    return-object v0

    :cond_7
    sget-object v0, LX/01qT;->A09:LX/01qT;

    return-object v0

    :cond_8
    sget-object v0, LX/01qT;->A06:LX/01qT;

    return-object v0
.end method

.method public final FHj()V
    .locals 2

    invoke-static {p0}, LX/03p3;->A05(LX/03p3;)V

    iget-object v0, p0, LX/03p3;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lvd;

    invoke-interface {v0}, LX/0Lvd;->GbH()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/03p3;->A09:LX/06rH;

    iget-boolean v0, v0, LX/011G;->A00:Z

    invoke-static {v1}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v3

    iget-object v2, v4, LX/06rH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v6, v0}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/0Lzi;->CWo()LX/0Lwh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0Lwh;->HdS(Z)V

    :cond_0
    iget-object v0, v4, LX/06rH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/03Nx;->A0g(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/0Lwh;->HEE(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final Fmq(I)V
    .locals 2

    iget-object v0, p0, LX/03p3;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lvd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lvd;->Gbp()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/03p3;->A02(LX/011G;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03p3;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lyo;

    iget-object v1, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget v0, p1, LX/011G;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Lyo;->G2L(LX/06oj;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G40(Z)V
    .locals 8

    iget-object v7, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/03p3;->A0B:LX/06rN;

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/06rN;->A02:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v2, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/06rN;->A00(LX/06rN;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/06rN;->A02(LX/0Lyp;LX/06rN;I)V

    iget-boolean v1, v7, LX/03Uk;->A0H:Z

    sget-object v0, LX/01qT;->A09:LX/01qT;

    invoke-static {v4, v0, v3, v1}, LX/06rN;->A01(LX/0Lyp;LX/01qT;LX/06rN;Z)V

    invoke-virtual {v2}, LX/03Nx;->Baj()I

    move-result v0

    :goto_0
    iput v0, v7, LX/03Uk;->A04:I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/06rN;->A05:Z

    if-nez v0, :cond_4

    iget-object v6, v3, LX/06rN;->A03:LX/06rE;

    iget-boolean v5, v3, LX/06rN;->A00:Z

    iget-object v0, v3, LX/06rN;->A02:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v2

    :goto_1
    iget v1, v7, LX/03Uk;->A05:I

    iget v0, v7, LX/03Uk;->A04:I

    invoke-virtual {v6, v2, v1, v0, v5}, LX/06rE;->A01(IIIZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v1, v7, LX/03Uk;->A0H:Z

    sget-object v0, LX/01qT;->A06:LX/01qT;

    invoke-static {v4, v0, v3, v1}, LX/06rN;->A01(LX/0Lyp;LX/01qT;LX/06rN;Z)V

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v1, v7, LX/03Uk;->A0H:Z

    sget-object v0, LX/01qT;->A08:LX/01qT;

    invoke-static {v4, v0, v3, v1}, LX/06rN;->A01(LX/0Lyp;LX/01qT;LX/06rN;Z)V

    return-void

    :cond_4
    iget-boolean v1, v7, LX/03Uk;->A0H:Z

    sget-object v0, LX/01qT;->A0C:LX/01qT;

    invoke-static {v4, v0, v3, v1}, LX/06rN;->A01(LX/0Lyp;LX/01qT;LX/06rN;Z)V

    invoke-static {v3}, LX/06rN;->A00(LX/06rN;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/06rN;->A02(LX/0Lyp;LX/06rN;I)V

    return-void
.end method

.method public final G44(IIZ)V
    .locals 20

    move-object/from16 v11, p0

    move/from16 v13, p1

    iget-object v10, v11, LX/03p3;->A0D:LX/03Uk;

    if-eqz v10, :cond_a

    iget-object v9, v10, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v9, :cond_a

    iget-object v8, v10, LX/011G;->A03:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_a

    const-string/jumbo v7, "itas-android"

    const v0, 0x33ec99e9

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x79b0c58c

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0xea60

    if-eqz v0, :cond_0

    const/16 v14, 0x3a98

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x262c06e4

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v2, p2

    if-eqz v0, :cond_1

    if-le v14, v2, :cond_2

    :cond_1
    move v14, v2

    :cond_2
    invoke-interface {v9}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v13, v14}, LX/0Lyp;->Hxj(II)V

    :cond_3
    iget-object v0, v11, LX/03p3;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lvd;

    invoke-interface {v0, v8, v9, v13, v2}, LX/0Lvd;->GcZ(LX/06oj;LX/0Lzi;II)V

    goto :goto_0

    :cond_4
    invoke-interface {v9}, LX/0Lzi;->CXL()LX/0GAe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, LX/0GAe;->A01(I)V

    :cond_5
    iget-object v12, v11, LX/03p3;->A0A:LX/06rI;

    const v0, 0x98d438d

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0Lzi;->BvL()LX/08DB;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v1, v10, LX/03Uk;->A05:I

    move v2, v13

    if-lt v13, v1, :cond_6

    sub-int v2, p1, v1

    :cond_6
    iget-boolean v0, v10, LX/03Uk;->A0I:Z

    if-nez v0, :cond_7

    iget-object v0, v12, LX/06rI;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    sub-int/2addr v14, v1

    int-to-long v0, v14

    move-wide/from16 v17, v0

    int-to-long v0, v2

    const/16 v14, 0x2d

    new-instance v15, LX/0T9G;

    invoke-direct {v15, v14}, LX/0T9G;-><init>(I)V

    invoke-static {v4, v15}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_7

    const-wide/16 v15, 0x4e20

    cmp-long v14, v17, v15

    if-ltz v14, :cond_7

    const-wide/16 v15, 0x2710

    cmp-long v14, v0, v15

    if-ltz v14, :cond_7

    const/16 v0, 0x1d

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/02po;->A02:LX/0Nbz;

    const-string v0, "fullscreen_video_hint_num_views"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v1, LX/0Hyl;->A00:LX/0Gpm;

    sget-object v0, LX/0Hyl;->A02:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v16, v16, v0

    const-wide/32 v14, 0x240c8400

    cmp-long v0, v16, v14

    if-lez v0, :cond_7

    iput-boolean v5, v10, LX/03Uk;->A0I:Z

    :cond_7
    invoke-static {v10, v2}, LX/06rI;->A00(LX/03Uk;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/06rI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HAi;->A00(Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v10, LX/03Uk;->A0G:Z

    iget v0, v10, LX/03Uk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/03Uk;->A01:I

    iput v13, v10, LX/03Uk;->A00:I

    invoke-virtual {v3}, LX/08DB;->A02()V

    :cond_8
    iget-boolean v0, v10, LX/03Uk;->A0G:Z

    if-eqz v0, :cond_9

    iget v0, v10, LX/03Uk;->A00:I

    if-ltz v0, :cond_9

    sub-int v13, p1, v0

    int-to-long v0, v13

    const-wide/16 v12, 0x1770

    cmp-long v2, v0, v12

    if-lez v2, :cond_9

    iput-boolean v6, v10, LX/03Uk;->A0G:Z

    invoke-static {v3, v6}, LX/08DB;->A00(LX/08DB;Z)V

    :cond_9
    iget-object v3, v11, LX/03p3;->A0G:LX/06rF;

    const v0, -0x6486c91e

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06rF;->A07:Z

    if-eqz v0, :cond_a

    invoke-interface {v9}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/06rF;->A04:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_b

    const-string v4, "Litho"

    :goto_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "IgFeedVideoPlayer: Persistent Visible Cover Image"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string/jumbo v1, "message"

    const-string v0, "Video cover image is visible while video is playing"

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_id"

    const/16 v1, 0x16

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rendering_type"

    invoke-interface {v3, v0, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_a
    return-void

    :cond_b
    const-string v4, "XML"

    goto :goto_1
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 10

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03p3;->A05(LX/03p3;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/03M3;

    invoke-direct {v0, p0}, LX/03M3;-><init>(LX/03p3;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    iget-object v6, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v6, :cond_c

    iget-object v3, v6, LX/03Uk;->A09:Landroid/view/animation/Animation;

    iput-boolean v5, v6, LX/03Uk;->A0F:Z

    invoke-static {v6}, LX/03p3;->A04(LX/03Uk;)V

    iget-object v7, v6, LX/03Uk;->A0A:LX/0Lzi;

    iget-object v8, v6, LX/011G;->A03:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    const/4 v4, 0x0

    if-eqz v8, :cond_a

    const-string/jumbo v1, "itas-android"

    const v0, -0x16366dc7

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_0
    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/08EJ;->A00(LX/06oj;)LX/08EK;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0, v1}, LX/06rJ;->A0I(LX/08EK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01q5;

    invoke-direct {v0, v1}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v0, LX/01q5;->A00:LX/0tym;

    const-wide v0, 0x810b19000a3eaeL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v7}, LX/03Va;->A00(LX/0Lzi;)Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    :cond_1
    invoke-interface {v7}, LX/0Lzi;->BvL()LX/08DB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08DB;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    :cond_2
    invoke-interface {v7}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00I0;->A1W:LX/08EL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08EL;->A01()V

    :cond_3
    if-eqz p2, :cond_6

    invoke-interface {v7}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/03p3;->A0B:LX/06rN;

    invoke-virtual {v0, v1, v6, p1}, LX/06rN;->A03(LX/0Lyp;LX/03Uk;Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x64459429

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x77dedcd2

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v0, p0, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lyo;

    iget-object v0, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/03p3;->A00(LX/03p3;)LX/06oj;

    move-result-object v6

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v3

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v2

    if-eqz v6, :cond_8

    const-string/jumbo v1, "itas-android"

    const v0, -0x4a75ed93

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_8
    invoke-interface {v7, v6, v3, v2}, LX/0Lyo;->GN6(LX/06oj;II)V

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iput-object v4, p0, LX/03p3;->A0D:LX/03Uk;

    :cond_c
    return-void
.end method

.method public final GbN(LX/011G;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/03Uk;

    iget-object v0, p1, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/03p3;->A0B:LX/06rN;

    invoke-interface {v0}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/06rN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d500022a93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06rN;->A00(LX/06rN;)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/06rN;->A02(LX/0Lyp;LX/06rN;I)V

    :cond_0
    iget-boolean v1, p1, LX/03Uk;->A0H:Z

    sget-object v0, LX/01qT;->A09:LX/01qT;

    invoke-static {v3, v0, v4, v1}, LX/06rN;->A01(LX/0Lyp;LX/01qT;LX/06rN;Z)V

    :cond_1
    iget v0, p1, LX/03Uk;->A05:I

    iput v0, p1, LX/03Uk;->A04:I

    :cond_2
    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03p3;->A0a:LX/03Uk;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/03p3;->A05(LX/03p3;)V

    :cond_0
    iget-object v7, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/06vl;->A1Z(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/03p3;

    const-string v0, "Local file error, not using it anymore!"

    invoke-static {v1, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/06oj;->A4d(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lyo;

    const-string/jumbo v4, "itas-android"

    const v3, -0x528eb462

    invoke-virtual {v7, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Ka;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0, p2}, LX/0Lyo;->Gbz(LX/09Ka;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Gc1()V
    .locals 2

    iget-boolean v0, p0, LX/03p3;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/03p3;->A05(LX/03p3;)V

    :cond_0
    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 11

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-eq p1, v0, :cond_1

    instance-of v0, p1, LX/03Uk;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/03Uk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Uk;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/019h;->A00:LX/019h;

    iget-object v1, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hcp;->A00(LX/06oj;)LX/09tJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/019h;->A01(Lcom/instagram/common/session/UserSession;LX/09tJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/03p3;->A08(LX/03p3;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v6, p0, LX/03p3;->A04:LX/03Nx;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/03p3;->A08:LX/06rJ;

    iget-boolean v1, v5, LX/011G;->A00:Z

    const/4 v0, -0x5

    invoke-virtual {v2, v1, v0}, LX/06rJ;->A0F(ZI)V

    invoke-virtual {v2}, LX/06rJ;->A07()LX/02Mh;

    move-result-object v0

    invoke-static {v2, v0}, LX/06rJ;->A05(LX/06rJ;LX/02Mh;)V

    iget-object v0, p0, LX/03p3;->A0G:LX/06rF;

    iget-boolean v0, v0, LX/06rF;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/03Nx;->Baj()I

    move-result v0

    iput v0, v5, LX/03Uk;->A07:I

    :cond_3
    iget-object v0, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const-string/jumbo v6, "itas-android"

    const v2, -0x2602d0d1

    invoke-virtual {v0, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09Gb;

    invoke-direct {v2, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, p0, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyo;

    invoke-interface {v0, v2, p2}, LX/0Lyo;->GcO(LX/09Gb;Z)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    check-cast p1, LX/03Uk;

    iget-object v5, p1, LX/03Uk;->A0A:LX/0Lzi;

    invoke-static {p0}, LX/03p3;->A00(LX/03p3;)LX/06oj;

    move-result-object v9

    invoke-virtual {p0}, LX/03p3;->A0B()LX/00I0;

    move-result-object v8

    invoke-static {v5}, LX/03Va;->A00(LX/0Lzi;)Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v7

    if-eqz v9, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/08EJ;->A00(LX/06oj;)LX/08EK;

    move-result-object v1

    iget-object v0, p0, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0, v1}, LX/06rJ;->A0I(LX/08EK;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/03p3;->A08:LX/06rJ;

    const-string/jumbo v1, "itas-android"

    const v0, 0x21adfd08

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0A2P;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v8, v7, v0}, LX/06rJ;->A0D(LX/00I0;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;LX/0A2P;)V

    :cond_6
    if-eqz v5, :cond_9

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    if-ne v1, v0, :cond_7

    iget-object v2, p0, LX/03p3;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f137775

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01tU;->A0B(Landroid/view/View;Ljava/lang/String;)V

    :cond_7
    iget-object v7, p0, LX/03p3;->A08:LX/06rJ;

    if-eqz v9, :cond_8

    const-string/jumbo v1, "itas-android"

    const v0, -0x35375c1b    # -6574578.5f

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :cond_8
    invoke-interface {v5}, LX/0Lzi;->B72()LX/08Bn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08Bn;->A01()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-boolean v0, v7, LX/06rJ;->A0I:Z

    if-eqz v0, :cond_a

    const v0, 0x5110e522

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    :goto_2
    iget-object v2, p0, LX/03p3;->A09:LX/06rH;

    iput-boolean v4, v2, LX/06rH;->A01:Z

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03rP;

    iget-object v0, v8, LX/00I0;->A5x:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v9, v1, v0}, LX/06rH;->A02(LX/06oj;LX/03rP;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v5, v7, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a100005ec5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v7, v6, v8}, LX/06rJ;->A0C(Landroid/widget/FrameLayout;LX/00I0;)V

    :cond_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz v10, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x262c06e4

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "igtv_feed_preview_sound_tooltip_seen"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/06rJ;->A0G()Z

    move-result v1

    const v0, 0x7f134d7b

    if-eqz v1, :cond_d

    const v0, 0x7f134d7a

    :cond_d
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070193

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v2, LX/01uV;->A02:LX/01uV;

    const/4 v1, 0x3

    new-instance v0, LX/08Pc;

    invoke-direct {v0, v7, v1}, LX/08Pc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2, v5, v3}, LX/06rJ;->A02(Landroid/widget/FrameLayout;LX/0C76;LX/01uV;Ljava/lang/String;I)V

    goto/16 :goto_2
.end method

.method public final GdA(LX/011G;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03p3;->A0D:LX/03Uk;

    if-eq v4, v0, :cond_1

    instance-of v0, v4, LX/03Uk;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/03Uk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Uk;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/019h;->A00:LX/019h;

    iget-object v1, v5, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hcp;->A00(LX/06oj;)LX/09tJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/019h;->A01(Lcom/instagram/common/session/UserSession;LX/09tJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/03p3;->A0D:LX/03Uk;

    if-ne v4, v0, :cond_2

    invoke-static {v5}, LX/03p3;->A08(LX/03p3;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {v5, v4}, LX/03p3;->A02(LX/011G;)V

    iget-object v0, v5, LX/03p3;->A0D:LX/03Uk;

    const/4 v2, 0x1

    if-ne v4, v0, :cond_5

    iget-object v0, v5, LX/03p3;->A05:LX/0zeb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0zeb;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    instance-of v0, v4, LX/03Uk;

    if-eqz v0, :cond_5

    move-object v8, v4

    check-cast v8, LX/03Uk;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/03Uk;->A00()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string/jumbo v1, "itas-android"

    const v0, -0x62660e0b

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/019h;->A00:LX/019h;

    iget-object v12, v5, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    const v7, -0x6b41b3a2

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x2a

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v11}, LX/08Aa;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v10, v10, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v1, 0x2b

    new-instance v14, LX/08Aa;

    invoke-direct {v14, v1}, LX/08Aa;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v10, v10, v14, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13, v12, v9, v6, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0VB4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VB4;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v9, v14, LX/0VB4;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/03p3;->A05:LX/0zeb;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0zeb;->A07:LX/0VcH;

    iget-object v13, v5, LX/03p3;->A06:LX/0Wcg;

    if-nez v13, :cond_4

    iget-object v6, v5, LX/03p3;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v8, LX/03Uk;->A0K:LX/0Mar;

    invoke-static {v6, v12, v0}, LX/0Wcg;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0Wcg;

    move-result-object v13

    if-eqz v13, :cond_5

    iput-object v13, v5, LX/03p3;->A06:LX/0Wcg;

    :cond_4
    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/08Aa;

    invoke-direct {v6, v11}, LX/08Aa;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v10, v10, v6, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v1}, LX/08Aa;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v5}, LX/03p3;->A08(LX/03p3;)Z

    move-result v0

    invoke-static {v7, v9, v6, v1, v0}, LX/0lwv;->A00(Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0lwv;

    move-result-object v7

    const/16 v0, 0x29

    new-instance v6, LX/0S83;

    invoke-direct {v6, v0, v7, v8, v5}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x41

    new-instance v0, LX/0S3s;

    invoke-direct {v0, v5, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v19}, LX/0Wcg;->A03(LX/0VB4;LX/0VcH;LX/0lwv;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-static {}, LX/06sr;->A0J()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/011G;->A03:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/03p3;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    iput-object v8, v5, LX/03p3;->A0b:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/03p3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    const-string/jumbo v12, "unknown"

    :cond_8
    const-string/jumbo v10, "video_started_playing"

    const-string v11, "feed_video"

    sget-object v13, LX/018H;->A00:LX/018H;

    invoke-static/range {v8 .. v13}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_9
    instance-of v0, v4, LX/03Uk;

    if-eqz v0, :cond_10

    move-object v6, v4

    check-cast v6, LX/03Uk;

    iget-object v0, v6, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/03p3;->A0D:LX/03Uk;

    if-ne v4, v0, :cond_a

    invoke-virtual {v6}, LX/03Uk;->A03()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    invoke-static {v6}, LX/03p3;->A04(LX/03Uk;)V

    return-void

    :cond_b
    move-object v8, v7

    goto :goto_1

    :cond_c
    move-object v1, v7

    goto :goto_0

    :cond_d
    invoke-direct {v5, v6}, LX/03p3;->A07(LX/03Uk;)Z

    move-result v1

    iget-object v0, v6, LX/03Uk;->A0B:LX/00I0;

    if-eqz v0, :cond_e

    iput-boolean v1, v0, LX/00I0;->A4t:Z

    :cond_e
    if-eqz v1, :cond_10

    iput-boolean v2, v6, LX/03Uk;->A0F:Z

    iget-object v0, v6, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v7

    :cond_f
    invoke-static {v7, v6, v5}, LX/03p3;->A01(Landroid/view/View;LX/03Uk;LX/03p3;)V

    iget-boolean v0, v6, LX/03Uk;->A0E:Z

    if-nez v0, :cond_10

    iget-object v0, v6, LX/03Uk;->A09:Landroid/view/animation/Animation;

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/03Uk;->A0D:Ljava/lang/Long;

    :cond_10
    iget-object v7, v4, LX/011G;->A03:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0076;->A00(LX/08lS;)LX/0077;

    move-result-object v0

    invoke-static {v0}, LX/0078;->A00(LX/0077;)I

    move-result v0

    invoke-static {v7, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    iget-object v0, v5, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lyo;

    iget-object v0, v4, LX/011G;->A02:LX/03Ul;

    iget-object v0, v0, LX/03Ul;->A00:LX/02cW;

    invoke-interface {v1, v0, v7}, LX/0Lyo;->Gd3(LX/02cW;LX/06oj;)V

    goto :goto_2

    :cond_12
    iget-object v2, v5, LX/03p3;->A0G:LX/06rF;

    const-string/jumbo v6, "itas-android"

    const v5, 0xbdb1776

    invoke-virtual {v7, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0AmN;

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v3}, LX/0BQd;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/06rF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06rF;->A03:LX/0Mar;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_live_video_ads_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c680143

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AmN;->A09()LX/0A2j;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "advertiser_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_live_autoplay_loaded"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed"

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_locale"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final GdQ(LX/011G;)V
    .locals 11

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/03Uk;

    iget-object v0, p1, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/03p3;->A04(LX/03Uk;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/03Uk;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/019h;->A00:LX/019h;

    iget-object v1, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hcp;->A00(LX/06oj;)LX/09tJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/019h;->A01(Lcom/instagram/common/session/UserSession;LX/09tJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03p3;->A0D:LX/03Uk;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/03p3;->A08(LX/03p3;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v9, p1, LX/03Uk;->A0A:LX/0Lzi;

    invoke-virtual {p1}, LX/03Uk;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Xxa;->A00()V

    :cond_3
    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Lyp;->setVisibility(I)V

    return-void

    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, p1, LX/03Uk;->A0E:Z

    iget-object v6, p0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v6, :cond_8

    iget-object v5, p0, LX/03p3;->A0B:LX/06rN;

    iget-object v0, v5, LX/06rN;->A02:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v4, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v4, :cond_8

    iget-object v0, v5, LX/06rN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8107d500062a96L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v4}, LX/03Nx;->A0N()I

    move-result v1

    if-nez v0, :cond_5

    iget v0, v6, LX/03Uk;->A05:I

    sub-int/2addr v1, v0

    :cond_5
    const/16 v0, 0x3c8c

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-le v1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget-boolean v0, v5, LX/06rN;->A05:Z

    if-nez v0, :cond_7

    if-nez v3, :cond_7

    const/4 v4, 0x0

    :cond_7
    iput-boolean v4, v5, LX/06rN;->A00:Z

    :cond_8
    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v5

    invoke-static {p0}, LX/03p3;->A00(LX/03p3;)LX/06oj;

    move-result-object v3

    if-eqz v5, :cond_9

    if-eqz v3, :cond_e

    const-string/jumbo v1, "itas-android"

    const v0, 0x1dde5211

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01r8;->A00:LX/01r8;

    const v0, 0x7b49078a

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01rI;

    invoke-direct {v1, v0}, LX/01rI;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/03p3;->A0H:LX/06rE;

    const v0, -0x29ffbb96

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ux;

    invoke-direct {v0, v1}, LX/03Ux;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/06rE;->A02(LX/03Ux;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    :goto_0
    const v0, 0x7f0b2439

    invoke-interface {v9, v0}, LX/0Lzi;->Gws(I)V

    invoke-interface {v9}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/03p3;->A0B:LX/06rN;

    if-eqz v3, :cond_d

    const-string/jumbo v1, "itas-android"

    const v0, -0x4289a1a6

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :goto_1
    iget-object v0, v4, LX/06rN;->A02:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v9, v0, LX/03p3;->A04:LX/03Nx;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_b

    iget-boolean v1, v6, LX/03Uk;->A0H:Z

    if-ne v1, v2, :cond_b

    :cond_a
    :goto_2
    iget-boolean v0, v4, LX/06rN;->A00:Z

    if-eqz v0, :cond_13

    if-eqz v9, :cond_13

    if-eqz v6, :cond_13

    sget-object v0, LX/01qT;->A0C:LX/01qT;

    invoke-static {v5, v0, v4, v3}, LX/06rN;->A01(LX/0Lyp;LX/01qT;LX/06rN;Z)V

    iget-object v0, v4, LX/06rN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d500022a93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/03Nx;->A0N()I

    move-result v1

    iget v0, v6, LX/03Uk;->A05:I

    sub-int/2addr v1, v0

    invoke-static {v5, v4, v1}, LX/06rN;->A02(LX/0Lyp;LX/06rN;I)V

    return-void

    :cond_b
    iget-object v2, v4, LX/06rN;->A03:LX/06rE;

    if-eqz v10, :cond_c

    const v0, 0x6fe369c5

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Lz;

    invoke-direct {v0, v1}, LX/03Lz;-><init>(LX/08lS;)V

    :cond_c
    invoke-virtual {v2, v0}, LX/06rE;->A03(LX/03Lz;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    const/4 v10, 0x0

    goto :goto_1

    :cond_e
    iget-object v0, p1, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, LX/0Xxa;->A01(Landroid/view/View;)V

    goto :goto_0

    :cond_f
    iget-boolean v0, p1, LX/03Uk;->A0F:Z

    if-eqz v0, :cond_10

    invoke-direct {p0, p1}, LX/03p3;->A03(LX/03Uk;)V

    invoke-static {v5, p1, p0}, LX/03p3;->A01(Landroid/view/View;LX/03Uk;LX/03p3;)V

    goto/16 :goto_0

    :cond_10
    invoke-direct {p0, p1}, LX/03p3;->A07(LX/03Uk;)Z

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ce6a88e

    invoke-static {v5, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v1, 0x8

    if-eqz v4, :cond_12

    const/4 v1, 0x0

    :cond_12
    const v0, 0x41994142

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_13
    if-eqz v10, :cond_14

    const v0, -0x7d45cff1

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x41823519

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Hd;

    invoke-direct {v0, v1}, LX/04Hd;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06rE;->A00(LX/04Hd;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/01qT;->A04:LX/01qT;

    :goto_3
    invoke-static {v5, v0, v4, v3}, LX/06rN;->A01(LX/0Lyp;LX/01qT;LX/06rN;Z)V

    return-void

    :cond_14
    sget-object v0, LX/01qT;->A06:LX/01qT;

    goto :goto_3
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 15

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/03p3;->A08:LX/06rJ;

    const/4 v2, 0x1

    iget-boolean v0, v6, LX/06rJ;->A0I:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v10, v6, LX/06rJ;->A08:LX/06rD;

    iget-object v5, v10, LX/06rD;->A00:LX/03p3;

    iget-object v0, v5, LX/03p3;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/03p3;->A04:LX/03Nx;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_5

    iget-object v1, v5, LX/03p3;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "paused_for_music_audio_off"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/06rD;->A00()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string/jumbo v1, "itas-android"

    const v0, -0x43c4af48

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/03Ux;

    invoke-direct {v1, v0}, LX/03Ux;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v10}, LX/06rD;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01r9;->A00(LX/06oj;)LX/01rI;

    move-result-object v4

    :cond_0
    invoke-static {v4, v6, v1}, LX/06rJ;->A06(LX/01rI;LX/06rJ;LX/03Ux;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v14, 0x1

    :goto_2
    iget-object v0, v5, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Nx;->A0p()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_3
    iget-object v1, v5, LX/03p3;->A0D:LX/03Uk;

    if-eqz v1, :cond_2

    iget-boolean v4, v1, LX/011G;->A00:Z

    const/16 v9, 0x18

    const/16 v11, 0x19

    move/from16 v3, p2

    if-eq v3, v9, :cond_7

    if-eq v3, v11, :cond_7

    :cond_2
    return v7

    :cond_3
    if-eqz v14, :cond_2

    iget-object v0, v5, LX/03p3;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, LX/03Uk;->A00()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string/jumbo v1, "itas-android"

    const v0, 0x17c61b5b

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03y4;->A01(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v7

    :cond_8
    if-eq v3, v9, :cond_9

    iget-object v0, v6, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    iget-object v0, v6, LX/06rJ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_a

    :cond_9
    const/4 v13, 0x1

    :cond_a
    const/4 v8, 0x0

    if-eqz v13, :cond_f

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, LX/06rD;->A00()LX/06oj;

    move-result-object v12

    if-eqz v12, :cond_e

    const-string/jumbo v1, "itas-android"

    const v0, -0x43c4af48

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/03Ux;

    invoke-direct {v1, v0}, LX/03Ux;-><init>(LX/08lS;)V

    :goto_4
    invoke-virtual {v10}, LX/06rD;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01r9;->A00(LX/06oj;)LX/01rI;

    move-result-object v0

    :goto_5
    invoke-static {v0, v6, v1}, LX/06rJ;->A06(LX/01rI;LX/06rJ;LX/03Ux;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v7}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    return v2

    :cond_d
    move-object v0, v8

    goto :goto_5

    :cond_e
    move-object v1, v8

    goto :goto_4

    :cond_f
    if-eqz v4, :cond_10

    if-ne v3, v11, :cond_16

    const/4 v8, 0x1

    const/4 v7, 0x1

    :goto_6
    const/4 v4, -0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, LX/06rD;->A00()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string/jumbo v1, "itas-android"

    const v0, 0x20ea17fd

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/01t0;

    invoke-direct {v4, v0}, LX/01t0;-><init>(LX/08lS;)V

    :goto_7
    invoke-virtual {v10}, LX/06rD;->A01()LX/00I0;

    move-result-object v1

    iget-object v0, v6, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-ne v3, v11, :cond_12

    const/4 v8, 0x0

    goto :goto_6

    :cond_11
    move-object v4, v8

    goto :goto_7

    :cond_12
    if-eqz v13, :cond_16

    if-eqz v14, :cond_14

    invoke-virtual {v10}, LX/06rD;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0GrR;->A00(LX/06oj;)LX/0GrS;

    move-result-object v8

    :cond_13
    invoke-virtual {v10}, LX/06rD;->A01()LX/00I0;

    move-result-object v0

    invoke-virtual {v6, v0, v8, v3}, LX/06rJ;->A0H(LX/00I0;LX/0GrS;I)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v6, v3}, LX/06rJ;->A0B(I)V

    goto :goto_8

    :cond_15
    invoke-static {v6}, LX/06rJ;->A04(LX/06rJ;)V

    :cond_16
    :goto_8
    const/4 v8, 0x1

    const/4 v4, 0x1

    if-eq v3, v9, :cond_17

    goto :goto_6

    :cond_17
    :goto_9
    :try_start_0
    iget-object v0, v6, LX/06rJ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v4, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00621

    const-string v0, "feed_video_crash_when_adjusting_volume"

    invoke-virtual {v4, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_18
    :goto_a
    if-eqz v7, :cond_19

    iget-object v0, v6, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    iget-object v0, v6, LX/06rJ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v6, v3}, LX/06rJ;->A0A(I)V

    :cond_19
    iget-boolean v0, v6, LX/06rJ;->A0H:Z

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_1a

    iput-boolean v2, v6, LX/06rJ;->A03:Z

    :cond_1a
    iget-object v0, v5, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyo;

    invoke-interface {v0, v3}, LX/0Lyo;->Geu(I)V

    goto :goto_b
.end method
