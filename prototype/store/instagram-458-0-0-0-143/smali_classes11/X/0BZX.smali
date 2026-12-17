.class public final LX/0BZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rze;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/06yV;

.field public A05:LX/0VUU;

.field public A06:Z


# virtual methods
.method public final EXi()Z
    .locals 1

    iget-boolean v0, p0, LX/0BZX;->A06:Z

    return v0
.end method

.method public final Ffu(LX/0d01;)V
    .locals 6

    iget-object v3, p0, LX/0BZX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0BZX;->A03:LX/0Mar;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/04na;

    invoke-direct {v0, v3}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v5, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "single_feed"

    const/16 v0, 0x19c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0OQ1;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x556d2e7a

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x28009

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ii4;

    iget-object v3, p0, LX/0BZX;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const v0, -0x17f467c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FMa;

    invoke-direct {v1, v0}, LX/0FMa;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FrT(LX/0d02;)V
    .locals 8

    iget-object v0, p0, LX/0BZX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0BZX;->A01:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const v0, -0x3b96fd10

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v7, p0, LX/0BZX;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x28034

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q0T;

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v1

    sget-object v0, LX/0JjT;->A03:LX/0JjT;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x19b2

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "self_profile"

    const/16 v0, 0x1489

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1, v3}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0t()V

    const/4 v0, 0x0

    invoke-static {v1, v6, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0QgF;->A01(LX/0dAN;Ljava/lang/String;)V

    invoke-static {v6, v7, v0}, LX/0QgF;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x19b3

    goto :goto_0
.end method

.method public final G4K(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0BZX;->A04:LX/06yV;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0BZX;->A05:LX/0VUU;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A11:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A0s:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LX/06yV;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;LX/0VUU;)V

    :cond_0
    return-void
.end method

.method public final G4L(LX/06oj;Ljava/lang/String;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BZX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0BZX;->A01:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0BZX;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x28034

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x34e3371

    move-object v10, p1

    invoke-static {p1, v1, v0, v13}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xd2

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, -0x7dc8e832

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q0T;

    const/16 v0, 0x669

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0q0T;->A00:LX/02kA;

    const-string v0, "ads_manager_finish_step"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v3}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {}, LX/024Q;->A0t()V

    invoke-static {v11, v4, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/0QgF;->A01(LX/0dAN;Ljava/lang/String;)V

    invoke-static {v4, v9, v13}, LX/0QgF;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, p0, LX/0BZX;->A03:LX/0Mar;

    sget-object v7, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    move-object v12, v6

    invoke-interface/range {v4 .. v13}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final HjP(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 10

    iget-object v4, p0, LX/0BZX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v9, p0, LX/0BZX;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v2, LX/0Stl;

    invoke-direct {v2, p0, v0}, LX/0Stl;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f1371b1

    if-eq v1, v7, :cond_0

    const v0, 0x7f135d5e

    :cond_0
    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Vhr;

    invoke-direct {v6, v3, p1, v2, v0}, LX/0Vhr;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0Sln;Ljava/lang/String;)V

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_1

    const-wide/16 v3, 0x1f4

    if-eq v1, v7, :cond_2

    invoke-static {v9}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :goto_0
    invoke-virtual {v5, v6, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v9, v8}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0PMS;->A00:LX/0Gpm;

    sget-object v0, LX/0PMS;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v8, v7}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto :goto_0
.end method
